$ErrorActionPreference = "Stop"

$projectRoot = Resolve-Path (Join-Path $PSScriptRoot "..\..")
$resDir = Join-Path $projectRoot "src\main\resources"
$iconsDir = Join-Path $resDir "icons"
$pngPath = Join-Path $resDir "techcorex.png"
$icoPath = Join-Path $resDir "techcorex.ico"

if (-not (Test-Path $pngPath) -and (Test-Path (Join-Path $iconsDir "techcorex.png"))) {
    Copy-Item (Join-Path $iconsDir "techcorex.png") $pngPath -Force
}
if (-not (Test-Path $icoPath) -and (Test-Path (Join-Path $iconsDir "techcorex.ico"))) {
    Copy-Item (Join-Path $iconsDir "techcorex.ico") $icoPath -Force
}

Add-Type -AssemblyName System.Drawing

function New-RoundedRectPath([float]$x, [float]$y, [float]$w, [float]$h, [float]$r) {
    $path = New-Object System.Drawing.Drawing2D.GraphicsPath
    $d = $r * 2
    $path.AddArc($x, $y, $d, $d, 180, 90)
    $path.AddArc($x + $w - $d, $y, $d, $d, 270, 90)
    $path.AddArc($x + $w - $d, $y + $h - $d, $d, $d, 0, 90)
    $path.AddArc($x, $y + $h - $d, $d, $d, 90, 90)
    $path.CloseFigure()
    return $path
}

# Load official TechCore X custom fonts
$pfc = New-Object System.Drawing.Text.PrivateFontCollection
$surferFontFile = Join-Path $resDir "fonts\original_surfer.ttf"
$unboundedFontFile = Join-Path $resDir "fonts\unbounded_extrabold.ttf"
if (Test-Path $surferFontFile) { $pfc.AddFontFile($surferFontFile) }
if (Test-Path $unboundedFontFile) { $pfc.AddFontFile($unboundedFontFile) }

$surferFamily = $pfc.Families | Where-Object { $_.Name -like "*Surfer*" } | Select-Object -First 1
$unboundedFamily = $pfc.Families | Where-Object { $_.Name -like "*Unbounded*" } | Select-Object -First 1
if (-not $surferFamily) { $surferFamily = [System.Drawing.FontFamily]::GenericSansSerif }
if (-not $unboundedFamily) { $unboundedFamily = [System.Drawing.FontFamily]::GenericSansSerif }

$iconImg = [System.Drawing.Image]::FromFile($pngPath)

# ==============================================================================
# 1) wizard_large.bmp (328 x 628 px, 24-bit RGB BMP, HiDPI Dark Liquid Glass)
# ==============================================================================
$W = 328
$H = 628
$bmpLarge = New-Object System.Drawing.Bitmap($W, $H, [System.Drawing.Imaging.PixelFormat]::Format24bppRgb)
$g = [System.Drawing.Graphics]::FromImage($bmpLarge)
$g.SmoothingMode = [System.Drawing.Drawing2D.SmoothingMode]::AntiAlias
$g.InterpolationMode = [System.Drawing.Drawing2D.InterpolationMode]::HighQualityBicubic
$g.PixelOffsetMode = [System.Drawing.Drawing2D.PixelOffsetMode]::HighQuality
$g.TextRenderingHint = [System.Drawing.Text.TextRenderingHint]::AntiAliasGridFit

# Background gradient: #060B16 -> #0D1B36
$rectAll = New-Object System.Drawing.Rectangle(0, 0, $W, $H)
$bgBrush = New-Object System.Drawing.Drawing2D.LinearGradientBrush(
    (New-Object System.Drawing.Point(0, 0)),
    (New-Object System.Drawing.Point($W, $H)),
    [System.Drawing.Color]::FromArgb(255, 6, 11, 22),
    [System.Drawing.Color]::FromArgb(255, 13, 27, 54)
)
$g.FillRectangle($bgBrush, $rectAll)
$bgBrush.Dispose()

# Soft radial cyan glow behind emblem
$cx = $W / 2.0
$cy = 232.0
$glowPath = New-Object System.Drawing.Drawing2D.GraphicsPath
$glowPath.AddEllipse([float]($cx - 175), [float]($cy - 175), 350.0, 350.0)
$glowBrush = New-Object System.Drawing.Drawing2D.PathGradientBrush($glowPath)
$glowBrush.CenterColor = [System.Drawing.Color]::FromArgb(74, 56, 189, 248)
$glowBrush.SurroundColors = @([System.Drawing.Color]::FromArgb(0, 6, 11, 22))
$g.FillPath($glowBrush, $glowPath)
$glowBrush.Dispose()
$glowPath.Dispose()

