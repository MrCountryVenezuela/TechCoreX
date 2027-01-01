.class public Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;
.super Ljava/lang/Object;
.source "OverviewAnimUtils.java"


# static fields
.field public static sAlphaAnimDuration:I = 0x64

.field public static sClearBoxAlphaDuration:I = 0x12c

.field public static sClearBoxAlphaInterpolator:Ljava/lang/String; = "0.4,0,0.2,1"

.field public static sClickDownDamping:F = 28.0f

.field public static sClickDownDurationMax:I = 0xfa

.field public static sClickDownScale:F = 0.95f

.field public static sClickDownStiffNess:F = 240.0f

.field public static sClickDownThreshold:F = 0.003f

.field public static sClickDownVelocity:F = 0.3f

.field public static sDefaultRecentBlurAnimForPhoneDuration:I = 0x190

.field public static sDoubleCubicBezierInterpolator:Ljava/lang/String; = "0.2,0.1,0.1,1"

.field public static sDurationClickAnim:I = 0x15e

.field public static sFromScale:F = 0.7f

.field public static sIsSingleUseWindowAnim:Z = true

.field public static sLandSingleToDoubleAnimTime:I = 0x258

.field public static sOpenBackgroundBlurAnim:Z = true

.field public static sOpenClearBoxAnim:Z = true

.field public static sOpenLoadBothSideRecentAnim:Z = true

.field public static sOpenRecentRoundCorner:Z = true

.field public static sOpenSinkLoadBothSideRecentAnim:Z = false

.field public static sOpenStartClickAnim:Z = true

.field public static sOtherSingeTaskDuration:I = 0x12c

.field public static sOtherSingleTaskDecelerateInterpolator:F = 1.5f

.field public static sPortSingleToDoubleAnimTime:I = 0x1f4

.field public static sRecentBlurAnimForPadDuration:I = 0x96

.field public static sRecentLauncherDurationBs:I = 0x15e

.field public static sRecentLauncherDurationCenter:I = 0x12c

.field public static sRecentViewAnim3keyNavDuration:I = 0x12c

.field public static sRecentViewAnim3keyNavFromAppDuration:I = 0x15e

.field public static sRecentViewAnimationDuration:I = 0x15e

.field public static sRecentViewInterpolator:Ljava/lang/String; = "0.6,0,0.4,1"

.field public static sRecentWorkSpaceAnimDuration:I = 0xfa

.field public static sScaleInterpolator:Ljava/lang/String; = "0.4,0,0.2,1"

.field public static sShortAnimDurationForAppToRecent:I = 0x190

.field public static sSingleDecelerateInterpolator:F = 1.5f

.field public static sSingleWindowAnimDuration:I = 0x12c

.field public static sSingleWindowOvershootInterpolator:F = 1.2f

.field public static sThreeKeyMultiTaskAnimLevel:I = 0x1

.field public static sTouchResponseInterpolator:Ljava/lang/String; = "0.3,0,0.1,1"

.field public static sTouchResponseInterpolatorBs:Ljava/lang/String; = "0.24,0,0.1,1"

.field public static sTouchResponseInterpolatorBsPad:Ljava/lang/String; = "0.2,0,0.08,1"

.field public static sTouchResponseInterpolatorLow:Ljava/lang/String; = "0,0,0,1"

.field public static sWindowAnimDuration:I = 0x15e

