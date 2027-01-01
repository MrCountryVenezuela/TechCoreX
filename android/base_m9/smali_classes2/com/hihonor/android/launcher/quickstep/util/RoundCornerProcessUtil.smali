.class public Lcom/hihonor/android/launcher/quickstep/util/RoundCornerProcessUtil;
.super Ljava/lang/Object;
.source "RoundCornerProcessUtil.java"


# static fields
.field public static final IS_MAGIC_ROUNDER_SOLUTION:Z

.field public static final OUTSIDE_TOP_CORNER:F = 28.0f

.field private static final TAG:Ljava/lang/String; = "RoundCornerProcessUtil"

.field public static mScreenRadius:F

.field public static mScreenRadiusFoldDevice:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "msc.launcher_gesture_snapshot_enable"

    const/4 v1, 0x0

    .line 34
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/RoundCornerProcessUtil;->IS_MAGIC_ROUNDER_SOLUTION:Z

    const/high16 v0, -0x40800000    # -1.0f

    sput v0, Lcom/hihonor/android/launcher/quickstep/util/RoundCornerProcessUtil;->mScreenRadius:F

    sput v0, Lcom/hihonor/android/launcher/quickstep/util/RoundCornerProcessUtil;->mScreenRadiusFoldDevice:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMinCornerRadius(F)F
    .locals 2

    .line 135
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getRecentScale()F

    move-result v0

    const/4 v1, 0x0

    .line 136
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_0

    const/high16 v1, 0x41a00000    # 20.0f

    div-float/2addr v1, v0

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(FF)F

    move-result p0

    :cond_0
    return p0
.end method

.method public static getWindowCornerRadius(Landroid/content/Context;)F
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 60
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/RoundCornerProcessUtil;->getWindowCornerRadius(Landroid/content/res/Resources;)F

    move-result p0

    return p0
.end method

.method public static getWindowCornerRadius(Landroid/content/res/Resources;)F
    .locals 2

    .line 71
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p0, 0x41e00000    # 28.0f

    return p0

    :cond_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    const-string p0, "RoundCornerProcessUtil"

    const-string v1, "getWindowCornerRadius resources is null"

    .line 75
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 79
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isMainDisplayMode()Z

    move-result v1

    if-nez v1, :cond_3

    .line 80
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isVerticalFoldDeviceInnerScreen()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_3
    sget v1, Lcom/hihonor/android/launcher/quickstep/util/RoundCornerProcessUtil;->mScreenRadiusFoldDevice:F

    .line 81
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_4

    .line 82
    sget-object v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->MAIN_SCREEN_RADIUS_SIZE:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/quickstep/util/RoundCornerProcessUtil;->getWindowCornerRadius(Landroid/content/res/Resources;Ljava/lang/String;)F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/quickstep/util/RoundCornerProcessUtil;->mScreenRadiusFoldDevice:F

    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 84
    sget-object v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->FILLET_RADIUS_SIZE:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/quickstep/util/RoundCornerProcessUtil;->getWindowCornerRadius(Landroid/content/res/Resources;Ljava/lang/String;)F

    move-result p0

    sput p0, Lcom/hihonor/android/launcher/quickstep/util/RoundCornerProcessUtil;->mScreenRadiusFoldDevice:F

    :cond_4
    sget p0, Lcom/hihonor/android/launcher/quickstep/util/RoundCornerProcessUtil;->mScreenRadiusFoldDevice:F

    return p0

    :cond_5
    sget v1, Lcom/hihonor/android/launcher/quickstep/util/RoundCornerProcessUtil;->mScreenRadius:F

    .line 88
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_6

    .line 89
    sget-object v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->FILLET_RADIUS_SIZE:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 90
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/quickstep/util/RoundCornerProcessUtil;->getWindowCornerRadius(Landroid/content/res/Resources;Ljava/lang/String;)F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/quickstep/util/RoundCornerProcessUtil;->mScreenRadius:F

    .line 94
    :cond_6
    sget-object v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->FILLET_RADIUS_SIZE:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->MAIN_SCREEN_RADIUS_SIZE:Ljava/lang/String;

    .line 95
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 96
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/RoundCornerProcessUtil;->getWindowCornerRadiusForLandscape(Landroid/content/res/Resources;)F

    move-result p0

    return p0

    :cond_7
    sget p0, Lcom/hihonor/android/launcher/quickstep/util/RoundCornerProcessUtil;->mScreenRadius:F

    return p0
.end method

.method private static getWindowCornerRadius(Landroid/content/res/Resources;Ljava/lang/String;)F
    .locals 1

    const-string v0, "getWindowCornerRadius"

    .line 102
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 104
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 105
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Float(Ljava/lang/String;)F

    move-result p1

    .line 107
    :try_start_0
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->pxFromDp(FLandroid/util/DisplayMetrics;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-float p1, p0

    goto :goto_0

    :catch_0
    const-string p0, "RoundCornerProcessUtil"

    const-string v0, " get ro.config.fillet_radius_size config error"

    .line 109
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 112
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return p1
.end method

.method private static getWindowCornerRadiusForLandscape(Landroid/content/res/Resources;)F
    .locals 3

    const/high16 v0, -0x40800000    # -1.0f

    const/4 v1, 0x0

    .line 118
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-gtz v2, :cond_0

    .line 119
    invoke-static {}, Lcom/hihonor/android/util/HwNotchSizeUtil;->getNotchCorner()I

    move-result v0

    int-to-float v0, v0

    .line 120
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gtz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 121
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getRecentScale()F

    move-result v1

    div-float/2addr v0, v1

    const v1, 0x7f070b7b

    .line 122
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    mul-float/2addr v0, p0

    :cond_0
    return v0
.end method
