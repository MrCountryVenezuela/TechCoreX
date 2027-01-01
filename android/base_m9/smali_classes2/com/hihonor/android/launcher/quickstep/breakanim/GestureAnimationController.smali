.class public Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;
.super Ljava/lang/Object;
.source "GestureAnimationController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;,
        Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;
    }
.end annotation


# static fields
.field public static SHOULD_CONTINUE_APP_LAUNCH_ANIM:F = 0.1f

.field public static sAppLaunchDamping:F = 32.0f

.field public static sAppLaunchStiffness:F = 275.0f

.field public static sAppLaunchValueThreshold:F = 0.001f

.field public static sAppLaunchVelocity:F = 0.0f

.field public static sBreakDampingRatio:F = 0.99f

.field public static sBreakStartVelocity:F = 0.0f

.field public static sBreakStiffness:F = 1500.0f

.field public static sReverseLaunchDamping:F = 32.0f

.field public static sReverseLaunchStiffness:F = 275.0f

.field public static sReverseLaunchValueThreshold:F = 0.001f

.field public static sReverseLaunchVelocity:F = 3.0f


# instance fields
.field public mAnimBreakListener:Lcom/hihonor/android/launcher/quickstep/animsink/AnimBreakListener;

.field public mAppLaunchWallPaperAnimationTime:J

.field public mBreakCurrentCrop:Landroid/graphics/Rect;

.field public mCardBackRemoteAnimator:Landroid/animation/Animator;

.field public mDefaultReturnHomeAnim:Landroid/animation/Animator;

.field public mIconBackRemoteAnimator:Landroid/animation/Animator;

.field public mIconBackView:Landroid/view/View;

.field public volatile mIsActivityStart:Z

.field public mIsAnimSink:Z

.field public mIsContinueLaunchAndExit:Z

.field public mIsHotseatIconReturnHome:Z

.field public mIsLaunchAnimationCancel:Z

.field public mIsMoving:Z

.field public mIsNeedBuildParallelAnimator:Z

.field public mIsNeedConstructReverseAnimator:Z

.field public mIsNeedPendingStartActivity:Z

.field public mIsRecentStartInReverse:Z

.field public mIsRunningWindowAnimMulti:Z

.field public mIsRunningWindowAnimSecondUser:Z

.field public mIsRunningWindowAnimToWidget:Z

.field public mLastAppName:Ljava/lang/String;

.field public mLaunchAnimBreakListener:Lcom/hihonor/android/launcher/quickstep/animsink/AnimBreakListener;

.field public mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

.field public mParallelAnimator:Landroid/animation/Animator;

.field public mParallelShowIconRunnable:Ljava/lang/Runnable;

.field public final mParallelStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;

.field public mPendingStartActivity:Ljava/lang/Runnable;

.field public mRecentTransitAnim:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

.field public mReturnHomeAnim:Landroid/animation/Animator;

.field public mReturnHomeRect:Landroid/graphics/RectF;

.field public mReturnHomeStartTime:J

.field public mReturnHomeWallPaperAnimationTime:J

.field public mReverseAnimator:Landroid/animation/Animator;