# Secondary subtle indigo glow near bottom
$glow2Path = New-Object System.Drawing.Drawing2D.GraphicsPath
$glow2Path.AddEllipse(-60.0, 395.0, 448.0, 320.0)
$glow2Brush = New-Object System.Drawing.Drawing2D.PathGradientBrush($glow2Path)
$glow2Brush.CenterColor = [System.Drawing.Color]::FromArgb(44, 129, 140, 248)
$glow2Brush.SurroundColors = @([System.Drawing.Color]::FromArgb(0, 13, 27, 54))
$g.FillPath($glow2Brush, $glow2Path)
$glow2Brush.Dispose()
$glow2Path.Dispose()

# Subtle orbital guide rings
$guidePen1 = New-Object System.Drawing.Pen([System.Drawing.Color]::FromArgb(36, 56, 189, 248), 1.2)
$guidePen2 = New-Object System.Drawing.Pen([System.Drawing.Color]::FromArgb(30, 129, 140, 248), 1.1)
$guidePen3 = New-Object System.Drawing.Pen([System.Drawing.Color]::FromArgb(20, 125, 211, 252), 1.0)
$g.DrawEllipse($guidePen1, [float]($cx - 116), [float]($cy - 116), 232.0, 232.0)
$g.DrawEllipse($guidePen2, [float]($cx - 92), [float]($cy - 92), 184.0, 184.0)
$g.DrawEllipse($guidePen3, [float]($cx - 142), [float]($cy - 142), 284.0, 284.0)
$guidePen1.Dispose(); $guidePen2.Dispose(); $guidePen3.Dispose()

# Luminous segmented orbital arcs + nodes
$arcPenCyan = New-Object System.Drawing.Pen([System.Drawing.Color]::FromArgb(220, 56, 189, 248), 2.8)
$arcPenCyan.StartCap = [System.Drawing.Drawing2D.LineCap]::Round
$arcPenCyan.EndCap = [System.Drawing.Drawing2D.LineCap]::Round
$arcPenIndigo = New-Object System.Drawing.Pen([System.Drawing.Color]::FromArgb(190, 129, 140, 248), 2.2)
$arcPenIndigo.StartCap = [System.Drawing.Drawing2D.LineCap]::Round
$arcPenIndigo.EndCap = [System.Drawing.Drawing2D.LineCap]::Round

$outerArcs = @(@(-25, 62), @(72, 48), @(155, 66), @(254, 54))
foreach ($a in $outerArcs) {
    $g.DrawArc($arcPenCyan, [float]($cx - 116), [float]($cy - 116), 232.0, 232.0, [float]$a[0], [float]$a[1])
    $endRad = ($a[0] + $a[1]) * [Math]::PI / 180.0
    $nx = [float]($cx + 116.0 * [Math]::Cos($endRad))
    $ny = [float]($cy + 116.0 * [Math]::Sin($endRad))
    $haloB = New-Object System.Drawing.SolidBrush([System.Drawing.Color]::FromArgb(95, 56, 189, 248))
    $coreB = New-Object System.Drawing.SolidBrush([System.Drawing.Color]::FromArgb(245, 255, 255, 255))
    $g.FillEllipse($haloB, [float]($nx - 5.5), [float]($ny - 5.5), 11.0, 11.0)
    $g.FillEllipse($coreB, [float]($nx - 2.3), [float]($ny - 2.3), 4.6, 4.6)
    $haloB.Dispose(); $coreB.Dispose()
}

$innerArcs = @(@(18, 76), @(140, 68), @(250, 70))
foreach ($a in $innerArcs) {
    $g.DrawArc($arcPenIndigo, [float]($cx - 92), [float]($cy - 92), 184.0, 184.0, [float]$a[0], [float]$a[1])
    $startRad = $a[0] * [Math]::PI / 180.0
    $nx = [float]($cx + 92.0 * [Math]::Cos($startRad))
    $ny = [float]($cy + 92.0 * [Math]::Sin($startRad))
    $haloB = New-Object System.Drawing.SolidBrush([System.Drawing.Color]::FromArgb(95, 129, 140, 248))
    $coreB = New-Object System.Drawing.SolidBrush([System.Drawing.Color]::FromArgb(240, 255, 255, 255))
    $g.FillEllipse($haloB, [float]($nx - 4.8), [float]($ny - 4.8), 9.6, 9.6)
    $g.FillEllipse($coreB, [float]($nx - 2.0), [float]($ny - 2.0), 4.0, 4.0)
    $haloB.Dispose(); $coreB.Dispose()
}
$arcPenCyan.Dispose(); $arcPenIndigo.Dispose()

