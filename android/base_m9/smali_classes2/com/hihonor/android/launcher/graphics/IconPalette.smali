.class public Lcom/hihonor/android/launcher/graphics/IconPalette;
.super Ljava/lang/Object;
.source "IconPalette.java"


# static fields
.field public static volatile sBadgePalette:Lcom/hihonor/android/launcher/graphics/IconPalette;

.field public static volatile sFolderBadgePalette:Lcom/hihonor/android/launcher/graphics/IconPalette;


# instance fields
.field public final backgroundColor:I

.field public final backgroundColorMatrixFilter:Landroid/graphics/ColorMatrixColorFilter;

.field public final dominantColor:I

.field public final saturatedBackgroundColorMatrixFilter:Landroid/graphics/ColorMatrixColorFilter;

.field public final textColor:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 3

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/graphics/IconPalette;->dominantColor:I

    if-eqz p2, :cond_0

    const v0, 0x3f5eb852    # 0.87f

    .line 71
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/graphics/IconPalette;->getMutedColor(IF)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    iput v0, p0, Lcom/hihonor/android/launcher/graphics/IconPalette;->backgroundColor:I

    .line 72
    new-instance v1, Landroid/graphics/ColorMatrix;

    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 73
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/Themes;->setColorScaleOnMatrix(ILandroid/graphics/ColorMatrix;)V

    .line 74
    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v2, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/graphics/IconPalette;->backgroundColorMatrixFilter:Landroid/graphics/ColorMatrixColorFilter;

    if-nez p2, :cond_1

    iput-object v2, p0, Lcom/hihonor/android/launcher/graphics/IconPalette;->saturatedBackgroundColorMatrixFilter:Landroid/graphics/ColorMatrixColorFilter;

    goto :goto_1

    :cond_1
    const p2, 0x3f0a3d71    # 0.54f

    .line 79
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/graphics/IconPalette;->getMutedColor(IF)I

    move-result p1

    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/utils/Themes;->setColorScaleOnMatrix(ILandroid/graphics/ColorMatrix;)V

    .line 80
    new-instance p1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {p1, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/graphics/IconPalette;->saturatedBackgroundColorMatrixFilter:Landroid/graphics/ColorMatrixColorFilter;

    .line 82
    :goto_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/graphics/IconPalette;->getTextColorForBackground(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/graphics/IconPalette;->textColor:I

    return-void
.end method

.method public static contrastChange(III)Ljava/lang/String;
    .locals 3

    .line 212
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 213
    invoke-static {p0, p2}, Landroidx/core/graphics/ColorUtils;->calculateContrast(II)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    .line 214
    invoke-static {p1, p2}, Landroidx/core/graphics/ColorUtils;->calculateContrast(II)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "from %.2f:1 to %.2f:1"

    .line 212
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ensureTextContrast(II)I
    .locals 2

    const-wide/high16 v0, 0x4012000000000000L    # 4.5

    .line 226
    invoke-static {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/graphics/IconPalette;->findContrastColor(IID)I

    move-result p0

    return p0
.end method

.method public static findContrastColor(IID)I
    .locals 19

    move/from16 v0, p0

    .line 242
    invoke-static/range {p0 .. p1}, Landroidx/core/graphics/ColorUtils;->calculateContrast(II)D

    move-result-wide v1

    cmpl-double v1, v1, p2

    if-ltz v1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x3

    new-array v1, v1, [D

    .line 247
    invoke-static {v0, v1}, Landroidx/core/graphics/ColorUtils;->colorToLAB(I[D)V

    const/4 v0, 0x0

    aget-wide v2, v1, v0

    const/4 v4, 0x1

    aget-wide v11, v1, v4

    const/4 v4, 0x2

    aget-wide v13, v1, v4

    const-wide/16 v4, 0x0

    move-wide v15, v4

    :goto_0
    const/16 v1, 0xf

    if-ge v0, v1, :cond_2

    sub-double v4, v2, v15

    const-wide v6, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpl-double v1, v4, v6

    if-lez v1, :cond_2

    add-double v4, v15, v2

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double v17, v4, v6

    move-wide/from16 v5, v17

    move-wide v7, v11

    move-wide v9, v13

    .line 255
    invoke-static/range {v5 .. v10}, Landroidx/core/graphics/ColorUtils;->LABToColor(DDD)I

    move-result v1

    move/from16 v4, p1

    .line 256
    invoke-static {v1, v4}, Landroidx/core/graphics/ColorUtils;->calculateContrast(II)D

    move-result-wide v5

    cmpl-double v1, v5, p2

    if-lez v1, :cond_1

    move-wide/from16 v15, v17

    goto :goto_1

    :cond_1
    move-wide/from16 v2, v17

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move-wide v5, v15

    move-wide v7, v11

    move-wide v9, v13

    .line 262
    invoke-static/range {v5 .. v10}, Landroidx/core/graphics/ColorUtils;->LABToColor(DDD)I

    move-result v0

    return v0
.end method

.method public static fromDominantColor(IZ)Lcom/hihonor/android/launcher/graphics/IconPalette;
    .locals 1

    .line 117
    new-instance v0, Lcom/hihonor/android/launcher/graphics/IconPalette;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/graphics/IconPalette;-><init>(IZ)V

    return-object v0
.end method

.method public static getBadgePalette(Landroid/content/res/Resources;)Lcom/hihonor/android/launcher/graphics/IconPalette;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const v1, 0x7f060048

    .line 132
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    if-eqz p0, :cond_3

    .line 133
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v2, 0xff

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/graphics/IconPalette;->sBadgePalette:Lcom/hihonor/android/launcher/graphics/IconPalette;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    .line 139
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/graphics/IconPalette;->fromDominantColor(IZ)Lcom/hihonor/android/launcher/graphics/IconPalette;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/graphics/IconPalette;->sBadgePalette:Lcom/hihonor/android/launcher/graphics/IconPalette;

    :cond_2
    sget-object p0, Lcom/hihonor/android/launcher/graphics/IconPalette;->sBadgePalette:Lcom/hihonor/android/launcher/graphics/IconPalette;

    return-object p0

    .line 135
    :cond_3
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " getBadgePalette badgeColor :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IconPalette"

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getFolderBadgePalette(Landroid/content/res/Resources;)Lcom/hihonor/android/launcher/graphics/IconPalette;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/graphics/IconPalette;->sFolderBadgePalette:Lcom/hihonor/android/launcher/graphics/IconPalette;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    const v0, 0x7f060125

    .line 152
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    const/4 v0, 0x0

    .line 153
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/graphics/IconPalette;->fromDominantColor(IZ)Lcom/hihonor/android/launcher/graphics/IconPalette;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/graphics/IconPalette;->sFolderBadgePalette:Lcom/hihonor/android/launcher/graphics/IconPalette;

    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/graphics/IconPalette;->sFolderBadgePalette:Lcom/hihonor/android/launcher/graphics/IconPalette;

    return-object p0
.end method

.method public static getLighterOrDarkerVersionOfColor(IF)I
    .locals 3

    const/4 v0, -0x1

    .line 275
    invoke-static {v0, p0, p1}, Landroidx/core/graphics/ColorUtils;->calculateMinimumAlpha(IIF)I

    move-result v1

    const/high16 v2, -0x1000000

    .line 276
    invoke-static {v2, p0, p1}, Landroidx/core/graphics/ColorUtils;->calculateMinimumAlpha(IIF)I

    move-result p1

    if-ltz v1, :cond_0

    .line 279
    invoke-static {v0, v1}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v0

    goto :goto_0

    :cond_0
    if-ltz p1, :cond_1

    .line 281
    invoke-static {v2, p1}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v0

    .line 285
    :cond_1
    :goto_0
    invoke-static {v0, p0}, Landroidx/core/graphics/ColorUtils;->compositeColors(II)I

    move-result p0

    return p0
.end method

.method public static getMutedColor(IF)I
    .locals 1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    const/4 v0, -0x1

    .line 266
    invoke-static {v0, p1}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result p1

    .line 267
    invoke-static {p1, p0}, Landroidx/core/graphics/ColorUtils;->compositeColors(II)I

    move-result p0

    return p0
.end method

.method public static getTextColorForBackground(I)I
    .locals 1

    const/high16 v0, 0x40900000    # 4.5f

    .line 271
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/graphics/IconPalette;->getLighterOrDarkerVersionOfColor(IF)I

    move-result p0

    return p0
.end method

.method public static resolveColor(Landroid/content/Context;I)I
    .locals 0

    if-nez p1, :cond_0

    const p1, 0x7f060ab9

    .line 198
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public static resolveContrastColor(Landroid/content/Context;II)I
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 172
    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/graphics/IconPalette;->resolveColor(Landroid/content/Context;I)I

    move-result p1

    .line 174
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/graphics/IconPalette;->ensureTextContrast(II)I

    move-result v0

    if-eq v0, p1, :cond_1

    .line 177
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 180
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 181
    invoke-static {p1, v0, p2}, Lcom/hihonor/android/launcher/graphics/IconPalette;->contrastChange(III)Ljava/lang/String;

    move-result-object p2

    .line 182
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    .line 183
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p0, p2, p1, v2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Enhanced contrast of notification for %s %s (over background) by changing #%s to %s"

    .line 178
    invoke-static {v1, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "IconPalette"

    .line 177
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v0
.end method
