.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerGradientUtil;
.super Ljava/lang/Object;
.source "ColorPickerGradientUtil.java"


# static fields
.field public static final GRADIENT_COLOR_POSITIONS:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerGradientUtil;->GRADIENT_COLOR_POSITIONS:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static calculateGradientByThreeHsv(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)[I
    .locals 13

    const-string v0, "ColorPickerGradientUtil"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "calculateGradientByThreeHsv colorPickerBean == null."

    .line 137
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 140
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getColorAdjustProgress()F

    move-result v2

    .line 142
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getConfigColors()Ljava/lang/Object;

    move-result-object p0

    .line 143
    instance-of v3, p0, [[[F

    if-eqz v3, :cond_1

    .line 144
    check-cast p0, [[[F

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_e

    .line 146
    array-length v3, p0

    const/4 v4, 0x3

    if-ge v3, v4, :cond_2

    goto/16 :goto_6

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v3, v2, v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ltz v3, :cond_3

    .line 151
    aget-object v0, p0, v5

    array-length v1, p0

    sub-int/2addr v1, v6

    aget-object v0, v0, v1

    .line 152
    aget-object v1, p0, v6

    array-length v2, p0

    sub-int/2addr v2, v6

    aget-object v1, v1, v2

    .line 153
    aget-object v2, p0, v4

    array-length p0, p0

    sub-int/2addr p0, v6

    aget-object p0, v2, p0

    .line 154
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v1

    .line 155
    invoke-static {p0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    filled-new-array {v0, v1, p0}, [I

    move-result-object p0

    return-object p0

    :cond_3
    move v3, v5

    :goto_1
    sget-object v7, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerGradientUtil;->GRADIENT_COLOR_POSITIONS:[F

    .line 157
    array-length v8, v7

    if-ge v3, v8, :cond_5

    .line 158
    aget v7, v7, v3

    cmpg-float v7, v2, v7

    if-gtz v7, :cond_4

    if-nez v3, :cond_4

    .line 160
    aget-object v0, p0, v5

    aget-object v0, v0, v5

    .line 161
    aget-object v1, p0, v6

    aget-object v1, v1, v5

    .line 162
    aget-object p0, p0, v4

    aget-object p0, p0, v5

    .line 163
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v1

    .line 164
    invoke-static {p0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    filled-new-array {v0, v1, p0}, [I

    move-result-object p0

    return-object p0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    move-object v7, v1

    move v3, v5

    :goto_2
    sget-object v8, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerGradientUtil;->GRADIENT_COLOR_POSITIONS:[F

    .line 169
    array-length v9, v8

    if-ge v3, v9, :cond_7

    .line 170
    aget v9, v8, v3

    cmpg-float v10, v2, v9

    if-gtz v10, :cond_6

    .line 171
    aget-object v7, p0, v5

    add-int/lit8 v10, v3, -0x1

    aget-object v11, v7, v10

    .line 172
    aget-object v7, v7, v3

    .line 173
    aget v8, v8, v10

    invoke-static {v2, v8, v9}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerGradientUtil;->getProgressRatio(FFF)F

    move-result v8

    .line 174
    invoke-static {v11, v7, v8}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerGradientUtil;->getPureColorByProgressRatio([F[FF)[F

    move-result-object v7

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    move-object v8, v1

    move v3, v5

    :goto_3
    sget-object v9, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerGradientUtil;->GRADIENT_COLOR_POSITIONS:[F

    .line 178
    array-length v10, v9

    if-ge v3, v10, :cond_9

    .line 179
    aget v10, v9, v3

    cmpg-float v11, v2, v10

    if-gtz v11, :cond_8

    .line 180
    aget-object v8, p0, v6

    add-int/lit8 v11, v3, -0x1

    aget-object v12, v8, v11

    .line 181
    aget-object v8, v8, v3

    .line 182
    aget v9, v9, v11

    invoke-static {v2, v9, v10}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerGradientUtil;->getProgressRatio(FFF)F

    move-result v9

    .line 183
    invoke-static {v12, v8, v9}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerGradientUtil;->getPureColorByProgressRatio([F[FF)[F

    move-result-object v8

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    move-object v3, v1

    :goto_4
    sget-object v6, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerGradientUtil;->GRADIENT_COLOR_POSITIONS:[F

    .line 187
    array-length v9, v6

    if-ge v5, v9, :cond_b

    .line 188
    aget v9, v6, v5

    cmpg-float v10, v2, v9

    if-gtz v10, :cond_a

    .line 189
    aget-object v3, p0, v4

    add-int/lit8 v10, v5, -0x1

    aget-object v11, v3, v10

    .line 190
    aget-object v3, v3, v5

    .line 191
    aget v6, v6, v10

    invoke-static {v2, v6, v9}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerGradientUtil;->getProgressRatio(FFF)F

    move-result v6

    .line 192
    invoke-static {v11, v3, v6}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerGradientUtil;->getPureColorByProgressRatio([F[FF)[F

    move-result-object v3

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_b
    if-eqz v7, :cond_d

    if-eqz v8, :cond_d

    if-nez v3, :cond_c

    goto :goto_5

    .line 199
    :cond_c
    invoke-static {v7}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    invoke-static {v8}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    .line 200
    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v1

    filled-new-array {p0, v0, v1}, [I

    move-result-object p0

    return-object p0

    :cond_d
    :goto_5
    const-string p0, "calculateGradientByThreeHsv gradientColorA, gradientColorB or gradientColorC is null."

    .line 196
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_e
    :goto_6
    const-string p0, "calculateGradientByThreeHsv gradientThreeColors is illeagal."

    .line 147
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public static calculatePureColorByThreeHsv(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)I
    .locals 9

    const-string v0, "ColorPickerGradientUtil"

    const/4 v1, -0x1

    if-nez p0, :cond_0

    const-string p0, "calculatePureColorByThreeHsv mColors is illeagal."

    .line 51
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getColorAdjustProgress()F

    move-result v2

    .line 56
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getConfigColors()Ljava/lang/Object;

    move-result-object p0

    .line 57
    instance-of v3, p0, [[F

    if-eqz v3, :cond_1

    .line 58
    check-cast p0, [[F

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_a

    .line 60
    array-length v3, p0

    const/4 v4, 0x3

    if-ge v3, v4, :cond_2

    goto :goto_3

    .line 64
    :cond_2
    array-length v3, p0

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v3, v5, :cond_3

    new-array v3, v4, [[F

    .line 66
    aget-object v5, p0, v7

    aput-object v5, v3, v7

    const/4 v5, 0x2

    .line 67
    aget-object v8, p0, v5

    aput-object v8, v3, v6

    .line 68
    aget-object p0, p0, v4

    aput-object p0, v3, v5

    move-object p0, v3

    :cond_3
    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_4

    .line 74
    array-length v0, p0

    sub-int/2addr v0, v6

    aget-object p0, p0, v0

    invoke-static {p0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    return p0

    :cond_4
    move v3, v7

    :goto_1
    sget-object v5, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerGradientUtil;->GRADIENT_COLOR_POSITIONS:[F

    .line 76
    array-length v6, v5

    if-ge v3, v6, :cond_9

    .line 77
    aget v6, v5, v3

    cmpg-float v8, v2, v6

    if-gtz v8, :cond_8

    if-nez v3, :cond_5

    .line 79
    aget-object p0, p0, v7

    invoke-static {p0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    return p0

    :cond_5
    add-int/lit8 v7, v3, -0x1

    .line 81
    aget-object v8, p0, v7

    .line 82
    aget-object p0, p0, v3

    .line 83
    aget v3, v5, v7

    .line 84
    invoke-static {v2, v3, v6}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerGradientUtil;->getProgressRatio(FFF)F

    move-result v2

    .line 85
    invoke-static {v8, p0, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerGradientUtil;->getPureColorByProgressRatio([F[FF)[F

    move-result-object p0

    if-eqz p0, :cond_7

    .line 86
    array-length v2, p0

    if-eq v2, v4, :cond_6

    goto :goto_2

    .line 90
    :cond_6
    invoke-static {p0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    return p0

    :cond_7
    :goto_2
    const-string p0, "calculatePureColorByThreeHsv pureColorHsv is illeagal."

    .line 87
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_9
    return v1

    :cond_a
    :goto_3
    const-string p0, "calculatePureColorByThreeHsv pureThreeColors is illeagal."

    .line 61
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public static getProgressRatio(FFF)F
    .locals 0

    .line 0
    sub-float/2addr p0, p1

    sub-float/2addr p2, p1

    div-float/2addr p0, p2

    return p0
.end method

.method public static getPureColorByProgressRatio([F[FF)[F
    .locals 6

    const/4 v0, 0x0

    const-string v1, "ColorPickerGradientUtil"

    if-eqz p0, :cond_3

    .line 216
    array-length v2, p0

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_2

    .line 220
    array-length v2, p1

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 224
    aget v1, p0, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x1

    .line 225
    aget v4, p0, v2

    aget v5, p1, v2

    sub-float/2addr v5, v4

    mul-float/2addr v5, p2

    add-float/2addr v4, v5

    .line 226
    invoke-static {v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->formatNumberWithRounding(F)F

    move-result v4

    const/4 v5, 0x2

    .line 227
    aget p0, p0, v5

    aget p1, p1, v5

    sub-float/2addr p1, p0

    mul-float/2addr p1, p2

    add-float/2addr p0, p1

    .line 228
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/WallpaperColorProcessUtil;->formatNumberWithRounding(F)F

    move-result p0

    new-array p1, v3, [F

    aput v1, p1, v0

    aput v4, p1, v2

    aput p0, p1, v5

    return-object p1

    :cond_2
    :goto_0
    const-string p0, "getPureColorByProgressRatio endColor is illeagal."

    .line 221
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_3
    :goto_1
    const-string p0, "getPureColorByProgressRatio startColor is illeagal."

    .line 217
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method