# Liquid Glass rounded emblem tile + centered TechCore X icon
$iconBoxSize = 122.0
$iconX = [float]($cx - ($iconBoxSize / 2.0))
$iconY = [float]($cy - ($iconBoxSize / 2.0))
$cardPath = New-RoundedRectPath $iconX $iconY $iconBoxSize $iconBoxSize 28.0
$cardFill = New-Object System.Drawing.Drawing2D.LinearGradientBrush(
    (New-Object System.Drawing.PointF($iconX, $iconY)),
    (New-Object System.Drawing.PointF([float]($iconX + $iconBoxSize), [float]($iconY + $iconBoxSize))),
    [System.Drawing.Color]::FromArgb(220, 18, 30, 56),
    [System.Drawing.Color]::FromArgb(205, 10, 18, 36)
)
$g.FillPath($cardFill, $cardPath)
$cardFill.Dispose()

$state = $g.Save()
$g.SetClip($cardPath)
$pad = 8.0
$g.DrawImage($iconImg, [float]($iconX + $pad), [float]($iconY + $pad), [float]($iconBoxSize - $pad * 2), [float]($iconBoxSize - $pad * 2))
$g.Restore($state)

$cardBorderBrush = New-Object System.Drawing.Drawing2D.LinearGradientBrush(
    (New-Object System.Drawing.PointF($iconX, $iconY)),
    (New-Object System.Drawing.PointF([float]($iconX + $iconBoxSize), [float]($iconY + $iconBoxSize))),
    [System.Drawing.Color]::FromArgb(200, 255, 255, 255),
    [System.Drawing.Color]::FromArgb(175, 56, 189, 248)
)
$cardBorderPen = New-Object System.Drawing.Pen($cardBorderBrush, 2.0)
$g.DrawPath($cardBorderPen, $cardPath)
$cardBorderPen.Dispose(); $cardBorderBrush.Dispose(); $cardPath.Dispose()

$sf = New-Object System.Drawing.StringFormat
$sf.Alignment = [System.Drawing.StringAlignment]::Center
$sf.LineAlignment = [System.Drawing.StringAlignment]::Center

# Title: "TechCore X" in Original Surfer
$titleFont = New-Object System.Drawing.Font($surferFamily, 24.5, [System.Drawing.FontStyle]::Regular, [System.Drawing.GraphicsUnit]::Point)
$titleGlowBrush = New-Object System.Drawing.SolidBrush([System.Drawing.Color]::FromArgb(85, 56, 189, 248))
$titleBrush = New-Object System.Drawing.SolidBrush([System.Drawing.Color]::FromArgb(255, 248, 250, 252))
$g.DrawString("TechCore X", $titleFont, $titleGlowBrush, (New-Object System.Drawing.RectangleF(0, 386, $W, 50)), $sf)
$g.DrawString("TechCore X", $titleFont, $titleBrush, (New-Object System.Drawing.RectangleF(0, 384, $W, 50)), $sf)
$titleFont.Dispose(); $titleGlowBrush.Dispose(); $titleBrush.Dispose()

# Pill Badge: "v1.1"
$pillW = 86.0; $pillH = 30.0
$pillX = [float]($cx - $pillW / 2.0); $pillY = 446.0
$pillPath = New-RoundedRectPath $pillX $pillY $pillW $pillH 15.0
$pillFill = New-Object System.Drawing.SolidBrush([System.Drawing.Color]::FromArgb(46, 56, 189, 248))
$pillPen = New-Object System.Drawing.Pen([System.Drawing.Color]::FromArgb(150, 56, 189, 248), 1.4)
$g.FillPath($pillFill, $pillPath)
$g.DrawPath($pillPen, $pillPath)
$pillFill.Dispose(); $pillPen.Dispose(); $pillPath.Dispose()

$verFont = New-Object System.Drawing.Font($unboundedFamily, 10.0, [System.Drawing.FontStyle]::Regular, [System.Drawing.GraphicsUnit]::Point)
$verBrush = New-Object System.Drawing.SolidBrush([System.Drawing.Color]::FromArgb(255, 125, 211, 252))
$g.DrawString("v1.1", $verFont, $verBrush, (New-Object System.Drawing.RectangleF($pillX, $pillY, $pillW, $pillH)), $sf)
$verFont.Dispose(); $verBrush.Dispose()

