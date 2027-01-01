package com.techcorex.app.ui.components

import android.graphics.Bitmap
import android.graphics.Color
import coil3.size.Size
import coil3.transform.Transformation
import java.util.ArrayDeque

/**
 * Coil 3 transformation that removes outer white / light-gray studio backgrounds
 * from smartphone & tablet images using an edge-seeded BFS flood fill.
 *
 * - Runs on ARGB_8888 bitmap copies on Coil's background decode thread.
 * - Starts strictly from the 4 outer edges so white screens or highlights INSIDE
 *   the device body remain 100% protected.
 * - Removes neutral light pixels (R, G, B > 225) and applies soft 1-pixel edge
 *   anti-aliasing so devices float cleanly on Liquid Glass & Material 3 Expressive.
 */
class TransparentBackgroundTransformation(
    private val threshold: Int = 225,
    private val maxChannelDiff: Int = 26,
) : Transformation() {

    override val cacheKey: String = "transparent_bg_${threshold}_$maxChannelDiff"

    override suspend fun transform(input: Bitmap, size: Size): Bitmap {
        val work = if (input.config == Bitmap.Config.ARGB_8888 && input.isMutable) {
            input
        } else {
            input.copy(Bitmap.Config.ARGB_8888, true) ?: return input
        }

        val w = work.width
        val h = work.height
        if (w <= 2 || h <= 2) return work

        val total = w * h
        val pixels = IntArray(total)
        work.getPixels(pixels, 0, w, 0, 0, w, h)

        val visited = BooleanArray(total)
        val removed = BooleanArray(total)
        val queue = ArrayDeque<Int>(w * 2 + h * 2)

        fun isOuterLight(argb: Int): Boolean {
            val a = Color.alpha(argb)
            if (a < 24) return true
            val r = Color.red(argb)
            val g = Color.green(argb)
            val b = Color.blue(argb)
            if (r <= threshold || g <= threshold || b <= threshold) return false
            val maxC = maxOf(r, g, b)
            val minC = minOf(r, g, b)
            return (maxC - minC) <= maxChannelDiff
        }

        fun enqueue(x: Int, y: Int) {
            val idx = y * w + x
            if (!visited[idx] && isOuterLight(pixels[idx])) {
                visited[idx] = true
                queue.add(idx)
            }
        }

        // Seed strictly from outer image borders
        for (x in 0 until w) {
            enqueue(x, 0)
            enqueue(x, h - 1)
        }
        for (y in 1 until h - 1) {
            enqueue(0, y)
            enqueue(w - 1, y)
        }

        // BFS flood fill across connected outer background pixels
        while (queue.isNotEmpty()) {
            val idx = queue.removeFirst()
            removed[idx] = true
            pixels[idx] = Color.TRANSPARENT

            val x = idx % w
            val y = idx / w
            if (x > 0) {
                val n = idx - 1
                if (!visited[n] && isOuterLight(pixels[n])) {
                    visited[n] = true
                    queue.add(n)
                }
            }
            if (x + 1 < w) {
                val n = idx + 1
                if (!visited[n] && isOuterLight(pixels[n])) {
                    visited[n] = true
                    queue.add(n)
                }
            }
            if (y > 0) {
                val n = idx - w
                if (!visited[n] && isOuterLight(pixels[n])) {
                    visited[n] = true
                    queue.add(n)
                }
            }
            if (y + 1 < h) {
                val n = idx + w
                if (!visited[n] && isOuterLight(pixels[n])) {
                    visited[n] = true
                    queue.add(n)
                }
            }
        }

        // Soft 1px edge anti-aliasing for pixels adjacent to removed background
        for (y in 1 until h - 1) {
            val row = y * w
            for (x in 1 until w - 1) {
                val idx = row + x
                if (removed[idx]) continue
                val touchesRemoved =
                    removed[idx - 1] || removed[idx + 1] || removed[idx - w] || removed[idx + w]
                if (!touchesRemoved) continue

                val argb = pixels[idx]
                val a = Color.alpha(argb)
                if (a == 0) continue
                val r = Color.red(argb)
                val g = Color.green(argb)
                val b = Color.blue(argb)
                val luma = (r * 299 + g * 587 + b * 114) / 1000
                val maxC = maxOf(r, g, b)
                val minC = minOf(r, g, b)
                if (luma > 205 && (maxC - minC) <= 36) {
                    val fade = ((255 - luma) / 50f).coerceIn(0.18f, 1f)
                    val newA = (a * fade).toInt().coerceIn(0, 255)
                    pixels[idx] = Color.argb(newA, r, g, b)
                }
            }
        }

        work.setPixels(pixels, 0, w, 0, 0, w, h)
        return work
    }
}
