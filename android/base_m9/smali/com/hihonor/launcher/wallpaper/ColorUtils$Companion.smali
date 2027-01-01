.class public final Lcom/hihonor/launcher/wallpaper/ColorUtils$Companion;
.super Ljava/lang/Object;
.source "ColorUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/launcher/wallpaper/ColorUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0008J\u000e\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u0008J\u000e\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0012J\u0010\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0008H\u0002J\u001e\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u0012J\u001e\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/hihonor/launcher/wallpaper/ColorUtils$Companion;",
        "",
        "()V",
        "GRAY_RATIO_BLUE",
        "",
        "GRAY_RATIO_GREEN",
        "GRAY_RATIO_RED",
        "LUMINANCE_RATIO_BLUE",
        "",
        "LUMINANCE_RATIO_GREEN",
        "LUMINANCE_RATIO_RED",
        "avgContrast",
        "luminance1",
        "luminance2",
        "avgWhiteContrast",
        "luminance",
        "color2Luminance",
        "color",
        "",
        "normalization",
        "colorValue",
        "rgb2Gray",
        "red",
        "green",
        "blue",
        "rgb2Luminance",
        "app_overseaFullRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/launcher/wallpaper/ColorUtils$Companion;-><init>()V

    return-void
.end method

.method private final normalization(D)D
    .locals 2

    const-wide v0, 0x3fa41c8216c61523L    # 0.03928

    cmpg-double p0, p1, v0

    if-gtz p0, :cond_0

    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    div-double/2addr p1, v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    add-double/2addr p1, v0

    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    div-double/2addr p1, v0

    const-wide v0, 0x4003333333333333L    # 2.4

    .line 74
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    :goto_0
    return-wide p1
.end method


# virtual methods
.method public final avgContrast(DD)D
    .locals 2

    .line 0
    const-wide v0, 0x3fa999999999999aL    # 0.05

    add-double/2addr p1, v0

    add-double/2addr p3, v0

    div-double/2addr p1, p3

    return-wide p1
.end method

.method public final avgWhiteContrast(D)D
    .locals 2

    const/high16 v0, 0x437f0000    # 255.0f

    .line 79
    invoke-virtual {p0, v0, v0, v0}, Lcom/hihonor/launcher/wallpaper/ColorUtils$Companion;->rgb2Luminance(FFF)D

    move-result-wide v0

    .line 84
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/hihonor/launcher/wallpaper/ColorUtils$Companion;->avgContrast(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public final color2Luminance(I)D
    .locals 2

    .line 39
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    .line 40
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    .line 41
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float v0, v0

    int-to-float v1, v1

    int-to-float p1, p1

    .line 42
    invoke-virtual {p0, v0, v1, p1}, Lcom/hihonor/launcher/wallpaper/ColorUtils$Companion;->rgb2Luminance(FFF)D

    move-result-wide p0

    return-wide p0
.end method

.method public final rgb2Gray(III)I
    .locals 0

    .line 0
    const p0, 0x3e991687    # 0.299f

    int-to-float p1, p1

    mul-float/2addr p1, p0

    const p0, 0x3f1645a2    # 0.587f

    int-to-float p2, p2

    mul-float/2addr p2, p0

    add-float/2addr p1, p2

    const p0, 0x3de978d5    # 0.114f

    int-to-float p2, p3

    mul-float/2addr p2, p0

    add-float/2addr p1, p2

    float-to-int p0, p1

    return p0
.end method

.method public final rgb2Luminance(FFF)D
    .locals 6

    float-to-double v0, p1

    const-wide v2, 0x406fe00000000000L    # 255.0

    div-double/2addr v0, v2

    float-to-double p1, p2

    div-double/2addr p1, v2

    float-to-double v4, p3

    div-double/2addr v4, v2

    const-wide v2, 0x3fcb367a0f9096bcL    # 0.2126

    .line 61
    invoke-direct {p0, v0, v1}, Lcom/hihonor/launcher/wallpaper/ColorUtils$Companion;->normalization(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    const-wide v2, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 63
    invoke-direct {p0, p1, p2}, Lcom/hihonor/launcher/wallpaper/ColorUtils$Companion;->normalization(D)D

    move-result-wide p1

    mul-double/2addr p1, v2

    add-double/2addr v0, p1

    const-wide p1, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 65
    invoke-direct {p0, v4, v5}, Lcom/hihonor/launcher/wallpaper/ColorUtils$Companion;->normalization(D)D

    move-result-wide v2

    mul-double/2addr v2, p1

    add-double/2addr v0, v2

    return-wide v0
.end method
