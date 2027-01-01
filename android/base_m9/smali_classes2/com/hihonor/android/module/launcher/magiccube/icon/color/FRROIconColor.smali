.class public Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;
.super Ljava/lang/Object;
.source "FRROIconColor.java"


# instance fields
.field public final colorType:I

.field public final cubeAppIconColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public final magicAppIconBgEnd1:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public final magicAppIconBgEnd2:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public final magicAppIconBgStart1:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public final magicAppIconBgStart2:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public final magicAppIconLight2FgColor1:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public final magicAppIconLight2FgColor2:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public final magicAppIconLight2FgColor3:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public final magicAppIconLight2FgColor4:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public final magicAppIconLight2FgColor5:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public final magicAppIconLight2FgColor6:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public final magicAppIconLight2FgColor7:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public final magicAppIconLightFgColor1:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public final magicAppIconLightFgColor2:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public final magicAppIconLightFgColor3:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public final magicAppIconLightFgColor4:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public final magicAppIconLightFgColor5:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public final magicAppIconLightFgColor6:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public final magicAppIconLightFgColor7:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1f
    .end annotation

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/R$styleable;->IconColorOption:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 65
    :try_start_0
    sget p2, Lcom/hihonor/android/module/launcher/magiccube/R$styleable;->IconColorOption_colorType:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->colorType:I

    .line 66
    sget p2, Lcom/hihonor/android/module/launcher/magiccube/R$styleable;->IconColorOption_cube_app_icon_color:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->cubeAppIconColor:I

    .line 67
    sget p2, Lcom/hihonor/android/module/launcher/magiccube/R$styleable;->IconColorOption_magic_appicon_bg_start1:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconBgStart1:I

    .line 68
    sget p2, Lcom/hihonor/android/module/launcher/magiccube/R$styleable;->IconColorOption_magic_appicon_bg_start2:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconBgStart2:I

    .line 69
    sget p2, Lcom/hihonor/android/module/launcher/magiccube/R$styleable;->IconColorOption_magic_appicon_bg_end1:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconBgEnd1:I

    .line 70
    sget p2, Lcom/hihonor/android/module/launcher/magiccube/R$styleable;->IconColorOption_magic_appicon_bg_end2:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconBgEnd2:I

    .line 71
    sget p2, Lcom/hihonor/android/module/launcher/magiccube/R$styleable;->IconColorOption_magic_appicon_light_fg_color1:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconLightFgColor1:I

    .line 72
    sget p2, Lcom/hihonor/android/module/launcher/magiccube/R$styleable;->IconColorOption_magic_appicon_light_fg_color2:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconLightFgColor2:I

    .line 73
    sget p2, Lcom/hihonor/android/module/launcher/magiccube/R$styleable;->IconColorOption_magic_appicon_light_fg_color3:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconLightFgColor3:I

    .line 74
    sget p2, Lcom/hihonor/android/module/launcher/magiccube/R$styleable;->IconColorOption_magic_appicon_light_fg_color4:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconLightFgColor4:I

    .line 75
    sget p2, Lcom/hihonor/android/module/launcher/magiccube/R$styleable;->IconColorOption_magic_appicon_light_fg_color5:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconLightFgColor5:I

    .line 76
    sget p2, Lcom/hihonor/android/module/launcher/magiccube/R$styleable;->IconColorOption_magic_appicon_light_fg_color6:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconLightFgColor6:I

    .line 77
    sget p2, Lcom/hihonor/android/module/launcher/magiccube/R$styleable;->IconColorOption_magic_appicon_light_fg_color7:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconLightFgColor7:I

    .line 78
    sget p2, Lcom/hihonor/android/module/launcher/magiccube/R$styleable;->IconColorOption_magic_appicon_light2_fg_color1:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconLight2FgColor1:I

    .line 79
    sget p2, Lcom/hihonor/android/module/launcher/magiccube/R$styleable;->IconColorOption_magic_appicon_light2_fg_color2:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconLight2FgColor2:I

    .line 80
    sget p2, Lcom/hihonor/android/module/launcher/magiccube/R$styleable;->IconColorOption_magic_appicon_light2_fg_color3:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconLight2FgColor3:I

    .line 81
    sget p2, Lcom/hihonor/android/module/launcher/magiccube/R$styleable;->IconColorOption_magic_appicon_light2_fg_color4:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconLight2FgColor4:I

    .line 82
    sget p2, Lcom/hihonor/android/module/launcher/magiccube/R$styleable;->IconColorOption_magic_appicon_light2_fg_color5:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconLight2FgColor5:I

    .line 83
    sget p2, Lcom/hihonor/android/module/launcher/magiccube/R$styleable;->IconColorOption_magic_appicon_light2_fg_color6:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconLight2FgColor6:I

    .line 84
    sget p2, Lcom/hihonor/android/module/launcher/magiccube/R$styleable;->IconColorOption_magic_appicon_light2_fg_color7:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconLight2FgColor7:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    if-eqz p1, :cond_0

    .line 64
    :try_start_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p0
.end method