# Subtle edition tagline
$subFont = New-Object System.Drawing.Font("Segoe UI", 8.8, [System.Drawing.FontStyle]::Regular, [System.Drawing.GraphicsUnit]::Point)
$subBrush = New-Object System.Drawing.SolidBrush([System.Drawing.Color]::FromArgb(185, 148, 163, 184))
$g.DrawString("Windows 10 / 11 Desktop Edition", $subFont, $subBrush, (New-Object System.Drawing.RectangleF(12, 488, [float]($W - 24), 24)), $sf)
$subFont.Dispose(); $subBrush.Dispose()

# Bottom divider & DevTecnology Corporation attribution
$divPen = New-Object System.Drawing.Pen([System.Drawing.Color]::FromArgb(48, 255, 255, 255), 1.0)
$g.DrawLine($divPen, 48.0, 560.0, [float]($W - 48.0), 560.0)
$divPen.Dispose()

$corpFont = New-Object System.Drawing.Font("Segoe UI", 9.0, [System.Drawing.FontStyle]::Bold, [System.Drawing.GraphicsUnit]::Point)
$corpBrush = New-Object System.Drawing.SolidBrush([System.Drawing.Color]::FromArgb(220, 203, 213, 225))
$g.DrawString("DevTecnology Corporation", $corpFont, $corpBrush, (New-Object System.Drawing.RectangleF(10, 572, [float]($W - 20), 26)), $sf)
$corpFont.Dispose(); $corpBrush.Dispose()

# Crisp right edge accent hairline
$edgePen = New-Object System.Drawing.Pen([System.Drawing.Color]::FromArgb(70, 56, 189, 248), 1.5)
$g.DrawLine($edgePen, [float]($W - 1), 0.0, [float]($W - 1), [float]$H)
$edgePen.Dispose()

$sf.Dispose()
$g.Dispose()

$largePath = Join-Path $PSScriptRoot "wizard_large.bmp"
$bmpLarge.Save($largePath, [System.Drawing.Imaging.ImageFormat]::Bmp)
$bmpLarge.Dispose()

# ==============================================================================
# 2) wizard_small.bmp (110 x 110 px, 24-bit RGB BMP, clean crisp header icon)
# ==============================================================================
$S = 110
$bmpSmall = New-Object System.Drawing.Bitmap($S, $S, [System.Drawing.Imaging.PixelFormat]::Format24bppRgb)
$gs = [System.Drawing.Graphics]::FromImage($bmpSmall)
$gs.SmoothingMode = [System.Drawing.Drawing2D.SmoothingMode]::AntiAlias
$gs.InterpolationMode = [System.Drawing.Drawing2D.InterpolationMode]::HighQualityBicubic
$gs.PixelOffsetMode = [System.Drawing.Drawing2D.PixelOffsetMode]::HighQuality
$gs.Clear([System.Drawing.Color]::White)

$smallIconSize = 86.0
$smallOffset = ($S - $smallIconSize) / 2.0
$smallClip = New-RoundedRectPath $smallOffset $smallOffset $smallIconSize $smallIconSize 18.0
$st2 = $gs.Save()
$gs.SetClip($smallClip)
$gs.DrawImage($iconImg, [float]$smallOffset, [float]$smallOffset, [float]$smallIconSize, [float]$smallIconSize)
$gs.Restore($st2)
$smallClip.Dispose()
$gs.Dispose()

$smallPath = Join-Path $PSScriptRoot "wizard_small.bmp"
$bmpSmall.Save($smallPath, [System.Drawing.Imaging.ImageFormat]::Bmp)
$bmpSmall.Dispose()
$iconImg.Dispose()
$pfc.Dispose()

# Verify dimensions & 24bpp pixel format
$v1 = [System.Drawing.Bitmap]::FromFile($largePath)
$v2 = [System.Drawing.Bitmap]::FromFile($smallPath)
Write-Host "wizard_large.bmp: $($v1.Width)x$($v1.Height) $($v1.PixelFormat) ($((Get-Item $largePath).Length) bytes)"
Write-Host "wizard_small.bmp: $($v2.Width)x$($v2.Height) $($v2.PixelFormat) ($((Get-Item $smallPath).Length) bytes)"
Write-Host "techcorex.ico: $((Get-Item $icoPath).Length) bytes"
$v1.Dispose(); $v2.Dispose()
