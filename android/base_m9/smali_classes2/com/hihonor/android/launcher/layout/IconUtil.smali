.class public final Lcom/hihonor/android/launcher/layout/IconUtil;
.super Ljava/lang/Object;
.source "IconUtil.java"


# static fields
.field public static sBubbleTextViewPaddingLeft:I = 0x0

.field public static sBubbleTextViewPaddingRight:I = 0x0

.field public static sCurrentFontSize:I = -0x1

.field public static sFolderCellWidth:I

.field public static sTextSizeInOtherLang:F

.field public static sTextSizeInRawpixel:F

.field public static sWorkspaceCellWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static calculateTextSizeInOtherLang(Landroid/content/res/Resources;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0700e2

    .line 407
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/layout/IconUtil;->sBubbleTextViewPaddingLeft:I

    const v0, 0x7f0700e3

    .line 408
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/layout/IconUtil;->sBubbleTextViewPaddingRight:I

    const v0, 0x7f070cca

    .line 409
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sput p0, Lcom/hihonor/android/launcher/layout/IconUtil;->sWorkspaceCellWidth:I

    .line 410
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 413
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    goto :goto_0

    .line 415
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherProvider;->getProviderContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    .line 417
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFolderCellWidth()I

    move-result p0

    sput p0, Lcom/hihonor/android/launcher/layout/IconUtil;->sFolderCellWidth:I

    sget v0, Lcom/hihonor/android/launcher/layout/IconUtil;->sWorkspaceCellWidth:I

    sget v1, Lcom/hihonor/android/launcher/layout/IconUtil;->sBubbleTextViewPaddingLeft:I

    sub-int/2addr v0, v1

    sget v1, Lcom/hihonor/android/launcher/layout/IconUtil;->sBubbleTextViewPaddingRight:I

    sub-int/2addr v0, v1

    if-eqz v0, :cond_2

    int-to-float p0, p0

    sget v1, Lcom/hihonor/android/launcher/layout/IconUtil;->sTextSizeInRawpixel:F

    mul-float/2addr p0, v1

    int-to-float v0, v0

    div-float/2addr p0, v0

    sput p0, Lcom/hihonor/android/launcher/layout/IconUtil;->sTextSizeInOtherLang:F

    :cond_2
    return-void
.end method

.method public static custUnifyTextViewProp(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;IJ)V
    .locals 1

    .line 297
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 301
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/IconUtil;->isAppNameTwoLineEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 302
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/layout/IconUtil;->unifyTextViewProp(Landroid/widget/TextView;IJ)V

    :cond_1
    return-void
.end method

.method public static getFontHeight(F)I
    .locals 2

    .line 169
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 170
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 171
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p0

    .line 172
    iget v0, p0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p0, v0

    return p0
.end method

.method public static isAppNameCalculateTwoLine(Landroid/content/Context;)Z
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "IconUtil "

    const-string v0, "isAppNameTwoLine, context is null"

    .line 140
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 144
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "app_name_calculate_two_lines"

    invoke-static {p0, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "true"

    .line 143
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isAppNameTwoLine(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "IconUtil "

    const-string v1, "isAppNameTwoLine, context is null"

    .line 124
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 127
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/IconUtil;->isAppNameTwoLineEnabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 128
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    .line 129
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    return v0
.end method

.method public static isAppNameTwoLineEnabled(Landroid/content/Context;)Z
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "IconUtil "

    const-string v0, "isAppNameTwoLineEnabled, context is null"

    .line 109
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 113
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "app_name_two_lines"

    invoke-static {p0, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "true"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isCalculateTwoLine(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "IconUtil "

    const-string v1, "isCalculateTwoLine, context is null"

    .line 155
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 158
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/IconUtil;->isAppNameCalculateTwoLine(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 159
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f050002

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public static isDockIcon(Landroid/widget/TextView;IJ)Z
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    const-wide/16 v1, -0x65

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    cmp-long p0, p2, v1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    return v3

    .line 310
    :cond_1
    instance-of p2, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez p2, :cond_2

    return v4

    :cond_2
    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_3

    goto :goto_2

    .line 323
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 324
    instance-of p1, p0, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz p1, :cond_6

    .line 325
    check-cast p0, Lcom/hihonor/android/launcher/FolderIcon;

    .line 326
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 328
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide p0

    cmp-long p0, p0, v1

    if-nez p0, :cond_5

    goto :goto_1

    .line 317
    :cond_4
    check-cast p0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 319
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide p0

    cmp-long p0, p0, v1

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    move v3, v4

    :goto_1
    move v4, v3

    :cond_6
    :goto_2
    return v4
.end method

.method public static isLocalForceSingleLine()Z
    .locals 2

    .line 385
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "zh"

    .line 386
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static loadStaticConfig()V
    .locals 1

    const/4 v0, 0x0

    .line 98
    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->getIconTitleSize(Z)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/hihonor/android/launcher/layout/IconUtil;->sTextSizeInRawpixel:F

    return-void
.end method

.method public static refreshIconTitleSizeSetting(Landroid/content/Context;Landroid/content/res/Resources;)F
    .locals 5

    const-string v0, "IconUtil "

    if-eqz p0, :cond_8

    if-nez p1, :cond_0

    goto/16 :goto_4

    .line 187
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getCustIconTitleValue()F

    move-result v1

    .line 188
    invoke-static {}, Lcom/hihonor/android/launcher/HwCustManager;->getInstance()Lcom/hihonor/android/launcher/HwCustManager;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-class v4, Lcom/hihonor/android/launcher/HwCustUtilities;

    invoke-virtual {v2, v4, v3}, Lcom/hihonor/android/launcher/HwCustManager;->getHwCustObj(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/HwCustUtilities;

    if-eqz v2, :cond_1

    .line 189
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/IconUtil;->isCalculateTwoLine(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 190
    invoke-virtual {v2, p0}, Lcom/hihonor/android/launcher/HwCustUtilities;->getCustTwoLinesFontSize(Landroid/content/Context;)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_1

    move v1, v2

    .line 195
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateIconTitleSize fontSize = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    float-to-int v2, v1

    if-eqz v2, :cond_4

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_2

    goto :goto_1

    .line 204
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateIconTitleSize before fontSize: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/IconUtil;->isAppNameTwoLine(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/IconUtil;->isCalculateTwoLine(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 206
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p1

    goto :goto_0

    .line 208
    :cond_3
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->spToPx(Landroid/content/Context;F)F

    move-result p1

    .line 210
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateIconTitleSize after fontSize: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    :goto_1
    const v1, 0x7f0700e6

    .line 197
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    const-class v1, Lcom/hihonor/android/launcher/HwCustSettings;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    .line 198
    invoke-static {v1, v2}, Lcom/hihonor/android/cust/HwCustUtils;->createObj(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/HwCustSettings;

    if-eqz v1, :cond_5

    .line 199
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HwCustSettings;->isAppNameTwoLines()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 200
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/HwCustSettings;->getDefaultDimenPixSize(F)F

    move-result p1

    .line 202
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateIconTitleSize app_icon_text_size fontSize = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    :goto_2
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_7

    .line 213
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/IconUtil;->isAppNameTwoLineEnabled(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/high16 p1, 0x41900000    # 18.0f

    .line 214
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p1

    goto :goto_3

    :cond_6
    const/high16 p1, 0x41980000    # 19.0f

    .line 216
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p1

    .line 219
    :cond_7
    :goto_3
    invoke-static {p1}, Lcom/hihonor/android/launcher/Settings;->setFloatIconTitleSize(F)V

    float-to-int p0, p1

    .line 220
    invoke-static {p0}, Lcom/hihonor/android/launcher/Settings;->setIconTitleSize(I)V

    sput p1, Lcom/hihonor/android/launcher/layout/IconUtil;->sTextSizeInRawpixel:F

    return p1

    :cond_8
    :goto_4
    const-string/jumbo p0, "refreshIconTitleSizeSetting. Null param."

    .line 184
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lcom/hihonor/android/launcher/layout/IconUtil;->sTextSizeInRawpixel:F

    return p0
.end method

.method public static setBubbleInFolder(Landroid/widget/TextView;Z)V
    .locals 2

    if-nez p1, :cond_3

    .line 368
    invoke-static {}, Lcom/hihonor/android/launcher/layout/IconUtil;->isLocalForceSingleLine()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_2

    .line 372
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->calculateOptimizeTextLines()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    .line 373
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->isNormalLand()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 376
    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    goto :goto_1

    .line 374
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    :goto_1
    sget p1, Lcom/hihonor/android/launcher/layout/IconUtil;->sTextSizeInOtherLang:F

    .line 378
    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    const-string p1, "END_SMALL"

    .line 379
    invoke-static {p1}, Landroid/text/TextUtils$TruncateAt;->valueOf(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 p1, 0x2

    .line 380
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_3

    .line 369
    :cond_3
    :goto_2
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/IconUtil;->setSingleLine(Landroid/widget/TextView;)V

    :goto_3
    return-void
.end method

.method public static setBubbleInWorkspace(Landroid/widget/TextView;Z)V
    .locals 1

    if-nez p1, :cond_2

    .line 345
    invoke-static {}, Lcom/hihonor/android/launcher/layout/IconUtil;->isLocalForceSingleLine()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 349
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->calculateOptimizeTextLines()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 351
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 353
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget v0, Lcom/hihonor/android/launcher/layout/IconUtil;->sTextSizeInRawpixel:F

    .line 354
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const-string p1, "END_SMALL"

    .line 355
    invoke-static {p1}, Landroid/text/TextUtils$TruncateAt;->valueOf(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 p1, 0x2

    .line 356
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_1

    .line 346
    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/IconUtil;->setSingleLine(Landroid/widget/TextView;)V

    :goto_1
    return-void
.end method

.method public static setSingleLine(Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x1

    .line 395
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    return-void
.end method

.method public static unifyTextViewProp(Landroid/widget/TextView;I)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 286
    invoke-static {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/layout/IconUtil;->unifyTextViewProp(Landroid/widget/TextView;IJ)V

    return-void
.end method

.method public static unifyTextViewProp(Landroid/widget/TextView;IJ)V
    .locals 8

    if-nez p0, :cond_0

    return-void

    .line 236
    :cond_0
    instance-of v0, p0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutTextView;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 240
    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->getIconTitleSize(Z)I

    move-result v1

    int-to-float v2, v1

    const/4 v3, 0x0

    .line 241
    invoke-virtual {p0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    goto :goto_0

    .line 254
    :cond_2
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/layout/IconUtil;->setBubbleInFolder(Landroid/widget/TextView;Z)V

    goto :goto_0

    .line 246
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 247
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/drawer/DrawerLinearLayout;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    .line 248
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 250
    :cond_4
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/layout/IconUtil;->setBubbleInWorkspace(Landroid/widget/TextView;Z)V

    .line 259
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 260
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/IconUtil;->isAppNameTwoLineEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    .line 264
    :cond_5
    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->getIconTitleSize(Z)I

    move-result v0

    sget v2, Lcom/hihonor/android/launcher/layout/IconUtil;->sCurrentFontSize:I

    if-eq v2, v0, :cond_6

    .line 266
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "unifyTextViewProp fontSizeNoScale: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", fontSize: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IconUtil "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    sput v0, Lcom/hihonor/android/launcher/layout/IconUtil;->sCurrentFontSize:I

    .line 269
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/HwCustManager;->getInstance()Lcom/hihonor/android/launcher/HwCustManager;

    move-result-object v1

    const-class v2, Lcom/hihonor/android/launcher/HwCustUtilities;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/HwCustManager;->getHwCustObj(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/hihonor/android/launcher/HwCustUtilities;

    if-eqz v2, :cond_7

    .line 270
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/layout/IconUtil;->isDockIcon(Landroid/widget/TextView;IJ)Z

    move-result p2

    if-nez p2, :cond_7

    .line 273
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p2

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getCustIconTitleValue()F

    move-result p3

    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dip2px(Landroid/content/Context;F)I

    move-result v7

    .line 274
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    int-to-float v5, v0

    move-object v4, p0

    move v6, p1

    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/HwCustUtilities;->setTextTwoLines(Landroid/content/Context;Landroid/widget/TextView;FII)V

    :cond_7
    return-void
.end method