.field public mReverseAnimatorTargets:[Landroid/view/RemoteAnimationTarget;

.field public final mReverseStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

.field public mRunningWindowAnimAppContainer:J

.field public mRunningWindowAnimAppTitle:Ljava/lang/String;

.field public mShowIconRunnable:Ljava/lang/Runnable;

.field public mTaskBarToHotSeatAnim:Landroid/animation/Animator;

.field public mTempMatrix:Landroid/graphics/Matrix;

.field public mWallpaperAnimatorDuration:J

.field public mWallpaperInterpolator:Landroid/view/animation/Interpolator;

.field public mWallpaperStartScale:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 327
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsNeedPendingStartActivity:Z

    .line 159
    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v2, 0x3d4ccccd    # 0.05f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3e570a3d    # 0.21f

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mWallpaperInterpolator:Landroid/view/animation/Interpolator;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mAppLaunchWallPaperAnimationTime:J

    iput-wide v1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReturnHomeWallPaperAnimationTime:J

    iput-wide v1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mWallpaperAnimatorDuration:J

    const/high16 v3, -0x40800000    # -1.0f

    iput v3, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mWallpaperStartScale:F

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsMoving:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsRunningWindowAnimToWidget:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsRunningWindowAnimMulti:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsHotseatIconReturnHome:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsRunningWindowAnimSecondUser:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRunningWindowAnimAppTitle:Ljava/lang/String;

    iput-wide v1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRunningWindowAnimAppContainer:J

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsContinueLaunchAndExit:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsRecentStartInReverse:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsNeedConstructReverseAnimator:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsNeedBuildParallelAnimator:Z

    iput-object v3, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseAnimatorTargets:[Landroid/view/RemoteAnimationTarget;

    .line 275
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    .line 280
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mParallelStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;

    .line 282
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mTempMatrix:Landroid/graphics/Matrix;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsLaunchAnimationCancel:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsActivityStart:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsAnimSink:Z

    .line 293
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mBreakCurrentCrop:Landroid/graphics/Rect;

    .line 304
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReturnHomeRect:Landroid/graphics/RectF;

    .line 328
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 329
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isBreakSinkAnimEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsAnimSink:Z

    return-void
.end method

.method public static getIsNeedBreakAnim()Z
    .locals 1

    .line 317
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isGestureNav()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 318
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getMinNavigationBar()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static updateAnimPara()V
    .locals 7

    const-string v0, "break_app_launch"

    const-string/jumbo v1, "reverse_launch"

    const-string v2, "app_launch"

    const-string v3, "launcher"

    .line 1387
    :try_start_0
    new-instance v4, Lcom/hihonor/hnanimscene/AnimScene;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v5

    const-string v6, "anim_launcher_break_app_launch"

    invoke-direct {v4, v5, v6}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v5, "damping_ratio"

    .line 1388
    sget-object v6, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v4, v3, v0, v5, v6}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sput v5, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sBreakDampingRatio:F

    const-string/jumbo v5, "stiffness"

    .line 1390
    invoke-virtual {v4, v3, v0, v5, v6}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sput v5, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sBreakStiffness:F

    const-string/jumbo v5, "start_velocity"

    .line 1392
    invoke-virtual {v4, v3, v0, v5, v6}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sBreakStartVelocity:F

    const-string v0, "app_launch_stiffness"

    .line 1395
    invoke-virtual {v4, v3, v2, v0, v6}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sAppLaunchStiffness:F

    const-string v0, "app_launch_damping"

    .line 1397
    invoke-virtual {v4, v3, v2, v0, v6}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sAppLaunchDamping:F

    const-string v0, "app_launch_velocity"

    .line 1399
    invoke-virtual {v4, v3, v2, v0, v6}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sAppLaunchVelocity:F

    const-string v0, "app_launch_valueThreshold"

    .line 1401
    invoke-virtual {v4, v3, v2, v0, v6}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sAppLaunchValueThreshold:F

    const-string/jumbo v0, "reverse_launch_stiffness"

    .line 1404
    invoke-virtual {v4, v3, v1, v0, v6}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sReverseLaunchStiffness:F

    const-string/jumbo v0, "reverse_launch_damping"

    .line 1406
    invoke-virtual {v4, v3, v1, v0, v6}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sReverseLaunchDamping:F

    const-string/jumbo v0, "reverse_launch_velocity"

    .line 1408
    invoke-virtual {v4, v3, v1, v0, v6}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sReverseLaunchVelocity:F

    const-string/jumbo v0, "reverse_launch_valueThreshold"

    .line 1410
    invoke-virtual {v4, v3, v1, v0, v6}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sReverseLaunchValueThreshold:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const v0, 0x3f7d70a4    # 0.99f

    sput v0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sBreakDampingRatio:F

    const v0, 0x44bb8000    # 1500.0f

    sput v0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sBreakStiffness:F

    const/4 v0, 0x0

    sput v0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sBreakStartVelocity:F

    const-string v0, "GestureAnimationController "

    const-string v1, " Something went wrong when attain parameters."

    .line 1416
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public canBreak()Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsRecentStartInReverse:Z

    return p0

    .line 840
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->getAnimProgress()F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    .line 841
    invoke-interface {v1}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->isCanBreak()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    sget v1, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sIconAnimationAlphaEndPoint:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsRecentStartInReverse:Z

    if-nez v0, :cond_2

    if-eqz p0, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    return v2
.end method

.method public cancelCardBackAnimator()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mCardBackRemoteAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    const-string v0, "GestureAnimationController "

    const-string v1, "cancel card back anim and build parallel anim"

    .line 1179
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsNeedBuildParallelAnimator:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mCardBackRemoteAnimator:Landroid/animation/Animator;

    .line 1181
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsNeedBuildParallelAnimator:Z

    :cond_0
    return-void
.end method

.method public cancelIconBackAnimator()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIconBackRemoteAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    const-string v0, "GestureAnimationController "

    const-string v1, "cancel icon back anim and build parallel anim"

    .line 1166
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsNeedBuildParallelAnimator:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIconBackRemoteAnimator:Landroid/animation/Animator;

    .line 1168
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsNeedBuildParallelAnimator:Z

    :cond_0
    return-void
.end method

.method public cancelLaunchAnim()V
    .locals 1

    .line 992
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->canBreak()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 993
    invoke-interface {p0, v0}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->setNeedContinuePlay(Z)V

    :cond_0
    return-void
.end method

.method public cancelLaunchAnimation()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    if-eqz p0, :cond_0

    .line 1725
    invoke-interface {p0}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->cancelAnimator()V

    const-string p0, "GestureAnimationController "

    const-string v0, "cancelLaunchAnimation"

    .line 1726
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public cancelRecentTransitAnim()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRecentTransitAnim:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    if-eqz v0, :cond_0

    const-string v0, "GestureAnimationController "

    const-string v1, "cancelRecentTransitAnim"

    .line 1051
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRecentTransitAnim:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    .line 1052
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->cancel()V

    :cond_0
    return-void
.end method

.method public cancelReverseAnimator()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseAnimator:Landroid/animation/Animator;

    if-eqz p0, :cond_0

    .line 1146
    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public endDefaultReturnHomeAnim()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mDefaultReturnHomeAnim:Landroid/animation/Animator;

    if-nez v0, :cond_0

    return-void

    .line 1321
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1322
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mDefaultReturnHomeAnim:Landroid/animation/Animator;

    .line 1325
    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "GestureAnimationController "

    const-string v2, "endDefaultReturnHomeAnim"

    .line 1326
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1327
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->getRecentsAndReturnChange()Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;

    move-result-object v1

    const/4 v2, 0x3

    .line 1328
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;->onReturnHomeAnimationCanceled(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mDefaultReturnHomeAnim:Landroid/animation/Animator;

    .line 1329
    invoke-virtual {v1}, Landroid/animation/Animator;->end()V

    .line 1330
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mDefaultReturnHomeAnim:Landroid/animation/Animator;

    :cond_3
    :goto_0
    return-void
.end method

.method public endIconBackRemoteAnimatorRunning()V
    .locals 2

    .line 1527
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isIconBackRemoteAnimatorRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "GestureAnimationController "

    const-string v1, "endIconBackRemoteAnimatorRunning"

    .line 1528
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1529
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIconBackRemoteAnimator:Landroid/animation/Animator;

    .line 1530
    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    .line 1532
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isParallelAnimatorRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mParallelAnimator:Landroid/animation/Animator;

    .line 1533
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIconBackRemoteAnimator:Landroid/animation/Animator;

    .line 1535
    invoke-virtual {p0}, Landroid/animation/Animator;->end()V

    :cond_2
    :goto_0
    return-void
.end method

.method public endParallelAnimator()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mParallelAnimator:Landroid/animation/Animator;

    if-eqz p0, :cond_0

    .line 1156
    invoke-virtual {p0}, Landroid/animation/Animator;->end()V

    :cond_0
    return-void
.end method

.method public endReturnHomeAnim()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReturnHomeAnim:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    .line 1299
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "GestureAnimationController "

    const-string v1, "endReturnHomeAnim"

    .line 1300
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1302
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->getRecentsAndReturnChange()Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;

    move-result-object v0

    const/4 v1, 0x3

    .line 1303
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;->onReturnHomeAnimationCanceled(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReturnHomeAnim:Landroid/animation/Animator;

    .line 1305
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 1306
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1307
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1308
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReturnHomeAnim:Landroid/animation/Animator;

    return-void
.end method

.method public endTaskBarToHotSeatAnim()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mTaskBarToHotSeatAnim:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    .line 1751
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "GestureAnimationController "

    const-string v1, "endTaskBarToHotSeatAnim"

    .line 1752
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mTaskBarToHotSeatAnim:Landroid/animation/Animator;

    .line 1753
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mTaskBarToHotSeatAnim:Landroid/animation/Animator;

    :cond_0
    return-void
.end method

.method public getAppLaunchTargets()[Landroid/view/RemoteAnimationTarget;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    if-eqz v0, :cond_0

    .line 635
    invoke-interface {v0}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->isCanBreak()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    .line 636
    invoke-interface {p0}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->getAppLaunchTargets()[Landroid/view/RemoteAnimationTarget;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getAppTargets()[Landroid/view/RemoteAnimationTarget;
    .locals 5

    .line 661
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getAppLaunchTargets()[Landroid/view/RemoteAnimationTarget;

    move-result-object p0

    .line 663
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_2

    .line 664
    array-length v1, p0

    if-lez v1, :cond_2

    .line 665
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    .line 666
    iget v4, v3, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v4, :cond_0

    .line 667
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 671
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Landroid/view/RemoteAnimationTarget;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/view/RemoteAnimationTarget;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public getBreakCurrentCorner()F
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRecentTransitAnim:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    if-eqz v0, :cond_0

    .line 719
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRecentTransitAnim:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    .line 720
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->getCurrentCorner()F

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    .line 721
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsRecentStartInReverse:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    .line 722
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->-$$Nest$fgetisValid(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    .line 723
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->getRadius()F

    move-result p0

    return p0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    if-eqz v0, :cond_3

    .line 725
    invoke-interface {v0}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->isCanBreak()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    .line 726
    invoke-interface {p0}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->getCurrentWindowCorner()F

    move-result p0

    return p0

    :cond_3
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method public getBreakCurrentCrop()Landroid/graphics/Rect;
    .locals 2

    .line 751
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRecentTransitAnim:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    if-eqz v1, :cond_0

    .line 752
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mBreakCurrentCrop:Landroid/graphics/Rect;

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseAnimator:Landroid/animation/Animator;

    if-eqz v1, :cond_2

    .line 754
    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsRecentStartInReverse:Z

    if-eqz v1, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    .line 755
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->-$$Nest$fgetisValid(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    .line 756
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->-$$Nest$fgetcropRect(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    if-eqz v1, :cond_3

    .line 758
    invoke-interface {v1}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->isCanBreak()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    .line 759
    invoke-interface {p0}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->getAppAnimCurrentCrop()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    return-object v0
.end method

.method public getBreakCurrentRectF(II)Landroid/graphics/RectF;
    .locals 2

    .line 697
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRecentTransitAnim:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    if-eqz v1, :cond_0

    .line 699
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRecentTransitAnim:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    .line 701
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->getCurrentRect()Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseAnimator:Landroid/animation/Animator;

    if-eqz v1, :cond_2

    .line 702
    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsRecentStartInReverse:Z

    if-eqz v1, :cond_2

    .line 704
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getReverseAnimatorCurrentRect(II)Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    if-eqz p1, :cond_3

    .line 705
    invoke-interface {p1}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->isCanBreak()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    .line 707
    invoke-interface {p0}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->getAppAnimCurrentRectF()Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_3
    :goto_0
    return-object v0
.end method

.method public getCardRectF()Landroid/graphics/RectF;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReturnHomeRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method public getCurrentParallelStateInfo()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mParallelStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;

    return-object p0
.end method

.method public getCurrentReverseStateInfo()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    return-object p0
.end method

.method public getCurrentWallpaperScale()F
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    .line 738
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsRecentStartInReverse:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    .line 739
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->-$$Nest$fgetisValid(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    .line 740
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->getWallpaperScale()F

    move-result p0

    return p0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    if-eqz v0, :cond_2

    .line 742
    invoke-interface {v0}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->isCanBreak()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    .line 743
    invoke-interface {p0}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->getCurrentWallpaperScale()F

    move-result p0

    return p0

    :cond_2
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method public getIsActivityStart()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsActivityStart:Z

    return p0
.end method

.method public getLastAppName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLastAppName:Ljava/lang/String;

    return-object p0
.end method

.method public getLaunchCurrentScale()F
    .locals 3

    .line 808
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result p0

    const/high16 v0, -0x40800000    # -1.0f

    if-eqz p0, :cond_1

    .line 809
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideHomeAppsContainer()Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    move-result-object p0

    if-nez p0, :cond_0

    return v0

    .line 813
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result p0

    goto :goto_0

    .line 816
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 817
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 820
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    .line 821
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result p0

    .line 824
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getLaunchCurrentScale scale = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GestureAnimationController "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v1

    if-eqz v1, :cond_3

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method public getRecentTransitAnim()Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRecentTransitAnim:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    return-object p0
.end method

.method public getReverseAnimatorClosingTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;
    .locals 5

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseAnimatorTargets:[Landroid/view/RemoteAnimationTarget;

    if-eqz p0, :cond_1

    .line 1126
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 1127
    iget v3, v2, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 1128
    iget-object v3, v2, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v3, :cond_0

    iget-object v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v3, :cond_0

    const-string v4, "com.hihonor.android.launcher"

    .line 1130
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 1129
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 1131
    iget-object p0, v2, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    .line 1132
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getReverseAnimatorClosingTaskInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GestureAnimationController "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public final getReverseAnimatorCurrentRect(II)Landroid/graphics/RectF;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    .line 474
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->-$$Nest$fgetisValid(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mTempMatrix:Landroid/graphics/Matrix;

    .line 475
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mTempMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    .line 476
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->-$$Nest$fgetscaleValue(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;)F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->-$$Nest$fgetscaleValue(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mTempMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    .line 477
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->-$$Nest$fgetpivotX(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;)F

    move-result v1

    neg-float v1, v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->-$$Nest$fgetpivotY(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;)F

    move-result v2

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mTempMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    .line 478
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->-$$Nest$fgetpivotX(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;)F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->-$$Nest$fgetpivotY(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mTempMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    .line 479
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->-$$Nest$fgetcurTx(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;)F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->-$$Nest$fgetcurTy(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 480
    new-instance v0, Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mTempMatrix:Landroid/graphics/Matrix;

    .line 481
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 482
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getReverseAnimatorCurrentRect currentRect = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "; mTempMatrix = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mTempMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GestureAnimationController "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 486
    :cond_0
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0
.end method

.method public getRunningWindowAnimAppContainer()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRunningWindowAnimAppContainer:J

    return-wide v0
.end method

.method public getRunningWindowAnimAppTitle()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRunningWindowAnimAppTitle:Ljava/lang/String;

    return-object p0
.end method

.method public getWallpaperTargets()[Landroid/view/RemoteAnimationTarget;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    if-eqz v0, :cond_0

    .line 648
    invoke-interface {v0}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->isCanBreak()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    .line 649
    invoke-interface {p0}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->getWallpaperTargets()[Landroid/view/RemoteAnimationTarget;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final initBreakSpringParameter()V
    .locals 12

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRecentTransitAnim:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    if-nez v0, :cond_0

    return-void

    .line 1207
    :cond_0
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->RECT_CENTER_X:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    sget v2, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sBreakDampingRatio:F

    sget v3, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sBreakStiffness:F

    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->setSpringProperty(Landroidx/dynamicanimation/animation/FloatPropertyCompat;FF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRecentTransitAnim:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    .line 1208
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->RECT_CENTER_Y:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    sget v2, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sBreakDampingRatio:F

    sget v3, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sBreakStiffness:F

    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->setSpringProperty(Landroidx/dynamicanimation/animation/FloatPropertyCompat;FF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRecentTransitAnim:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    .line 1209
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->RECT_WIDTH:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    sget v2, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sBreakDampingRatio:F

    sget v3, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sBreakStiffness:F

    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->setSpringProperty(Landroidx/dynamicanimation/animation/FloatPropertyCompat;FF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRecentTransitAnim:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    .line 1210
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->RECT_HEIGHT_CLIP:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    sget v2, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sBreakDampingRatio:F

    sget v3, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sBreakStiffness:F

    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->setSpringProperty(Landroidx/dynamicanimation/animation/FloatPropertyCompat;FF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRecentTransitAnim:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    .line 1211
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->RECT_CORNER_RADIUS:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    sget v2, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sBreakDampingRatio:F

    sget v3, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sBreakStiffness:F

    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->setSpringProperty(Landroidx/dynamicanimation/animation/FloatPropertyCompat;FF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRecentTransitAnim:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    .line 1212
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->RECT_TOP_CLIP:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    sget v2, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sBreakDampingRatio:F

    sget v3, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sBreakStiffness:F

    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->setSpringProperty(Landroidx/dynamicanimation/animation/FloatPropertyCompat;FF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRecentTransitAnim:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    .line 1213
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->RECT_BOTTOM_CLIP:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    sget v2, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sBreakDampingRatio:F

    sget v3, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sBreakStiffness:F

    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->setSpringProperty(Landroidx/dynamicanimation/animation/FloatPropertyCompat;FF)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRecentTransitAnim:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    sget v11, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sBreakStartVelocity:F

    move v5, v11

    move v6, v11

    move v7, v11

    move v8, v11

    move v9, v11

    move v10, v11

    .line 1214
    invoke-virtual/range {v4 .. v11}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->setSpringStartVelocity(FFFFFFF)V

    return-void
.end method

.method public isAnyAnimRunning()Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReturnHomeAnim:Landroid/animation/Animator;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 517
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 518
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isLauncherAnimation()Z

    move-result p0

    if-nez p0, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method public isBreakAnimRunning()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRecentTransitAnim:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 499
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->isRunning()Z

    move-result p0

    return p0
.end method

.method public isBreakAnimStarted()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRecentTransitAnim:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 686
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->isStarted()Z

    move-result p0

    return p0
.end method

.method public isCardBackRemoteAnimatorRunning()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mCardBackRemoteAnimator:Landroid/animation/Animator;

    if-eqz p0, :cond_0

    .line 1509
    invoke-virtual {p0}, Landroid/animation/Animator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isDefaultReturnHomeAnimRunning()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mDefaultReturnHomeAnim:Landroid/animation/Animator;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1563
    :cond_0
    invoke-virtual {p0}, Landroid/animation/Animator;->isRunning()Z

    move-result p0

    return p0
.end method

.method public isHiboardReturnAniamtionRunning(Lcom/hihonor/android/launcher/Launcher;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 1765
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isDefaultReturnHomeAnimRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isHotSeatAnimReturnHome()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReturnHomeAnim:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsHotseatIconReturnHome:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isIconBackRemoteAnimatorRunning()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIconBackRemoteAnimator:Landroid/animation/Animator;

    if-eqz p0, :cond_0

    .line 1491
    invoke-virtual {p0}, Landroid/animation/Animator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isLaunchAnimOpenRunning()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 606
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->getNeedContinuePlay()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    invoke-interface {p0}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->isCanBreak()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public isLaunchAnimRunning()Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseAnimator:Landroid/animation/Animator;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 546
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    if-eqz v3, :cond_1

    .line 547
    invoke-interface {v3}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->getNeedContinuePlay()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    .line 548
    invoke-interface {p0}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->isCanBreak()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    :goto_1
    move v1, v2

    :cond_2
    return v1
.end method

.method public isLaunchAnimationProgressNotNormal()Z
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 854
    invoke-interface {p0}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->getAnimProgress()F

    move-result p0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float p0, p0, v1

    if-gez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public isLauncherAnimation()Z
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRecentTransitAnim:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 527
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    if-eqz v3, :cond_1

    .line 529
    invoke-interface {v3}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->getNeedContinuePlay()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    invoke-interface {v3}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->isCanBreak()Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseAnimator:Landroid/animation/Animator;

    if-eqz v4, :cond_2

    .line 530
    invoke-virtual {v4}, Landroid/animation/Animator;->isRunning()Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->isPlayingReverseAnimation()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    move v4, v2

    goto :goto_2

    :cond_4
    move v4, v1

    :goto_2
    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mParallelAnimator:Landroid/animation/Animator;

    if-eqz v5, :cond_5

    .line 531
    invoke-virtual {v5}, Landroid/animation/Animator;->isRunning()Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v2

    goto :goto_3

    :cond_5
    move v5, v1

    :goto_3
    if-nez v0, :cond_6

    if-nez v3, :cond_6

    if-nez v4, :cond_6

    if-nez v5, :cond_6

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsContinueLaunchAndExit:Z

    if-eqz p0, :cond_7

    :cond_6
    move v1, v2

    :cond_7
    return v1
.end method

.method public isMoving()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsMoving:Z

    return p0
.end method

.method public isNeedBuildParallelAnimator()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsNeedBuildParallelAnimator:Z

    return p0
.end method

.method public isNeedConstructReverseAnimator()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsNeedConstructReverseAnimator:Z

    return p0
.end method

.method public isNeedPendingStartActivity()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsNeedPendingStartActivity:Z

    return p0
.end method

.method public isParallelAnimatorRunning()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mParallelAnimator:Landroid/animation/Animator;

    if-eqz p0, :cond_0

    .line 973
    invoke-virtual {p0}, Landroid/animation/Animator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isRecentStartInReverse()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsRecentStartInReverse:Z

    return p0
.end method

.method public isReturnHomeAnimMulti()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReturnHomeAnim:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsRunningWindowAnimMulti:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isReturnHomeAnimRunning()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReturnHomeAnim:Landroid/animation/Animator;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1553
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->isPlayingAnimSink()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReturnHomeAnim:Landroid/animation/Animator;

    .line 1556
    invoke-virtual {p0}, Landroid/animation/Animator;->isRunning()Z

    move-result p0

    return p0
.end method

.method public isReturnHomeSecondUser()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsRunningWindowAnimSecondUser:Z

    return p0
.end method

.method public isReturnToAppWidget()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReturnHomeAnim:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsRunningWindowAnimToWidget:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isReverseAnimatorRunning()Z
    .locals 1

    .line 959
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mAnimBreakListener:Lcom/hihonor/android/launcher/quickstep/animsink/AnimBreakListener;

    if-eqz v0, :cond_0

    .line 960
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/feature/Features;->isUseSinkReverseAnimation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 961
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isPlayingReverseAnimation = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->isPlayingReverseAnimation()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "GestureAnimationController "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 962
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->isPlayingReverseAnimation()Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseAnimator:Landroid/animation/Animator;

    if-eqz p0, :cond_1

    .line 964
    invoke-virtual {p0}, Landroid/animation/Animator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSameIcon(Landroid/view/View;)Z
    .locals 11

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRunningWindowAnimAppTitle:Ljava/lang/String;

    const/4 v1, 0x1

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_0

    .line 554
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/Utilities;->getAppTitle(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 553
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRunningWindowAnimAppContainer:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    .line 556
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->getAppContainer(Ljava/lang/Object;)J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsRunningWindowAnimSecondUser:Z

    .line 557
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isViewCloneUser(Ljava/lang/Object;)Z

    move-result v4

    if-ne v0, v4, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    if-eqz v0, :cond_1

    .line 560
    invoke-interface {v0}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->isCanBreak()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    invoke-interface {v0}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->getNeedContinuePlay()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    .line 561
    invoke-interface {v0}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->getOriginView()Landroid/view/View;

    move-result-object v0

    .line 562
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/Utilities;->getAppTitle(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 563
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/hihonor/android/launcher/Utilities;->getAppContainer(Ljava/lang/Object;)J

    move-result-wide v5

    .line 564
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isViewCloneUser(Ljava/lang/Object;)Z

    move-result v0

    .line 565
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lcom/hihonor/android/launcher/Utilities;->getAppTitle(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 566
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lcom/hihonor/android/launcher/Utilities;->getAppContainer(Ljava/lang/Object;)J

    move-result-wide v8

    .line 567
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {p0, v10}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isViewCloneUser(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v4, :cond_1

    .line 568
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    cmp-long v4, v5, v2

    if-eqz v4, :cond_1

    cmp-long v4, v5, v8

    if-nez v4, :cond_1

    if-ne v0, v10, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIconBackView:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 574
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isIconBackRemoteAnimatorRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIconBackView:Landroid/view/View;

    .line 575
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->getAppTitle(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIconBackView:Landroid/view/View;

    .line 576
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/Utilities;->getAppContainer(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIconBackView:Landroid/view/View;

    .line 577
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isViewCloneUser(Ljava/lang/Object;)Z

    move-result v6

    .line 578
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lcom/hihonor/android/launcher/Utilities;->getAppTitle(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 579
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lcom/hihonor/android/launcher/Utilities;->getAppContainer(Ljava/lang/Object;)J

    move-result-wide v8

    .line 580
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isViewCloneUser(Ljava/lang/Object;)Z

    move-result p0

    if-eqz v0, :cond_2

    .line 581
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    cmp-long p1, v4, v2

    if-eqz p1, :cond_2

    cmp-long p1, v4, v8

    if-nez p1, :cond_2

    if-ne v6, p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public isSinkIconBackAnimator()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsAnimSink:Z

    return p0
.end method

.method public final isViewCloneUser(Ljava/lang/Object;)Z
    .locals 0

    .line 591
    instance-of p0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 592
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    .line 593
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isWindowAnimRunning()Z
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRecentTransitAnim:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 616
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    if-eqz v3, :cond_1

    .line 617
    invoke-interface {v3}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->getNeedContinuePlay()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    .line 618
    invoke-interface {v3}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->isCanBreak()Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseAnimator:Landroid/animation/Animator;

    if-eqz v4, :cond_2

    .line 619
    invoke-virtual {v4}, Landroid/animation/Animator;->isRunning()Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v1

    .line 620
    :goto_2
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mAnimBreakListener:Lcom/hihonor/android/launcher/quickstep/animsink/AnimBreakListener;

    if-eqz v5, :cond_3

    .line 621
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/feature/Features;->isUseSinkReverseAnimation()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 622
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->isPlayingReverseAnimation()Z

    move-result v4

    :cond_3
    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReturnHomeAnim:Landroid/animation/Animator;

    if-eqz v5, :cond_4

    .line 624
    invoke-virtual {v5}, Landroid/animation/Animator;->isRunning()Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v2

    goto :goto_3

    :cond_4
    move v5, v1

    :goto_3
    if-nez v0, :cond_5

    if-nez v3, :cond_5

    if-nez v4, :cond_5

    if-nez v5, :cond_5

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsRecentStartInReverse:Z

    if-eqz p0, :cond_6

    :cond_5
    move v1, v2

    :cond_6
    return v1
.end method

.method public launchAppNeedContinuePlay()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    if-eqz p0, :cond_0

    .line 537
    invoke-interface {p0}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->getNeedContinuePlay()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public launchBreak(I)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimBreakListener:Lcom/hihonor/android/launcher/quickstep/animsink/AnimBreakListener;

    if-nez p0, :cond_0

    .line 1777
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " launchBreak mAnimLaunchBreakListener=null breakType="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GestureAnimationController "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1780
    :cond_0
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimBreakListener;->launchBreak(I)V

    return-void
.end method

.method public parallelReturnHomeAnim(Ljava/lang/Runnable;)V
    .locals 3

    .line 865
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mAnimBreakListener:Lcom/hihonor/android/launcher/quickstep/animsink/AnimBreakListener;

    if-eqz v0, :cond_0

    .line 866
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->getRecentsAndReturnChange()Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;

    move-result-object p1

    .line 867
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;->onReturnHomeAnimationCanceled(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mAnimBreakListener:Lcom/hihonor/android/launcher/quickstep/animsink/AnimBreakListener;

    .line 868
    invoke-interface {p1, v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimBreakListener;->bottomBackBreak(I)V

    .line 869
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->endReturnHomeAnim()V

    const-string p0, "GestureAnimationController "

    const-string/jumbo p1, "sink animation quickEndReturnHomeAnim"

    .line 870
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReturnHomeAnim:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    .line 872
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsNeedPendingStartActivity:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsNeedBuildParallelAnimator:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mPendingStartActivity:Ljava/lang/Runnable;

    .line 878
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->getRecentsAndReturnChange()Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;

    move-result-object p1

    .line 879
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;->onReturnHomeAnimationCanceled(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReturnHomeAnim:Landroid/animation/Animator;

    .line 881
    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    :goto_0
    return-void
.end method

.method public resetAllAnimation()V
    .locals 5

    const-string/jumbo v0, "resetAllAnimation"

    const-string v1, "GestureAnimationController "

    .line 1001
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRecentTransitAnim:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLastAppName:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsContinueLaunchAndExit:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsNeedConstructReverseAnimator:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsRecentStartInReverse:Z

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    .line 1007
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->-$$Nest$fputisValid(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;Z)V

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsLaunchAnimationCancel:Z

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseAnimator:Landroid/animation/Animator;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mWallpaperAnimatorDuration:J

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mBreakCurrentCrop:Landroid/graphics/Rect;

    .line 1011
    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsActivityStart:Z

    .line 1013
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    .line 1014
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/feature/Features;->isSupportLaunchAnimPreparing()Z

    move-result v4

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getAppTransitionManager()Lcom/hihonor/android/launcher/LauncherAppTransitionManager;

    move-result-object v3

    instance-of v4, v3, Lcom/hihonor/android/launcher/LauncherAppTransitionManagerImpl;

    if-eqz v4, :cond_0

    .line 1015
    check-cast v3, Lcom/hihonor/android/launcher/LauncherAppTransitionManagerImpl;

    .line 1016
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->removeLaunchAnimPreparationState(Z)V

    :cond_0
    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseAnimatorTargets:[Landroid/view/RemoteAnimationTarget;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mTaskBarToHotSeatAnim:Landroid/animation/Animator;

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsRunningWindowAnimToWidget:Z

    .line 1021
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isParallelAnimatorRunning()Z

    move-result v3

    if-nez v3, :cond_2

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsNeedBuildParallelAnimator:Z

    if-eqz v3, :cond_1

    const-string/jumbo v3, "parallel anim param error"

    .line 1023
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsNeedBuildParallelAnimator:Z

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mParallelAnimator:Landroid/animation/Animator;

    .line 1028
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->runReverseAnimShowIconRunnable()V

    .line 1029
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->runParallelAnimShowIconRunnable()V

    return-void
.end method

.method public resetOriginView(ZZ)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    if-eqz p0, :cond_0

    .line 984
    invoke-interface {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->resetOriginView(ZZ)V

    :cond_0
    return-void
.end method

.method public reverseReturnHomeAnim()V
    .locals 3

    .line 1339
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result v0

    const-string v1, "GestureAnimationController "

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mAnimBreakListener:Lcom/hihonor/android/launcher/quickstep/animsink/AnimBreakListener;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->isPlayingAnimSink()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsNeedConstructReverseAnimator:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mAnimBreakListener:Lcom/hihonor/android/launcher/quickstep/animsink/AnimBreakListener;

    const/4 v0, 0x0

    .line 1341
    invoke-interface {p0, v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimBreakListener;->bottomBackBreak(I)V

    .line 1342
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->getRecentsAndReturnChange()Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;

    move-result-object p0

    .line 1343
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;->onReturnHomeAnimationCanceled(I)V

    const-string/jumbo p0, "sink animation reverse Return HomeAnim"

    .line 1344
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReturnHomeAnim:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    .line 1346
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReturnHomeAnim:Landroid/animation/Animator;

    .line 1347
    instance-of v0, v0, Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "reverseReturnHomeAnim"

    .line 1348
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsNeedConstructReverseAnimator:Z

    .line 1351
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->getRecentsAndReturnChange()Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;

    move-result-object v0

    .line 1352
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;->onReturnHomeAnimationCanceled(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReturnHomeAnim:Landroid/animation/Animator;

    .line 1354
    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final runParallelAnimShowIconRunnable()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mParallelShowIconRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 1040
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isParallelAnimatorRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mParallelShowIconRunnable:Ljava/lang/Runnable;

    .line 1041
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mParallelShowIconRunnable:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public runPendingStartActivity()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mPendingStartActivity:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 898
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const-string v0, "GestureAnimationController "

    const-string/jumbo v1, "runPendingStartActivity"

    .line 899
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mPendingStartActivity:Ljava/lang/Runnable;

    return-void
.end method

.method public final runReverseAnimShowIconRunnable()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mShowIconRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 1033
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isParallelAnimatorRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mShowIconRunnable:Ljava/lang/Runnable;

    .line 1034
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mShowIconRunnable:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public setAnimBreakListener(Lcom/hihonor/android/launcher/quickstep/animsink/AnimBreakListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mAnimBreakListener:Lcom/hihonor/android/launcher/quickstep/animsink/AnimBreakListener;

    return-void
.end method

.method public setBreakCurrentCrop(Landroid/graphics/Rect;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mBreakCurrentCrop:Landroid/graphics/Rect;

    .line 795
    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setCardBackRemoteAnimator(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mCardBackRemoteAnimator:Landroid/animation/Animator;

    return-void
.end method

.method public setDefaultReturnHomeAnim(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mDefaultReturnHomeAnim:Landroid/animation/Animator;

    return-void
.end method

.method public setIconBackRemoteAnimator(Landroid/animation/Animator;Landroid/view/View;Z)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIconBackRemoteAnimator:Landroid/animation/Animator;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIconBackView:Landroid/view/View;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsAnimSink:Z

    return-void
.end method

.method public setIsActivityStart(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsActivityStart:Z

    return-void
.end method

.method public setIsContinueLaunchAndExit(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsContinueLaunchAndExit:Z

    return-void
.end method

.method public setIsLaunchAnimationCancel(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsLaunchAnimationCancel:Z

    return-void
.end method

.method public setIsMoving(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsMoving:Z

    return-void
.end method

.method public setIsNeedBuildParallelAnimator(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsNeedBuildParallelAnimator:Z

    return-void
.end method

.method public setIsNeedPendingStartActivity(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsNeedPendingStartActivity:Z

    return-void
.end method

.method public setIsRecentStartInReverseAnimatorRunning(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseAnimator:Landroid/animation/Animator;

    if-eqz p1, :cond_0

    .line 411
    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_1

    .line 412
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->isPlayingReverseAnimation()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsRecentStartInReverse:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRecentTransitAnim:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    const-string p1, "GestureAnimationController "

    const-string/jumbo v1, "set RecentStart In ReverseAnimator Running"

    .line 415
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsRecentStartInReverse:Z

    :goto_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsNeedConstructReverseAnimator:Z

    return-void
.end method

.method public setLastAppName([Landroid/view/RemoteAnimationTarget;)V
    .locals 5

    if-eqz p1, :cond_3

    .line 1635
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_2

    .line 1639
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    .line 1640
    iget v3, v2, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    iget-object v2, v2, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v2, :cond_1

    iget-object v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v2, :cond_1

    .line 1641
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLastAppName:Ljava/lang/String;

    .line 1642
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setLastAppName mLastAppName = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLastAppName:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GestureAnimationController "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :cond_3
    :goto_2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLastAppName:Ljava/lang/String;

    return-void
.end method

.method public setLaunchAnimBreakListener(Lcom/hihonor/android/launcher/quickstep/animsink/AnimBreakListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimBreakListener:Lcom/hihonor/android/launcher/quickstep/animsink/AnimBreakListener;

    return-void
.end method

.method public setLaunchAnimation(Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;)V
    .locals 0

    .line 383
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->resetAllAnimation()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    return-void
.end method

.method public setParallelAnimBeginScroll(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mParallelStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;

    .line 1693
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;->-$$Nest$fputbeginScrollX(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;I)V

    return-void
.end method

.method public setParallelAnimInfo(Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mParallelStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;

    .line 1683
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;->-$$Nest$fputanimationParam(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mParallelStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;

    .line 1684
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;->-$$Nest$fputisHotseatIcon(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;Z)V

    return-void
.end method

.method public setParallelAnimator(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mParallelAnimator:Landroid/animation/Animator;

    return-void
.end method

.method public setParallelShowIconRunnable(Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mParallelShowIconRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public setPendingStartActivity(Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mPendingStartActivity:Ljava/lang/Runnable;

    return-void
.end method

.method public setReturnHomeAnim(Landroid/animation/Animator;ZZZZLjava/lang/String;JLandroid/graphics/RectF;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReturnHomeAnim:Landroid/animation/Animator;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsRunningWindowAnimToWidget:Z

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsRunningWindowAnimMulti:Z

    .line 1465
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReturnHomeStartTime:J

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsHotseatIconReturnHome:Z

    iput-boolean p5, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsRunningWindowAnimSecondUser:Z

    iput-object p6, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRunningWindowAnimAppTitle:Ljava/lang/String;

    iput-wide p7, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRunningWindowAnimAppContainer:J

    iput-object p9, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReturnHomeRect:Landroid/graphics/RectF;

    return-void
.end method

.method public setReverseAnimator(Landroid/animation/Animator;[Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseAnimator:Landroid/animation/Animator;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseAnimatorTargets:[Landroid/view/RemoteAnimationTarget;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsContinueLaunchAndExit:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRecentTransitAnim:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    return-void
.end method

.method public setShowIconRunnable(Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mShowIconRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public setTaskBarToHotSeatAnim(Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mTaskBarToHotSeatAnim:Landroid/animation/Animator;

    return-void
.end method

.method public shouldContinueAppLaunch()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 913
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->getAnimProgress()F

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    .line 914
    invoke-interface {p0}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->isCanBreak()Z

    move-result p0

    if-eqz p0, :cond_1

    sget p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->SHOULD_CONTINUE_APP_LAUNCH_ANIM:F

    cmpg-float p0, v0, p0

    if-gez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public startAnimationInterruptedByRecent(Landroid/graphics/RectF;FFFLcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim$OnUpdateListener;)V
    .locals 15

    move-object v0, p0

    .line 1795
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 1799
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result v2

    .line 1800
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWindowHeigth()I

    move-result v1

    .line 1801
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->getInterruptAnimInfo()Lcom/hihonor/android/launcher/quickstep/animsink/InterruptAnimInfo;

    move-result-object v3

    .line 1802
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "animInfo: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " mIsRecentStartInReverse\uff1a "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsRecentStartInReverse:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "GestureAnimationController "

    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_1

    return-void

    .line 1806
    :cond_1
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/quickstep/animsink/InterruptAnimInfo;->getCrop()Landroid/graphics/RectF;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v0, "InterruptedByRecent animInfoCrop is null"

    .line 1808
    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1811
    :cond_2
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/quickstep/animsink/InterruptAnimInfo;->getRect()Landroid/graphics/RectF;

    move-result-object v7

    .line 1812
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/quickstep/animsink/InterruptAnimInfo;->getRadius()F

    move-result v9

    .line 1813
    iget v3, v4, Landroid/graphics/RectF;->left:F

    .line 1814
    iget v11, v4, Landroid/graphics/RectF;->top:F

    .line 1815
    iget v5, v4, Landroid/graphics/RectF;->right:F

    int-to-float v1, v1

    .line 1816
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    sub-float v13, v1, v4

    .line 1817
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    move-object v6, v1

    move-object/from16 v8, p1

    move/from16 v10, p2

    move/from16 v12, p3

    move/from16 v14, p4

    invoke-direct/range {v6 .. v14}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;-><init>(Landroid/graphics/RectF;Landroid/graphics/RectF;FFFFFF)V

    iput-object v1, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRecentTransitAnim:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    iget-boolean v4, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsRecentStartInReverse:Z

    if-eqz v4, :cond_3

    int-to-float v2, v2

    sub-float/2addr v2, v5

    const/4 v4, 0x0

    .line 1820
    invoke-virtual {v1, v3, v4, v2, v4}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->setLeftRightClipInfo(FFFF)V

    .line 1823
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->initBreakSpringParameter()V

    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRecentTransitAnim:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    move-object/from16 v2, p5

    .line 1824
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->addOnUpdateListener(Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim$OnUpdateListener;)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRecentTransitAnim:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    .line 1825
    new-instance v2, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$1;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$1;-><init>(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;)V

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRecentTransitAnim:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    .line 1832
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->start()V

    return-void
.end method

.method public startBreakAnimation(Landroid/graphics/RectF;FFFLcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim$OnUpdateListener;Landroid/animation/AnimatorListenerAdapter;)V
    .locals 15

    move-object v0, p0

    .line 435
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 439
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result v2

    .line 440
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWindowHeigth()I

    move-result v1

    iget-boolean v3, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsRecentStartInReverse:Z

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    if-eqz v3, :cond_1

    .line 445
    invoke-static {v3}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->-$$Nest$fgetcropRect(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;)Landroid/graphics/Rect;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 446
    invoke-virtual {p0, v2, v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getReverseAnimatorCurrentRect(II)Landroid/graphics/RectF;

    move-result-object v3

    iget-object v4, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    .line 447
    invoke-static {v4}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->-$$Nest$fgetradius(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;)F

    move-result v4

    iget-object v5, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    .line 448
    invoke-static {v5}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->-$$Nest$fgetcropRect(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;)Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    iget-object v6, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    .line 449
    invoke-static {v6}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->-$$Nest$fgetcropRect(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;)Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v6

    :goto_0
    int-to-float v1, v1

    move v13, v1

    move-object v7, v3

    move v9, v4

    move v11, v5

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    if-eqz v1, :cond_4

    .line 450
    invoke-interface {v1}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->isCanBreak()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 451
    new-instance v3, Landroid/graphics/RectF;

    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    invoke-interface {v1}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->getAppAnimCurrentRectF()Landroid/graphics/RectF;

    move-result-object v1

    invoke-direct {v3, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    .line 452
    invoke-interface {v1}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->getCurrentWindowCorner()F

    move-result v4

    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    .line 453
    invoke-interface {v1}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->getAppAnimCurrentDy()I

    move-result v1

    int-to-float v5, v1

    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    .line 454
    invoke-interface {v1}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->getAppAnimCurrentDy()I

    move-result v1

    goto :goto_0

    .line 458
    :goto_1
    invoke-virtual {v7}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 461
    :cond_2
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    move-object v6, v1

    move-object/from16 v8, p1

    move/from16 v10, p2

    move/from16 v12, p3

    move/from16 v14, p4

    invoke-direct/range {v6 .. v14}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;-><init>(Landroid/graphics/RectF;Landroid/graphics/RectF;FFFFFF)V

    iput-object v1, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRecentTransitAnim:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    iget-boolean v3, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mIsRecentStartInReverse:Z

    if-eqz v3, :cond_3

    iget-object v3, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    .line 464
    invoke-static {v3}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->-$$Nest$fgetcropRect(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget-object v4, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    invoke-static {v4}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->-$$Nest$fgetcropRect(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;)Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v2, v4}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->setLeftRightClipInfo(FFFF)V

    .line 467
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->initBreakSpringParameter()V

    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRecentTransitAnim:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    move-object/from16 v2, p6

    .line 468
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRecentTransitAnim:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    move-object/from16 v2, p5

    .line 469
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->addOnUpdateListener(Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim$OnUpdateListener;)V

    iget-object v0, v0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRecentTransitAnim:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    .line 470
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->start()V

    :cond_4
    return-void
.end method

.method public updateParallelAnimDuration(J)V
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mParallelStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move-wide p1, v0

    .line 1702
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;->-$$Nest$fputduration(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;J)V

    return-void
.end method

.method public updateRecentTransitTargetCorner(F)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRecentTransitAnim:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    if-eqz v0, :cond_1

    .line 935
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRecentTransitAnim:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    .line 938
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->updateTargetCornerRadius(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateRecentTransitTargetRect(Landroid/graphics/RectF;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRecentTransitAnim:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    if-eqz v0, :cond_1

    .line 923
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mRecentTransitAnim:Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    .line 926
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;->updateTargetRect(Landroid/graphics/RectF;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateReverseStartInfo(FFFFLandroid/graphics/Rect;FFFF)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    const/4 v1, 0x1

    .line 1663
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->-$$Nest$fputisValid(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    .line 1664
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->-$$Nest$fputcurTx(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    .line 1665
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->-$$Nest$fputcurTy(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    .line 1666
    invoke-static {p1, p3}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->-$$Nest$fputscaleValue(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    .line 1667
    invoke-static {p1, p4}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->-$$Nest$fputradius(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    .line 1668
    invoke-static {p1, p5}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->-$$Nest$fputcropRect(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    .line 1669
    invoke-static {p1, p6}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->-$$Nest$fputprogress(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    .line 1670
    invoke-static {p1, p7}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->-$$Nest$fputpivotX(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    .line 1671
    invoke-static {p1, p8}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->-$$Nest$fputpivotY(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->mReverseStartAnimationInfo:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    .line 1672
    invoke-static {p0, p9}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->-$$Nest$fputwallpaperScale(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;F)V

    return-void
.end method
