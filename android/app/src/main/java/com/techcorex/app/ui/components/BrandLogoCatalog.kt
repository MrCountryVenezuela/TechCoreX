package com.techcorex.app.ui.components

import androidx.annotation.DrawableRes
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.remember
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import coil3.compose.AsyncImage
import coil3.request.ImageRequest
import coil3.request.crossfade
import coil3.size.Size
import com.techcorex.app.R
import com.techcorex.app.domain.model.Brand
import com.techcorex.app.ui.theme.TechCoreTheme

data class BrandLogoMeta(
    @param:DrawableRes val resId: Int,
    val backgroundColor: Color,
    val padding: Dp = 4.dp,
)

/**
 * Local high-resolution (512x512 PNG) official logo catalog for all 38 mandatory
 * smartphone & tablet brands, packaged under `res/drawable-nodpi/brand_*.png`
 * and rendered with Coil inside crisp circular containers.
 */
object BrandLogoProvider {
    private val logos: Map<String, BrandLogoMeta> = mapOf(
        "alcatel" to BrandLogoMeta(R.drawable.brand_alcatel, Color.White, 4.dp),
        "apple" to BrandLogoMeta(R.drawable.brand_apple, Color.White, 5.dp),
        "asus" to BrandLogoMeta(R.drawable.brand_asus, Color.White, 4.dp),
        "blackview" to BrandLogoMeta(R.drawable.brand_blackview, Color.White, 3.dp),
        "blu" to BrandLogoMeta(R.drawable.brand_blu, Color.White, 4.dp),
        "doogee" to BrandLogoMeta(R.drawable.brand_doogee, Color.White, 3.dp),
        "fairphone" to BrandLogoMeta(R.drawable.brand_fairphone, Color.White, 3.dp),
        "google" to BrandLogoMeta(R.drawable.brand_google, Color.White, 6.dp),
        "honor" to BrandLogoMeta(R.drawable.brand_honor, Color.White, 4.dp),
        "htc" to BrandLogoMeta(R.drawable.brand_htc, Color.White, 4.dp),
        "huawei" to BrandLogoMeta(R.drawable.brand_huawei, Color.White, 4.dp),
        "infinix" to BrandLogoMeta(R.drawable.brand_infinix, Color(0xFF5CE600), 4.dp),
        "iqoo" to BrandLogoMeta(R.drawable.brand_iqoo, Color(0xFFFFD400), 4.dp),
        "itel" to BrandLogoMeta(R.drawable.brand_itel, Color.White, 4.dp),
        "lava" to BrandLogoMeta(R.drawable.brand_lava, Color.White, 4.dp),
        "lenovo" to BrandLogoMeta(R.drawable.brand_lenovo, Color.White, 4.dp),
        "lg" to BrandLogoMeta(R.drawable.brand_lg, Color.White, 4.dp),
        "meizu" to BrandLogoMeta(R.drawable.brand_meizu, Color.White, 3.dp),
        "micromax" to BrandLogoMeta(R.drawable.brand_micromax, Color.White, 3.dp),
        "motorola" to BrandLogoMeta(R.drawable.brand_motorola, Color.White, 5.dp),
        "nokia" to BrandLogoMeta(R.drawable.brand_nokia, Color.White, 4.dp),
        "nothing" to BrandLogoMeta(R.drawable.brand_nothing, Color.White, 3.dp),
        "nubia" to BrandLogoMeta(R.drawable.brand_nubia, Color.White, 4.dp),
        "oneplus" to BrandLogoMeta(R.drawable.brand_oneplus, Color.White, 3.dp),
        "oppo" to BrandLogoMeta(R.drawable.brand_oppo, Color.White, 4.dp),
        "poco" to BrandLogoMeta(R.drawable.brand_poco, Color(0xFF121212), 3.dp),
        "realme" to BrandLogoMeta(R.drawable.brand_realme, Color(0xFFFFC915), 4.dp),
        "redmagic" to BrandLogoMeta(R.drawable.brand_redmagic, Color(0xFF121212), 4.dp),
        "redmi" to BrandLogoMeta(R.drawable.brand_redmi, Color.White, 4.dp),
        "samsung" to BrandLogoMeta(R.drawable.brand_samsung, Color.White, 3.dp),
        "sharp" to BrandLogoMeta(R.drawable.brand_sharp, Color.White, 3.dp),
        "sony" to BrandLogoMeta(R.drawable.brand_sony, Color.White, 3.dp),
        "tcl" to BrandLogoMeta(R.drawable.brand_tcl, Color.White, 4.dp),
        "tecno" to BrandLogoMeta(R.drawable.brand_tecno, Color.White, 4.dp),
        "ulefone" to BrandLogoMeta(R.drawable.brand_ulefone, Color(0xFF111111), 3.dp),
        "vivo" to BrandLogoMeta(R.drawable.brand_vivo, Color.White, 4.dp),
        "xiaomi" to BrandLogoMeta(R.drawable.brand_xiaomi, Color(0xFFFF6900), 0.dp),
        "zte" to BrandLogoMeta(R.drawable.brand_zte, Color.White, 5.dp),
    )

    private val defaultMeta = BrandLogoMeta(R.drawable.brand_google, Color.White, 6.dp)

    fun metaFor(slug: String): BrandLogoMeta =
        logos[slug.trim().lowercase()] ?: defaultMeta
}

@Composable
fun BrandLogoTile(
    brand: Brand,
    onClick: () -> Unit,
    modifier: Modifier = Modifier,
) {
    val colors = TechCoreTheme.colors
    val context = LocalContext.current
    val meta = remember(brand.slug) { BrandLogoProvider.metaFor(brand.slug) }
    val imageRequest = remember(context, meta.resId) {
        ImageRequest.Builder(context)
            .data(meta.resId)
            .size(Size(160, 160))
            .crossfade(false)
            .build()
    }

    LiquidGlassCard(
        modifier = modifier,
        shape = RoundedCornerShape(22.dp),
        contentPadding = PaddingValues(vertical = 12.dp, horizontal = 8.dp),
        onClick = onClick,
    ) {
        Column(
            modifier = Modifier.fillMaxWidth(),
            horizontalAlignment = Alignment.CenterHorizontally,
        ) {
            Box(
                modifier = Modifier
                    .sharedContentElement("brand_logo_${brand.slug}")
                    .size(58.dp)
                    .clip(CircleShape)
                    .background(meta.backgroundColor)
                    .border(
                        width = 1.dp,
                        color = if (colors.isDark) Color(0x40FFFFFF) else Color(0x220F172A),
                        shape = CircleShape,
                    )
                    .padding(meta.padding),
                contentAlignment = Alignment.Center,
            ) {
                AsyncImage(
                    model = imageRequest,
                    contentDescription = brand.name,
                    contentScale = ContentScale.Fit,
                    modifier = Modifier.fillMaxSize(),
                )
            }
            Spacer(modifier = Modifier.height(8.dp))
            Text(
                text = brand.name,
                style = MaterialTheme.typography.labelMedium,
                color = colors.textPrimary,
                fontWeight = FontWeight.SemiBold,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
                textAlign = TextAlign.Center,
                modifier = Modifier.sharedContentElement("brand_name_${brand.slug}"),
            )
        }
    }
}
