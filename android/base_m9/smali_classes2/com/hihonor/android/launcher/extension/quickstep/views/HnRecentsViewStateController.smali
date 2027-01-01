.class public Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;
.super Lcom/android/launcher3/uioverrides/RecentsViewStateController;
.source "HnRecentsViewStateController.java"


# instance fields
.field public final mRecentClear:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$COzZinCdFxjtGxCOD1-Mz1PZUlU(F)F
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;->lambda$setStateWithAnimation$0(F)F

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$FFVpVnnbrpLghzRAU3MxZJ67iwU(F)F
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;->lambda$setStateWithAnimation$1(F)F

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$IGonse5tjki8WJJQToWfeC_OiH0(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;->lambda$setStateWithAnimation$2(Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PEh_UnTR2bftxPXMdNo-fph8RwI(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;->lambda$processStateForOverviewUi$3(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/android/launcher3/uioverrides/RecentsViewStateController;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    .line 89
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRecentClearView()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;->mRecentClear:Landroid/view/View;

    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    return-object p0
.end method

.method public static synthetic lambda$setStateWithAnimation$0(F)F
    .locals 0

    .line 0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public static synthetic lambda$setStateWithAnimation$1(F)F
    .locals 0

    .line 0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method


# virtual methods
.method public final calculateInitScale(Landroid/graphics/Point;)F
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 201
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    const/4 v0, 0x0

    .line 202
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_0

    .line 203
    iget p0, p1, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    .line 205
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " calculateInitScale: recentHeight = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", screenSize.y = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnRecentsViewStateController"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr p1, v0

    div-float/2addr p0, p1

    return p0
.end method

.method public final calculateInitTransY(Landroid/graphics/Point;)F
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 210
    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    move-result v0

    const/4 v1, 0x0

    .line 211
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gtz v1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    instance-of v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v1, :cond_0

    .line 212
    iget v0, p1, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->calculatePivotY(F)F

    move-result v0

    .line 214
    :cond_0
    iget p0, p1, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    const p1, 0x3ee66666    # 0.45f

    mul-float/2addr p0, p1

    sub-float/2addr p0, v0

    return p0
.end method

.method public final dealGoNormalState(Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/anim/PendingAnimation;)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 218
    sget-object v1, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-ne p1, v0, :cond_0

    .line 219
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isDisplayIndicator()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    .line 220
    invoke-static {v0}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->hideAdjacentScreen(I)V

    .line 222
    :cond_0
    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-ne p1, v0, :cond_a

    .line 223
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 224
    invoke-static {v0}, Lcom/android/quickstep/TaskViewUtils;->setTaskViewStackToRecent(Z)V

    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 226
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isShowEmptyMessage()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    iget-object v1, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 227
    invoke-virtual {v0, p2, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->doExitOverViewStateAnim(Lcom/android/launcher3/anim/PendingAnimation;Lcom/hihonor/android/launcher/Launcher;)V

    :cond_2
    iget-object p2, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 230
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const-wide/16 v0, 0x12c

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->getWindowBlurState()Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_3
    iget-object p2, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 231
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_6

    .line 233
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isEnhancedLiteDevice()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 234
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p1, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 236
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getRecentsViewCalInterface()Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;

    move-result-object p1

    instance-of p1, p1, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 237
    sget-object p2, Lcom/hihonor/android/launcher/animutils/Curves;->ACCELERATION:Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0, v1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->doBlurOutAnim(JLandroid/animation/TimeInterpolator;)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 239
    sget-object p2, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v0, v1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->doBlurOutAnim(JLandroid/animation/TimeInterpolator;)V

    .line 241
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;->doEmptyMessageAlpha()V

    goto :goto_1

    .line 242
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 243
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 244
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getContainer()Lcom/hihonor/android/launcher/OverviewContainer;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-object p1, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 245
    sget-object p2, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v0, v1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->doBlackMaskOutAnim(JLandroid/animation/TimeInterpolator;)V

    .line 246
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;->doEmptyMessageAlpha()V

    goto :goto_1

    :cond_7
    iget-object p2, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 248
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isShowEmptyMessage()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 249
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;->setRecentsViewInvisible(Lcom/android/launcher3/LauncherState;)V

    .line 251
    :cond_8
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 252
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " doBlurOutAnim state:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->getWindowBlurState()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HnRecentsViewStateController"

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    const-wide/16 v0, 0x0

    .line 253
    sget-object p2, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v0, v1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->doBlurOutAnim(JLandroid/animation/TimeInterpolator;)V

    goto :goto_1

    :cond_9
    iget-object p1, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 255
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->cleanBlurAnimAndBackground(Lcom/hihonor/android/launcher/BaseActivity;)V

    :goto_1
    iget-object p1, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 258
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 259
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->cleanBlurAnimAndBackground(Lcom/hihonor/android/launcher/BaseActivity;)V

    :cond_a
    return-void
.end method

.method public final doEmptyMessageAlpha()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 265
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isShowEmptyMessage()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 266
    sget-object v0, Landroid/view/ViewGroup;->ALPHA:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0x96

    .line 267
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 269
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const v1, 0x2080004

    .line 268
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    .line 270
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 271
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final initRecentView()V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 189
    :cond_0
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 190
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenRealSize(Landroid/content/Context;Z)Landroid/graphics/Point;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 191
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    iget-boolean v1, v1, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    if-nez v1, :cond_1

    .line 192
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;->calculateInitScale(Landroid/graphics/Point;)F

    move-result v1

    iget-object v2, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 193
    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleY(F)V

    .line 194
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;->calculateInitTransY(Landroid/graphics/Point;)F

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 195
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 197
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->hideTaskHeader()V

    return-void

    .line 186
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " initRecentView mLauncher = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HnRecentsViewStateController"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final isClearInvisible(Lcom/android/launcher3/LauncherState;)Z
    .locals 1

    .line 439
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 440
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getLastOrientation()I

    move-result p0

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getCurrentOrientation()I

    move-result v0

    if-ne p0, v0, :cond_2

    :cond_0
    sget-object p0, Lcom/android/launcher3/LauncherState;->BACKGROUND_APP:Lcom/android/launcher3/LauncherState;

    if-eq p1, p0, :cond_2

    sget-object p0, Lcom/android/launcher3/LauncherState;->QUICK_SWITCH_FROM_HOME:Lcom/android/launcher3/LauncherState;

    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final isShouldCancelFadeAnim()Z
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 446
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 447
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 449
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    .line 450
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getGestureEndTarget()Lcom/android/quickstep/GestureState$GestureEndTarget;

    move-result-object v2

    sget-object v3, Lcom/android/quickstep/GestureState$GestureEndTarget;->HOME:Lcom/android/quickstep/GestureState$GestureEndTarget;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_3

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 451
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    sub-int/2addr p0, v4

    if-ne v0, p0, :cond_3

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :cond_3
    :goto_2
    return v4
.end method

.method public final synthetic lambda$processStateForOverviewUi$3(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 323
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 324
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 325
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->setAlpha(F)V

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    const/4 p1, 0x0

    .line 329
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->loadVisibleTaskData(Z)V

    return-void
.end method

.method public final synthetic lambda$setStateWithAnimation$2(Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;Ljava/lang/Boolean;)V
    .locals 0

    .line 174
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 176
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p2

    iget-boolean p2, p2, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    if-eqz p2, :cond_1

    sget-object p2, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-eq p1, p2, :cond_0

    sget-object p2, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-ne p1, p2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 179
    invoke-virtual {p0}, Lcom/android/quickstep/views/LauncherRecentsView;->reset()V

    :cond_2
    return-void
.end method

.method public final processStateForNormal()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 456
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    const/4 v1, 0x0

    .line 457
    invoke-virtual {v0, v1}, Lcom/android/quickstep/views/RecentsView;->setContentAlpha(F)V

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    const/4 v1, 0x4

    .line 458
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->setVisibility(I)V

    .line 459
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;->isShouldCancelFadeAnim()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 460
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/statemanager/StateManager;->cancelStateElementAnimation(I)V

    :cond_0
    const-string v0, "HnRecentsViewStateController"

    const-string v1, " goto normal,but recentsView also is Visibility,set InVisibility!"

    .line 463
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_1

    .line 465
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->resetForceInvisible()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;->mRecentClear:Landroid/view/View;

    const/16 v1, 0x8

    .line 468
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 469
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsUtils;->setRecentHandoffViewInvisible(Lcom/hihonor/android/launcher/BaseActivity;)V

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 470
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->cleanBlurAnimAndBackground(Lcom/hihonor/android/launcher/BaseActivity;)V

    return-void
.end method

.method public final processStateForOverView(Lcom/android/launcher3/LauncherState;)V
    .locals 6

    .line 384
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->needLowPerfAnimation()Z

    move-result v0

    const-string v1, "HnRecentsViewStateController"

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isGestureNav()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 385
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->getInstance()Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->isAppToRecentAnimationDone()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, " low performance animation finish, no need to reset task view"

    .line 387
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 389
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isNeedQuickSwitch()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 390
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->updateEmptyMessage()V

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 391
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->resetTaskVisuals()V

    goto :goto_0

    .line 392
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isFromThreeKey()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 393
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isConfigChanging()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 394
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->resetTaskVisuals()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 396
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->resetTaskVisuals(Z)V

    goto :goto_0

    .line 398
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isFromThreeKey()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 399
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->resetTaskVisuals()V

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    const/high16 v3, 0x3f800000    # 1.0f

    .line 402
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->setAlpha(F)V

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    const/4 v3, 0x0

    .line 403
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 404
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_5

    move v0, v2

    goto :goto_1

    :cond_5
    move v0, v3

    .line 405
    :goto_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;->isClearInvisible(Lcom/android/launcher3/LauncherState;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v0, v3

    :cond_6
    iget-object v5, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;->mRecentClear:Landroid/view/View;

    if-eqz v0, :cond_7

    move v0, v3

    goto :goto_2

    :cond_7
    const/16 v0, 0x8

    .line 409
    :goto_2
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 410
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 411
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->bringParentToFront()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;->mRecentClear:Landroid/view/View;

    .line 412
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    if-nez v4, :cond_8

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 414
    invoke-static {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsUtils;->setHandoffViewVisible(Lcom/hihonor/android/launcher/Launcher;)V

    .line 416
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " setState overviewUI mRecentsView visbile : "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 417
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_9

    move v4, v2

    goto :goto_3

    :cond_9
    move v4, v3

    :goto_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " shouldDoBlurAnim : "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 418
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->shouldDoBlurAnim()Z

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 416
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 419
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 420
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->shouldDoBlurAnim()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_a
    sget-object v0, Lcom/android/launcher3/LauncherState;->BACKGROUND_APP:Lcom/android/launcher3/LauncherState;

    if-ne p1, v0, :cond_b

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 421
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_d

    .line 422
    :cond_b
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    iget-object v4, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 423
    invoke-virtual {v0, v4, v2, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->doBlackMaskAnim(Lcom/hihonor/android/launcher/Launcher;ZLandroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_4

    :cond_c
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    iget-object v4, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 425
    invoke-virtual {v0, v4, v2, v3, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->doBlurAnim(Lcom/hihonor/android/launcher/Launcher;ZZLandroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_d
    :goto_4
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    const/4 v1, 0x3

    .line 428
    invoke-virtual {v0, v1}, Lcom/android/quickstep/views/RecentsView;->loadVisibleTaskData(I)V

    .line 429
    sget-object v0, Lcom/android/launcher3/LauncherState;->BACKGROUND_APP:Lcom/android/launcher3/LauncherState;

    if-eq p1, v0, :cond_e

    sget-object v0, Lcom/android/launcher3/LauncherState;->QUICK_SWITCH_FROM_HOME:Lcom/android/launcher3/LauncherState;

    if-ne p1, v0, :cond_f

    :cond_e
    iget-object p1, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 430
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->hideTaskHeader()V

    iget-object p1, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 431
    invoke-virtual {p1, v3}, Lcom/hihonor/android/launcher/Launcher;->closeFolder(Z)V

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 432
    instance-of p1, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz p1, :cond_f

    .line 433
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/Launcher;->shouldShowDrawerWorkSpace(Z)V

    :cond_f
    return-void
.end method

.method public final processStateForOverviewUi(Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/anim/PendingAnimation;Lcom/android/launcher3/states/StateAnimationConfig;)V
    .locals 7

    .line 277
    instance-of v0, p1, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-nez v0, :cond_0

    return-void

    .line 280
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    iget-object v1, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    const/4 v2, 0x1

    .line 281
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->loadVisibleTaskData(Z)V

    .line 284
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;->isShouldDoAnimation()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    const/4 v4, 0x0

    .line 286
    invoke-virtual {v1, v4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->setAlpha(F)V

    .line 287
    invoke-static {}, Lcom/android/launcher3/uioverrides/touchcontrollers/NoButtonNavbarToOverviewTouchController;->isStartedOverview()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 288
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 289
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->recycleBlurDraglayerCache()V

    .line 291
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 292
    invoke-static {v1}, Lcom/hihonor/android/launcher/Utilities;->getBlurDraglayerCache(Lcom/hihonor/android/launcher/Launcher;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "HnRecentsViewStateController"

    const-string v4, " getBlurDraglayerCache throw error"

    .line 295
    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;->getFromThreeKeyNavigation()Z

    move-result v1

    .line 298
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isFromThreeKey()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 299
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 300
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/DragLayer;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v4, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 302
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->shouldDoBlurAnim()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    iget-object v6, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v1, :cond_4

    .line 304
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_4

    move v1, v2

    goto :goto_1

    :cond_4
    move v1, v3

    .line 303
    :goto_1
    invoke-virtual {v4, v6, v2, v1, v5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->doBlurAnim(Lcom/hihonor/android/launcher/Launcher;ZZLandroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_2

    .line 305
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 306
    invoke-static {}, Lcom/android/launcher3/uioverrides/touchcontrollers/NoButtonNavbarToOverviewTouchController;->isStartedOverview()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v1, :cond_7

    :cond_6
    iget-object v1, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    iget-object v4, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 308
    invoke-virtual {v1, v4, v2, v5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->doBlackMaskAnim(Lcom/hihonor/android/launcher/Launcher;ZLandroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_7
    :goto_2
    iget-object v1, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 312
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;->doAnimationForRecentsView(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    .line 315
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;->setFromThreeKeyNavigation(Z)V

    .line 316
    instance-of v1, v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;

    if-eqz v1, :cond_8

    .line 317
    move-object v1, v0

    check-cast v1, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HnOverviewState;->setFromNegativeScreen(Z)V

    .line 319
    :cond_8
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;->setDoAnimation(Z)V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    .line 320
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 321
    new-instance v4, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;)V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 331
    new-instance v4, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController$1;

    invoke-direct {v4, p0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController$1;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;Landroid/animation/ValueAnimator;)V

    invoke-virtual {v1, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 355
    iget-wide v4, p3, Lcom/android/launcher3/states/StateAnimationConfig;->duration:J

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 356
    invoke-virtual {p2}, Lcom/android/launcher3/anim/PendingAnimation;->buildAnim()Landroid/animation/AnimatorSet;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p2, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 357
    invoke-virtual {p2, v3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->setVisibility(I)V

    iget-object p2, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 358
    invoke-virtual {p2}, Landroid/view/View;->bringToFront()V

    iget-object p2, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 359
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->bringParentToFront()V

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;->mRecentClear:Landroid/view/View;

    .line 360
    invoke-virtual {p2}, Landroid/view/View;->bringToFront()V

    .line 361
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isFromThreeKey()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPadOrFullScreen()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 362
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-lez p2, :cond_9

    sget-object p2, Lcom/android/launcher3/LauncherState;->QUICK_SWITCH_FROM_HOME:Lcom/android/launcher3/LauncherState;

    if-eq p1, p2, :cond_9

    goto :goto_3

    :cond_9
    move v2, v3

    :goto_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;->mRecentClear:Landroid/view/View;

    if-eqz v2, :cond_a

    goto :goto_4

    :cond_a
    const/16 v3, 0x8

    .line 363
    :goto_4
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 365
    :cond_b
    sget-object p1, Lcom/android/launcher3/LauncherState;->QUICK_SWITCH_FROM_HOME:Lcom/android/launcher3/LauncherState;

    if-eq v0, p1, :cond_c

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 366
    invoke-static {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsUtils;->setHandoffViewVisible(Lcom/hihonor/android/launcher/Launcher;)V

    :cond_c
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setRecentsViewInvisible(Lcom/android/launcher3/LauncherState;)V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 377
    iget-boolean p1, p1, Lcom/android/launcher3/LauncherState;->overviewUi:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 378
    invoke-virtual {v0, p1}, Lcom/android/quickstep/views/RecentsView;->setContentAlpha(F)V

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    const/4 p1, 0x4

    .line 379
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setRecentsViewInvisible(Ljava/lang/Object;)V
    .locals 0

    .line 76
    check-cast p1, Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;->setRecentsViewInvisible(Lcom/android/launcher3/LauncherState;)V

    return-void
.end method

.method public setState(Lcom/android/launcher3/LauncherState;)V
    .locals 7
    .param p1    # Lcom/android/launcher3/LauncherState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    const-string v1, "HnRecentsViewStateController"

    if-nez v0, :cond_0

    .line 95
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " mRecentsView is null, setState state = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 98
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " setState state ="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",childrenCount ="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",contentAlpha:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 99
    invoke-virtual {v2}, Lcom/android/quickstep/views/RecentsView;->getContentAlpha()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ",alpha:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ",Visibility:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 100
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 98
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    iget-boolean v0, p1, Lcom/android/launcher3/LauncherState;->overviewUi:Z

    if-eqz v0, :cond_1

    .line 102
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;->processStateForOverView(Lcom/android/launcher3/LauncherState;)V

    goto :goto_0

    .line 103
    :cond_1
    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-ne p1, v0, :cond_2

    .line 104
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;->processStateForNormal()V

    .line 106
    :cond_2
    :goto_0
    instance-of v0, p1, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    .line 107
    sget-object v2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->STACK_LAYOUT_PROGRESS:Landroid/util/FloatProperty;

    iget-object v3, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;->displayOverviewTasksAsStack()Z

    move-result v4

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v4, :cond_3

    move v4, v6

    goto :goto_1

    :cond_3
    move v4, v5

    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setState, stack progress="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;->displayOverviewTasksAsStack()Z

    move-result v0

    if-eqz v0, :cond_4

    move v5, v6

    :cond_4
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    :cond_5
    invoke-super {p0, p1}, Lcom/android/launcher3/uioverrides/RecentsViewStateController;->setState(Lcom/android/launcher3/LauncherState;)V

    return-void
.end method

.method public bridge synthetic setState(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 76
    check-cast p1, Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;->setState(Lcom/android/launcher3/LauncherState;)V

    return-void
.end method

.method public setStateWithAnimation(Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/states/StateAnimationConfig;Lcom/android/launcher3/anim/PendingAnimation;)V
    .locals 8

    const-string v0, "HnRecentsViewStateController"

    if-eqz p1, :cond_d

    if-eqz p3, :cond_d

    if-eqz p2, :cond_d

    iget-object v1, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    if-nez v1, :cond_0

    goto/16 :goto_5

    .line 119
    :cond_0
    instance-of v1, p1, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-nez v1, :cond_1

    return-void

    .line 123
    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    iget-object v2, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 124
    sget-object v3, Lcom/android/launcher3/LauncherState;->QUICK_SWITCH_FROM_HOME:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-ne p1, v2, :cond_2

    const-string p0, " setStateWithAnimation isInState QUICK_SWITCH and toState is NORMAL"

    .line 125
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 128
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " setStateWithAnimation toState:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v1, v3, :cond_3

    .line 130
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;->initRecentView()V

    .line 131
    invoke-super {p0, p1, p2, p3}, Lcom/android/launcher3/uioverrides/RecentsViewStateController;->setStateWithAnimationInternal(Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/states/StateAnimationConfig;Lcom/android/launcher3/anim/PendingAnimation;)V

    .line 134
    :cond_3
    iget-boolean v2, v1, Lcom/android/launcher3/LauncherState;->overviewUi:Z

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isShowEmptyMessage()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;->NO_ANIM_PROPERTY_SETTER:Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;

    goto :goto_0

    .line 135
    :cond_4
    iget-wide v2, p2, Lcom/android/launcher3/states/StateAnimationConfig;->duration:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_5

    sget-object v2, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;->NO_ANIM_PROPERTY_SETTER:Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;

    goto :goto_0

    .line 136
    :cond_5
    new-instance v2, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter$AnimatedPropertySetter;

    iget-wide v3, p2, Lcom/android/launcher3/states/StateAnimationConfig;->duration:J

    invoke-direct {v2, v3, v4, p3}, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter$AnimatedPropertySetter;-><init>(JLcom/android/launcher3/anim/PendingAnimation;)V

    .line 137
    :goto_0
    invoke-virtual {p0, v1, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;->dealGoNormalState(Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/anim/PendingAnimation;)V

    .line 138
    sget-object v3, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-ne v1, v3, :cond_b

    const/4 v3, 0x1

    .line 139
    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;->setDoAnimation(Z)V

    .line 140
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteOrLowRecentAnim()Z

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v4, :cond_6

    .line 141
    sget-object v2, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;->NO_ANIM_PROPERTY_SETTER:Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;

    iget-object v4, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 142
    sget-object v6, Lcom/android/quickstep/views/RecentsView;->CONTENT_ALPHA:Landroid/util/FloatProperty;

    new-instance v7, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v2, v4, v6, v5, v7}, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/Property;FLandroid/animation/TimeInterpolator;)V

    goto :goto_1

    .line 143
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isFromThreeKey()Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 144
    sget-object v6, Lcom/android/quickstep/views/RecentsView;->CONTENT_ALPHA:Landroid/util/FloatProperty;

    new-instance v7, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController$$ExternalSyntheticLambda1;

    invoke-direct {v7}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v2, v4, v6, v5, v7}, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/Property;FLandroid/animation/TimeInterpolator;)V

    goto :goto_1

    :cond_7
    iget-object v4, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 146
    sget-object v6, Lcom/android/quickstep/views/RecentsView;->CONTENT_ALPHA:Landroid/util/FloatProperty;

    sget-object v7, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->AGGRESSIVE_EASE_IN_OUT:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v4, v6, v5, v7}, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/Property;FLandroid/animation/TimeInterpolator;)V

    :goto_1
    iget-object v2, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 150
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/android/launcher3/statemanager/BaseState;->displayOverviewTasksAsGrid(Lcom/hihonor/android/launcher/DeviceProfile;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 152
    sget-object p1, Lcom/android/quickstep/views/RecentsView;->CONTENT_ALPHA:Landroid/util/FloatProperty;

    iget-object v2, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    .line 154
    sget-boolean p1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/android/quickstep/AbsSwipeUpHandler;->getAnimStartOfEnterRecent()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    .line 155
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " Set to grid layout when entering multitasking: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_a

    .line 157
    sget-object p1, Lcom/android/quickstep/views/RecentsView;->RECENTS_GRID_PROGRESS:Landroid/util/FloatProperty;

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isFromThreeKey()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    :goto_3
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    .line 161
    :cond_a
    invoke-virtual {p0, v1, p3, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;->processStateForOverviewUi(Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/anim/PendingAnimation;Lcom/android/launcher3/states/StateAnimationConfig;)V

    goto :goto_4

    .line 162
    :cond_b
    sget-object p1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-ne v1, p1, :cond_c

    .line 165
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    instance-of p2, p1, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz p2, :cond_c

    check-cast p1, Lcom/hihonor/android/launcher/HnLauncher;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p2

    if-eqz p2, :cond_c

    .line 166
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz p1, :cond_c

    .line 167
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    if-eqz p1, :cond_c

    .line 168
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;->outRecent()V

    .line 173
    :cond_c
    :goto_4
    new-instance p1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;)V

    invoke-virtual {p3, p1}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addEndListener(Ljava/util/function/Consumer;)V

    return-void

    :cond_d
    :goto_5
    const-string p0, " setStateWithAnimation argument is null"

    .line 116
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setStateWithAnimation(Ljava/lang/Object;Lcom/android/launcher3/states/StateAnimationConfig;Lcom/android/launcher3/anim/PendingAnimation;)V
    .locals 0

    .line 76
    check-cast p1, Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsViewStateController;->setStateWithAnimation(Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/states/StateAnimationConfig;Lcom/android/launcher3/anim/PendingAnimation;)V

    return-void
.end method