.field public static sWorkSpaceScale:F = 0.9f


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static changeInterpolatorType(Ljava/lang/String;)[F
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [F

    .line 165
    :try_start_0
    new-instance v1, Ljava/util/StringTokenizer;

    const-string v2, ","

    invoke-direct {v1, p0, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 167
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 168
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextElement()Ljava/lang/Object;

    move-result-object v2

    .line 169
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 170
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    aput v2, v0, p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :catch_0
    const-string p0, "OverviewAnimUtils "

    const-string v1, "Failed to convert string to array!"

    .line 176
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static initOverviewAnimInterpolator()V
    .locals 2

    .line 140
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->getProductAnimLevelMap()Ljava/util/Map;

    move-result-object v0

    const-string v1, "anim_three_key_navigation_enter_multi_task"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 143
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->setMultiTaskStartAppInterpolator()V

    .line 144
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->setThreeKeyNavigationEnterMultiInterpolator()V

    .line 145
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->setSwipEnterMultiTaskInterpolator()V

    return-void
.end method

.method public static isBothSideAnimDisposeOverlay()Z
    .locals 1

    const-string v0, "anim_multi_task_start_app"

    .line 208
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->isDisposeOverlay(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sOpenLoadBothSideRecentAnim:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    .line 211
    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LOW_LOAD_RECENT_ANIM:Z

    return v0
.end method

.method public static isCornerDisposeOverlay()Z
    .locals 1

    const-string v0, "anim_multi_task_start_app"

    .line 199
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->isDisposeOverlay(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sOpenRecentRoundCorner:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    .line 202
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v0

    return v0
.end method

.method public static isDisposeOverlay(Ljava/lang/String;)Z
    .locals 1

    .line 155
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->getProductAnimLevelMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 158
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->getProductAnimLevelMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static setMultiTaskStartAppInterpolator()V
    .locals 9

    sget-object v0, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sTouchResponseInterpolatorBs:Ljava/lang/String;

    .line 183
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->changeInterpolatorType(Ljava/lang/String;)[F

    move-result-object v0

    .line 184
    new-instance v1, Landroid/view/animation/PathInterpolator;

    const/4 v2, 0x0

    aget v3, v0, v2

    const/4 v4, 0x1

    aget v5, v0, v4

    const/4 v6, 0x2

    aget v7, v0, v6

    const/4 v8, 0x3

    aget v0, v0, v8

    invoke-direct {v1, v3, v5, v7, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v1, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->TOUCH_RESPONSE_INTERPOLATOR_BS:Landroid/view/animation/Interpolator;

    sget-object v0, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sTouchResponseInterpolatorBsPad:Ljava/lang/String;

    .line 186
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->changeInterpolatorType(Ljava/lang/String;)[F

    move-result-object v0

    .line 187
    new-instance v1, Landroid/view/animation/PathInterpolator;

    aget v3, v0, v2

    aget v5, v0, v4

    aget v7, v0, v6

    aget v0, v0, v8

    invoke-direct {v1, v3, v5, v7, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v1, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->TOUCH_RESPONSE_INTERPOLATOR_BS_PAD:Landroid/view/animation/Interpolator;

    sget-object v0, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sTouchResponseInterpolator:Ljava/lang/String;

    .line 189
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->changeInterpolatorType(Ljava/lang/String;)[F

    move-result-object v0

    .line 190
    new-instance v1, Landroid/view/animation/PathInterpolator;

    aget v3, v0, v2

    aget v5, v0, v4

    aget v7, v0, v6

    aget v0, v0, v8

    invoke-direct {v1, v3, v5, v7, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v1, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->TOUCH_RESPONSE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    sget-object v0, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sTouchResponseInterpolatorLow:Ljava/lang/String;

    .line 192
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->changeInterpolatorType(Ljava/lang/String;)[F

    move-result-object v0

    .line 193
    new-instance v1, Lcom/hihonor/android/launcher/CubicBezierInterpolator;

    aget v2, v0, v2

    aget v3, v0, v4

    aget v4, v0, v6

    aget v0, v0, v8

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/hihonor/android/launcher/CubicBezierInterpolator;-><init>(FFFF)V

    sput-object v1, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->TOUCH_RESPONSE_INTERPOLATOR_LOW:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public static setSwipEnterMultiTaskInterpolator()V
    .locals 9

    .line 320
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    sget v1, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sOtherSingleTaskDecelerateInterpolator:F

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->DEACCEL_1_5:Landroid/view/animation/Interpolator;

    .line 322
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    sget v1, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sSingleWindowOvershootInterpolator:F

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->OVERSHOOT_1_2:Landroid/view/animation/Interpolator;

    sget-object v0, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sDoubleCubicBezierInterpolator:Ljava/lang/String;

    .line 324
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->changeInterpolatorType(Ljava/lang/String;)[F

    move-result-object v0

    .line 325
    new-instance v1, Lcom/hihonor/android/launcher/CubicBezierInterpolator;

    const/4 v2, 0x0

    aget v3, v0, v2

    const/4 v4, 0x1

    aget v5, v0, v4

    const/4 v6, 0x2

    aget v7, v0, v6

    const/4 v8, 0x3

    aget v0, v0, v8

    invoke-direct {v1, v3, v5, v7, v0}, Lcom/hihonor/android/launcher/CubicBezierInterpolator;-><init>(FFFF)V

    sput-object v1, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/DoubleRecentsViewAnimationUtil;->FRICTION_CURVES:Landroid/animation/TimeInterpolator;

    sget-object v0, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sClearBoxAlphaInterpolator:Ljava/lang/String;

    .line 327
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->changeInterpolatorType(Ljava/lang/String;)[F

    move-result-object v0

    .line 328
    new-instance v1, Lcom/hihonor/android/launcher/CubicBezierInterpolator;

    aget v2, v0, v2

    aget v3, v0, v4

    aget v4, v0, v6

    aget v0, v0, v8

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/hihonor/android/launcher/CubicBezierInterpolator;-><init>(FFFF)V

    sput-object v1, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public static setThreeKeyNavigationEnterMultiInterpolator()V
    .locals 9

    sget-object v0, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sRecentViewInterpolator:Ljava/lang/String;

    .line 269
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->changeInterpolatorType(Ljava/lang/String;)[F

    move-result-object v0

    .line 270
    new-instance v1, Landroid/view/animation/PathInterpolator;

    const/4 v2, 0x0

    aget v3, v0, v2

    const/4 v4, 0x1

    aget v5, v0, v4

    const/4 v6, 0x2

    aget v7, v0, v6

    const/4 v8, 0x3

    aget v0, v0, v8

    invoke-direct {v1, v3, v5, v7, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v1, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->AGGRESSIVE_EASE_IN_OUT:Landroid/view/animation/Interpolator;

    sget-object v0, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sScaleInterpolator:Ljava/lang/String;

    .line 272
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->changeInterpolatorType(Ljava/lang/String;)[F

    move-result-object v0

    .line 273
    new-instance v1, Lcom/hihonor/android/launcher/CubicBezierInterpolator;

    aget v2, v0, v2

    aget v3, v0, v4

    aget v4, v0, v6

    aget v0, v0, v8

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/hihonor/android/launcher/CubicBezierInterpolator;-><init>(FFFF)V

    sput-object v1, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ZOOM_OUT_FOR_WORKSPACE:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public static updateAnimSwipEnterMultiParameters()V
    .locals 11

    const-string v0, "OverviewAnimUtils "

    const-string/jumbo v1, "recentClearBoxAlphaAnim"

    const-string/jumbo v2, "recentBlurAnim"

    const-string/jumbo v3, "singleWindowAnim"

    const-string/jumbo v4, "otherSingleTaskViewAnim"

    const-string v5, "doubleWindowAnim"

    const-string v6, "launcher"

    .line 337
    :try_start_0
    new-instance v7, Lcom/hihonor/hnanimscene/AnimScene;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v8

    const-string v9, "anim_swip_enter_multi_task"

    invoke-direct {v7, v8, v9}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string/jumbo v8, "other_single_task_duration"

    .line 339
    sget-object v9, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_INT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 340
    invoke-virtual {v7, v6, v4, v8, v9}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sput v8, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sOtherSingeTaskDuration:I

    const-string/jumbo v8, "other_single_task_decelerate_interpolator"

    .line 341
    sget-object v10, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 342
    invoke-virtual {v7, v6, v4, v8, v10}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sput v4, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sOtherSingleTaskDecelerateInterpolator:F

    const-string/jumbo v4, "single_window_overshoot_interpolator"

    .line 344
    invoke-virtual {v7, v6, v3, v4, v10}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sput v4, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sSingleWindowOvershootInterpolator:F

    const-string/jumbo v4, "single_window_anim_duration"

    .line 346
    invoke-virtual {v7, v6, v3, v4, v9}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sSingleWindowAnimDuration:I

    const-string v3, "land_single_to_double_anim_time"

    .line 348
    invoke-virtual {v7, v6, v5, v3, v9}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sLandSingleToDoubleAnimTime:I

    const-string/jumbo v3, "port_single_to_double_anim_time"

    .line 350
    invoke-virtual {v7, v6, v5, v3, v9}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sPortSingleToDoubleAnimTime:I

    const-string v3, "double_cubic_bezier_interpolator"

    .line 351
    sget-object v4, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_STRING:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 352
    invoke-virtual {v7, v6, v5, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sput-object v3, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sDoubleCubicBezierInterpolator:Ljava/lang/String;

    const-string v3, "doOtherDoubleTaskViewAnim"

    const-string v5, "alpha_anim_duration"

    .line 354
    invoke-virtual {v7, v6, v3, v5, v9}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sAlphaAnimDuration:I

    const-string v3, "default_recent_blur_anim_for_phone_duration"

    .line 356
    invoke-virtual {v7, v6, v2, v3, v9}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sDefaultRecentBlurAnimForPhoneDuration:I

    const-string/jumbo v3, "recent_blur_anim_for_pad_duration"

    .line 358
    invoke-virtual {v7, v6, v2, v3, v9}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sput v2, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sRecentBlurAnimForPadDuration:I

    const-string v2, "clear_box_alpha_duration"

    .line 360
    invoke-virtual {v7, v6, v1, v2, v9}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sput v2, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sClearBoxAlphaDuration:I

    const-string v2, "clear_box_alpha_interpolator"

    .line 362
    invoke-virtual {v7, v6, v1, v2, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sClearBoxAlphaInterpolator:Ljava/lang/String;
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, " Other exception when attain parameters."

    .line 366
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string v1, " Something went wrong when attain parameters."

    .line 364
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static updateMultiTaskStartAppParameters()V
    .locals 12

    const-string v0, "OverviewAnimUtils "

    const-string/jumbo v1, "singleRecentAnim"

    const-string v2, "doubleRecentAnim"

    const-string v3, "duration_max_click_down"

    const-string/jumbo v4, "openRecentAppAnim"

    const-string v5, "launcherAnim"

    const-string/jumbo v6, "startClickAnim"

    const-string v7, "launcher"

    .line 220
    :try_start_0
    new-instance v8, Lcom/hihonor/hnanimscene/AnimScene;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v9

    const-string v10, "anim_multi_task_start_app"

    invoke-direct {v8, v9, v10}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string/jumbo v9, "stiff_ness_click_down"

    .line 222
    sget-object v10, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 223
    invoke-virtual {v8, v7, v6, v9, v10}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    sput v9, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sClickDownStiffNess:F

    const-string v9, "damping_click_down"

    .line 225
    invoke-virtual {v8, v7, v6, v9, v10}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    sput v9, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sClickDownDamping:F

    const-string/jumbo v9, "velocity_click_down"

    .line 227
    invoke-virtual {v8, v7, v6, v9, v10}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    sput v9, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sClickDownVelocity:F

    const-string/jumbo v9, "threshold_click_down"

    .line 229
    invoke-virtual {v8, v7, v6, v9, v10}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    sput v9, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sClickDownThreshold:F

    const-string/jumbo v9, "scale_min_click_down"

    .line 231
    invoke-virtual {v8, v7, v6, v9, v10}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    sput v9, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sClickDownScale:F

    .line 232
    sget-object v9, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_INT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 233
    invoke-virtual {v8, v7, v6, v3, v9}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    sput v11, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sClickDownDurationMax:I

    .line 235
    invoke-virtual {v8, v7, v6, v3, v9}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sDurationClickAnim:I

    const-string/jumbo v3, "open_start_click_anim"

    .line 236
    sget-object v11, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_BOOLEAN:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 237
    invoke-virtual {v8, v7, v6, v3, v11}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sput-boolean v3, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sOpenStartClickAnim:Z

    const-string/jumbo v3, "recent_launcher_duration_center"

    .line 239
    invoke-virtual {v8, v7, v5, v3, v9}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sRecentLauncherDurationCenter:I

    const-string/jumbo v3, "recent_launcher_duration_bs"

    .line 241
    invoke-virtual {v8, v7, v5, v3, v9}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sRecentLauncherDurationBs:I

    const-string/jumbo v3, "open_load_both_side_recent_anim"

    .line 243
    invoke-virtual {v8, v7, v5, v3, v11}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sput-boolean v3, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sOpenLoadBothSideRecentAnim:Z

    const-string v3, "from_scale"

    .line 245
    invoke-virtual {v8, v7, v2, v3, v10}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sFromScale:F

    const-string v3, "duration_click_anim"

    .line 247
    invoke-virtual {v8, v7, v2, v3, v9}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sput v2, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sDurationClickAnim:I

    const-string/jumbo v2, "touch_response_interpolator_bs"

    .line 248
    sget-object v3, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_STRING:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 249
    invoke-virtual {v8, v7, v1, v2, v3}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sput-object v2, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sTouchResponseInterpolatorBs:Ljava/lang/String;

    const-string/jumbo v2, "touch_response_interpolator_bs_pad"

    .line 251
    invoke-virtual {v8, v7, v1, v2, v3}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sTouchResponseInterpolatorBsPad:Ljava/lang/String;

    const-string/jumbo v1, "touch_response_interpolator_low"

    .line 253
    invoke-virtual {v8, v7, v4, v1, v3}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sTouchResponseInterpolatorLow:Ljava/lang/String;

    const-string/jumbo v1, "touch_response_interpolator"

    .line 255
    invoke-virtual {v8, v7, v4, v1, v3}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sTouchResponseInterpolator:Ljava/lang/String;

    const-string/jumbo v1, "open_recent_round_corner"

    .line 257
    invoke-virtual {v8, v7, v4, v1, v11}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sput-boolean v1, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sOpenRecentRoundCorner:Z

    const-string/jumbo v1, "open_sink_load_both_side_recent_anim"

    .line 259
    invoke-virtual {v8, v7, v5, v1, v11}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sput-boolean v1, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sOpenSinkLoadBothSideRecentAnim:Z
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, " Other exception when attain parameters."

    .line 263
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string v1, "Something went wrong when attain parameters."

    .line 261
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static updateOverviewAnimParameters()V
    .locals 0

    .line 372
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->updateMultiTaskStartAppParameters()V

    .line 373
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->updateThreeKeyNavigationEnterMultiParameters()V

    .line 374
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->updateAnimSwipEnterMultiParameters()V

    .line 375
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->initOverviewAnimInterpolator()V

    return-void
.end method

.method public static updateThreeKeyNavigationEnterMultiParameters()V
    .locals 10

    const-string v0, "OverviewAnimUtils "

    const-string/jumbo v1, "workSpaceAnim"

    const-string v2, "doOtherSingleTaskViewAnim"

    const-string v3, "defaultSingleWindowAnim"

    const-string v4, "launcher"

    .line 282
    :try_start_0
    new-instance v5, Lcom/hihonor/hnanimscene/AnimScene;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v6

    const-string v7, "anim_three_key_navigation_enter_multi_task"

    invoke-direct {v5, v6, v7}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v6, "animLevel"

    const-string/jumbo v7, "three_key_multi_task_anim_level"

    .line 284
    sget-object v8, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_INT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 285
    invoke-virtual {v5, v4, v6, v7, v8}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sput v6, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sThreeKeyMultiTaskAnimLevel:I

    .line 286
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "sThreeKeyMultiTaskAnimLevel:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sThreeKeyMultiTaskAnimLevel:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "window_anim_duration"

    .line 288
    invoke-virtual {v5, v4, v3, v6, v8}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sput v6, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sWindowAnimDuration:I

    const-string/jumbo v6, "single_decelerate_interpolator"

    .line 289
    sget-object v7, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 290
    invoke-virtual {v5, v4, v3, v6, v7}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sput v6, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sSingleDecelerateInterpolator:F

    const-string v6, "is_single_use_window_anim"

    .line 291
    sget-object v9, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_BOOLEAN:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 292
    invoke-virtual {v5, v4, v3, v6, v9}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sput-boolean v6, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sIsSingleUseWindowAnim:Z

    const-string/jumbo v6, "open_clear_box_anim"

    .line 294
    invoke-virtual {v5, v4, v3, v6, v9}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sput-boolean v3, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sOpenClearBoxAnim:Z

    const-string/jumbo v3, "recent_view_animation_duration"

    .line 296
    invoke-virtual {v5, v4, v2, v3, v8}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sRecentViewAnimationDuration:I

    const-string/jumbo v3, "recent_view_anim_3key_nav_from_app_duration"

    .line 298
    invoke-virtual {v5, v4, v2, v3, v8}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sRecentViewAnim3keyNavFromAppDuration:I

    const-string/jumbo v3, "recent_view_anim_3key_nav_duration"

    .line 300
    invoke-virtual {v5, v4, v2, v3, v8}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sRecentViewAnim3keyNavDuration:I

    const-string/jumbo v3, "recent_view_interpolator"

    .line 301
    sget-object v6, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_STRING:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 302
    invoke-virtual {v5, v4, v2, v3, v6}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sput-object v2, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sRecentViewInterpolator:Ljava/lang/String;

    const-string/jumbo v2, "scale_interpolator"

    .line 304
    invoke-virtual {v5, v4, v1, v2, v6}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sput-object v2, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sScaleInterpolator:Ljava/lang/String;

    const-string/jumbo v2, "work_space_scale"

    .line 306
    invoke-virtual {v5, v4, v1, v2, v7}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sput v2, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sWorkSpaceScale:F

    const-string/jumbo v2, "recent_work_space_anim_duration"

    .line 308
    invoke-virtual {v5, v4, v1, v2, v8}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sput v2, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sRecentWorkSpaceAnimDuration:I

    const-string/jumbo v2, "open_background_blur_anim"

    .line 310
    invoke-virtual {v5, v4, v1, v2, v9}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sput-boolean v1, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sOpenBackgroundBlurAnim:Z
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, " Other exception when attain parameters."

    .line 314
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string v1, " Something went wrong when attain parameters."

    .line 312
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
