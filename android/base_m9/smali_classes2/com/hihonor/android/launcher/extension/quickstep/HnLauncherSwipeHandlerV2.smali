.class public Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;
.super Lcom/android/quickstep/LauncherSwipeHandlerV2;
.source "HnLauncherSwipeHandlerV2.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$CustomizedBoundInterpolator;,
        Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationEvaluator;,
        Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;,
        Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$RunningWindowAnim;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/hihonor/android/launcher/BaseDraggingActivity;",
        ">",
        "Lcom/android/quickstep/LauncherSwipeHandlerV2;"
    }
.end annotation


# static fields
.field public static final HIGH_DENSITY_DPI:I

.field public static final LIGHT_BLACK:I

.field public static final PULLBACK_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field public static final SWIPE_DURATION_MULTIPLIER:F

.field public static final TEMP_RECT:Landroid/graphics/Rect;

.field public static drag_length_delta_factor_max:F = 0.0f

.field public static mHotSeatTranslationYDamping:F = 0.0f

.field public static mIsExistLevel:Z = false

.field public static mIsUseReturnHomeAnimDrawable:Z = false

.field public static mIsUseReturnHomeAnimOffset:Z = false

.field public static mTaskbarToHotseatTransitionAnim:Landroid/animation/AnimatorSet;

.field public static mWallperInterpolator:Landroid/view/animation/Interpolator;

.field public static sDefaultBaseNum:F

.field public static sDefaultBreakPoint:F

.field public static sInterpolatorCoefficient:F

.field public static sOffset:D


# instance fields
.field public final MODE_ICON:I

.field public isFirstFrameCommit:Z

.field public isReturnHomeStart:Z

.field public isShowIconView:Z

.field public mActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public mBoundInterpolator:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$CustomizedBoundInterpolator;

.field public mBreakSinkAnimationHelper:Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;

.field public final mClipAnimationHelper:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;

.field public volatile mClipImageInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mContentResolver:Landroid/content/ContentResolver;

.field public mCurWallpaperScale:F

.field public mFinishingRecentsAnimationForNewTaskId:I

.field public mFrameCommitCallbackRunnable:Ljava/lang/Runnable;

.field public mGlobalGain:F

.field public mGoLazyWithoutAnim:Z

.field public mHandlerObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;

.field public mHnRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

.field public mIconLeashWrapper:Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;

.field public mIconSize:I

.field public mIconToRectF:Landroid/graphics/RectF;

.field public mInterpolatorLandscape:Landroid/view/animation/PathInterpolator;

.field public mIsAnimSinkCancelled:Z

.field public mIsAnimationSink:Z

.field public mIsAppUnexpaned:Z

.field public mIsFakeSplitScreen:Z

.field public mIsHideBackButton:Z

.field public mIsLauncherStarted:Z

.field public mIsMultiWindows:Z

.field public mIsMultiWindowsForNewTaskId:Z

.field public mIsNeedAnimIsolate:Z

.field public mIsNeedResetHideCurTask:Z

.field public volatile mIsNeedWindowAnim:Z

.field public mIsRecentAnimCancel:Z

.field public mIsReturnHotSeat:Z

.field public volatile mIsWindowHideOrMovedOffScreen:Z

.field public mLastFraction:F

.field public mLastPositionY:F

.field public mLastScale:F

.field public mLauncherTransitionController:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

.field public final mMainExecutor:Lcom/hihonor/android/launcher/MainThreadExecutor;

.field public final mMainThreadHandler:Landroid/os/Handler;

.field public mNextPage:I

.field public mNextTaskId:I

.field public final mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

.field public final mRecentsAnimationWrapper:Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;

.field public mReturnHomeAnim:Ljava/lang/Runnable;

.field public mReturnHomeAnimDuration:J

.field public mReturnHomeAnimationProgress:F

.field public final mRunningTaskId:I

.field public mRunningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

.field public mRunningTaskPackageName:Ljava/lang/String;

.field public mRunningTaskSdrRatio:F

.field public mRunningTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mRunningWindowAnim:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$RunningWindowAnim;

.field public final mScaleInterpolator:Lcom/hihonor/hwtransition/interpolator/ZInterpolator;

.field public mScaleYAcceleration:F

.field public mShiftAtGestureStart:F

.field public mStartNewTaskRunnable:Ljava/lang/Runnable;

.field public mTaskSnapshot:Lcom/android/systemui/shared/recents/model/ThumbnailData;

.field public mTransSpeedX:F

.field public mTransSpeedY:F

.field public final mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

.field public mTransitionDragLength:I

.field public mWallpaperMaxScale:F

.field public volatile mWinImageView:Landroid/view/View;

.field public mWinParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

.field public mWindowReturnHomeAnim:Landroid/animation/Animator;


# direct methods
.method public static synthetic $r8$lambda$-dLHY1EcSi9-N5OcgUlgSWcQ6lI()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->lambda$initStateCallbacks$20()V

    return-void
.end method

.method public static synthetic $r8$lambda$2MiZGg57c17mK2_y4JIza76G0MY(Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->lambda$createWindowAnimationToHome$3(Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ABIwZKpSVFT-wNB9yoDW341Jg_E(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;[JLcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationEvaluator;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;FLandroid/view/View;[IFZLcom/hihonor/android/launcher/Launcher;ZFFLcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;FF[FFZLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p21}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->lambda$createWindowAndIconToHomeAnimator$4([JLcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationEvaluator;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;FLandroid/view/View;[IFZLcom/hihonor/android/launcher/Launcher;ZFFLcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;FF[FFZLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AJVh-qtceKomNPoLwAmolQorLU4(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->lambda$initStateCallbacks$22(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AL7_0yVNxZBUsbr8WJtDjF4QQeY()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->lambda$new$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$AMz_QAFasn5vYVmWrzlJ5NbqPXI(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->lambda$onRecentsAnimationCanceled$17()V

    return-void
.end method

.method public static synthetic $r8$lambda$BbnoFWROkC5R6vY7zlsp4bDNL1k(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->lambda$initStateCallbacks$21(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MXWzNyAbAA-PsMygBmbzj53Ig2k(J)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->lambda$buildReverseAnimator$8(J)V

    return-void
.end method

.method public static synthetic $r8$lambda$Pn9FVlUQZ2zw98q6qlJDkzblj2g(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Landroid/animation/Animator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->lambda$startReturnHomeAnim$10(Landroid/animation/Animator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QabIlCdsnFibho3oWTP1JRC3E-c(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->createNewInputProxyHandler()Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$T8nz1NRwACcPFmPhcUrtpwpnTDg(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->lambda$createWindowAnimationToHome$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$UMUglYYlimlsTq6WbUfceBXvx44(Landroid/view/View;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->lambda$showIconWhenAnimationSinkCompleted$11(Landroid/view/View;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UZ6uYrvV40-SNOuDi2RkcnIsXzg(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;FFFFFLandroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;FFFZLcom/hihonor/android/launcher/Launcher;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p15}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->lambda$buildReverseAnimator$7(FFFFFLandroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;FFFZLcom/hihonor/android/launcher/Launcher;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WF7TS0ZcexCQag-orcnSo76Er0o()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->lambda$initStateCallbacks$19()V

    return-void
.end method

.method public static synthetic $r8$lambda$Ztv2YBgiNjn8mSDIlv2d8La9PAM(Ljava/lang/Integer;)I
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->lambda$callAdvancePauseIfNeeded$18(Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$bMZ5r2t60mmLQCsWQI-UKVctgek(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->lambda$onRecentsAnimationStart$15(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hpE0djDfk8Rl8AI-kCULNmnILI4(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Landroid/view/animation/PathInterpolator;Landroid/graphics/Matrix;Landroid/graphics/RectF;Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationEvaluator;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;FIFLcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;FF[F[Z[FFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p18}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->lambda$buildParallelAnimator$6(Landroid/view/animation/PathInterpolator;Landroid/graphics/Matrix;Landroid/graphics/RectF;Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationEvaluator;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;FIFLcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;FF[F[Z[FFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iPndLJ6xwjAgEXH4c2fhiiITobg(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->lambda$buildParallelAnimator$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$lTOQrHFsaKQTx3unhIurx4-ZNDg(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->lambda$setStateOnUiThread$14(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$rsqjw2ogUnUCjfIz6vZS6vVLVsw(Landroid/view/SurfaceControl;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->lambda$showLauncherSurface$16(Landroid/view/SurfaceControl;)V

    return-void
.end method

.method public static synthetic $r8$lambda$u_Ny42o0J2hDHjCQxNw4VsXZ4pE(Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->lambda$initRecentsView$1(Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;)V

    return-void
.end method

.method public static synthetic $r8$lambda$w-osJAEph9bchndcc-CcTIGy31Y(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->lambda$setGestureAnimStatus$9(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmActivity(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/hihonor/android/launcher/BaseDraggingActivity;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmBreakSinkAnimationHelper(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mBreakSinkAnimationHelper:Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHnRecentsView(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHnRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIconLeashWrapper(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconLeashWrapper:Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRunningTaskPackageName(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningTaskPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsAnimSinkCancelled(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsAnimSinkCancelled:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mbuildReverseAnimator(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->buildReverseAnimator()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mhandleBreakAnimSink(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Landroid/animation/Animator;ZLcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Landroid/graphics/RectF;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->handleBreakAnimSink(Landroid/animation/Animator;ZLcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Landroid/graphics/RectF;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mhandleSinkReverseAnim(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->handleSinkReverseAnim(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$minitRecentsView(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->initRecentsView()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mnotifyBackHome(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->notifyBackHome(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mnotifyFwkWhenAppToCapsule(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->notifyFwkWhenAppToCapsule()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mstartToDetectLossFrame(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Landroid/animation/Animator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->startToDetectLossFrame(Landroid/animation/Animator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateDragLayerLayerType(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->updateDragLayerLayerType(I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 309
    sget v0, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    const/16 v1, 0x1e0

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sput v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->HIGH_DENSITY_DPI:I

    .line 346
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->DEACCEL:Landroid/view/animation/Interpolator;

    sput-object v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->PULLBACK_INTERPOLATOR:Landroid/view/animation/Interpolator;

    const/high16 v0, 0x41200000    # 10.0f

    const v1, 0x3f8e38e4

    .line 349
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->SWIPE_DURATION_MULTIPLIER:F

    .line 353
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->TEMP_RECT:Landroid/graphics/Rect;

    const/16 v0, 0xf2

    const/16 v1, 0x26

    .line 397
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->LIGHT_BLACK:I

    const/high16 v0, 0x41f80000    # 31.0f

    sput v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHotSeatTranslationYDamping:F

    const v0, 0x3dcccccd    # 0.1f

    sput v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->drag_length_delta_factor_max:F

    const v0, 0x3ecccccd    # 0.4f

    sput v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->sDefaultBreakPoint:F

    const v0, 0x3fd9999a    # 1.7f

    sput v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->sDefaultBaseNum:F

    const-wide v0, 0x3e45798ee0000000L    # 9.99999993922529E-9

    sput-wide v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->sOffset:D

    const/high16 v0, 0x3e800000    # 0.25f

    sput v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->sInterpolatorCoefficient:F

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTaskbarToHotseatTransitionAnim:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/quickstep/GestureState;JZLcom/android/systemui/shared/system/InputConsumerController;Lcom/android/quickstep/OverviewComponentObserver;Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 3

    .line 637
    invoke-direct/range {p0 .. p8}, Lcom/android/quickstep/LauncherSwipeHandlerV2;-><init>(Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/quickstep/GestureState;JZLcom/android/systemui/shared/system/InputConsumerController;)V

    const p2, 0x3f8ccccd    # 1.1f

    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWallpaperMaxScale:F

    .line 447
    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-direct {p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mMainThreadHandler:Landroid/os/Handler;

    .line 449
    new-instance p3, Lcom/hihonor/android/launcher/MainThreadExecutor;

    invoke-direct {p3}, Lcom/hihonor/android/launcher/MainThreadExecutor;-><init>()V

    iput-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mMainExecutor:Lcom/hihonor/android/launcher/MainThreadExecutor;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsAppUnexpaned:Z

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsAnimationSink:Z

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsLauncherStarted:Z

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsMultiWindows:Z

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsFakeSplitScreen:Z

    .line 503
    new-instance p4, Landroid/graphics/RectF;

    invoke-direct {p4}, Landroid/graphics/RectF;-><init>()V

    iput-object p4, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconToRectF:Landroid/graphics/RectF;

    const-wide/16 p4, 0x190

    iput-wide p4, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mReturnHomeAnimDuration:J

    const/4 p4, -0x1

    iput p4, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mFinishingRecentsAnimationForNewTaskId:I

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsMultiWindowsForNewTaskId:Z

    const/4 p5, 0x0

    iput p5, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mShiftAtGestureStart:F

    .line 545
    new-instance p6, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    invoke-direct {p6}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;-><init>()V

    iput-object p6, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    iput p4, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mNextPage:I

    iput p4, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mNextTaskId:I

    const/high16 p4, -0x40800000    # -1.0f

    iput p4, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mLastPositionY:F

    const/16 p4, 0xb

    iput p4, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->MODE_ICON:I

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsRecentAnimCancel:Z

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsNeedResetHideCurTask:Z

    const/4 p4, 0x1

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mGoLazyWithoutAnim:Z

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->isShowIconView:Z

    .line 584
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result p6

    if-nez p6, :cond_1

    sget-boolean p6, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LOW_PERF_ANIM:Z

    if-nez p6, :cond_1

    sget-boolean p6, Lcom/hihonor/android/launcher/utils/RoPropConstant;->ENABLE_APP_LAUNCH_ANIMATION:Z

    if-nez p6, :cond_0

    goto :goto_0

    :cond_0
    move p6, p3

    goto :goto_1

    :cond_1
    :goto_0
    move p6, p4

    :goto_1
    iput-boolean p6, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsNeedAnimIsolate:Z

    .line 586
    new-instance p6, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda10;

    invoke-direct {p6}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda10;-><init>()V

    iput-object p6, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mStartNewTaskRunnable:Ljava/lang/Runnable;

    const/4 p6, 0x0

    iput-object p6, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mFrameCommitCallbackRunnable:Ljava/lang/Runnable;

    .line 592
    new-instance p7, Landroid/view/animation/PathInterpolator;

    const v0, 0x3e4ccccd    # 0.2f

    const v1, 0x3ecccccd    # 0.4f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p7, v0, v1, p5, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object p7, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mInterpolatorLandscape:Landroid/view/animation/PathInterpolator;

    const p5, 0x3f47ae14    # 0.78f

    iput p5, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mScaleYAcceleration:F

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsHideBackButton:Z

    iput v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningTaskSdrRatio:F

    iput-object p6, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHnRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->isFirstFrameCommit:Z

    iput-object p6, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWindowReturnHomeAnim:Landroid/animation/Animator;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->isReturnHomeStart:Z

    iput-object p6, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningTaskPackageName:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsReturnHotSeat:Z

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsAnimSinkCancelled:Z

    iput-object p9, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    if-nez p10, :cond_2

    .line 641
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p10

    :cond_2
    iput-object p10, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    .line 644
    invoke-static {p10}, Lcom/hihonor/android/launcher/Utilities;->getTaskSdrRatio(Landroid/app/ActivityManager$RunningTaskInfo;)F

    move-result p3

    iput p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningTaskSdrRatio:F

    .line 645
    new-instance p3, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;

    iget p5, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningTaskSdrRatio:F

    invoke-direct {p3, p1, p5}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;-><init>(Landroid/content/Context;F)V

    iput-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mClipAnimationHelper:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;

    .line 646
    new-instance p3, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    invoke-direct {p3}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;-><init>()V

    iput-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 647
    new-instance p3, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;

    new-instance p5, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda11;

    invoke-direct {p5, p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda11;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)V

    invoke-direct {p3, p8, p5}, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;-><init>(Lcom/android/systemui/shared/system/InputConsumerController;Ljava/util/function/Supplier;)V

    iput-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRecentsAnimationWrapper:Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;

    .line 648
    new-instance p3, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;

    invoke-direct {p3}, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;-><init>()V

    iput-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mBreakSinkAnimationHelper:Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;

    iget-object p3, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    .line 649
    instance-of p5, p3, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz p5, :cond_3

    .line 650
    check-cast p3, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iput-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHnRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 652
    :cond_3
    iget-object p3, p10, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz p3, :cond_4

    .line 653
    invoke-virtual {p3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningTaskPackageName:Ljava/lang/String;

    .line 655
    :cond_4
    iget p3, p10, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    iput p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningTaskId:I

    .line 656
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getCacheScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p3

    iput-object p3, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    .line 657
    invoke-virtual {p0}, Lcom/android/quickstep/SwipeUpAnimationLogic;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object p3

    invoke-interface {p3}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getRotation()I

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    .line 658
    iget p5, p3, Landroid/graphics/Point;->x:I

    .line 659
    iget p6, p3, Landroid/graphics/Point;->y:I

    iput p6, p3, Landroid/graphics/Point;->x:I

    .line 660
    iput p5, p3, Landroid/graphics/Point;->y:I

    .line 662
    :cond_5
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconSize:I

    .line 663
    new-instance p1, Lcom/hihonor/hwtransition/interpolator/ZInterpolator;

    const/high16 p3, 0x3f000000    # 0.5f

    invoke-direct {p1, p3}, Lcom/hihonor/hwtransition/interpolator/ZInterpolator;-><init>(F)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mScaleInterpolator:Lcom/hihonor/hwtransition/interpolator/ZInterpolator;

    .line 665
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result p1

    if-eqz p1, :cond_6

    const p2, 0x3f866666    # 1.05f

    :cond_6
    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWallpaperMaxScale:F

    .line 667
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconLeashWrapper:Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;

    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/RecentsAnimationController;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationController:Lcom/android/quickstep/RecentsAnimationController;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/views/RecentsView;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/RecentsAnimationTargets;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationTargets:Lcom/android/quickstep/RecentsAnimationTargets;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/RecentsAnimationTargets;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationTargets:Lcom/android/quickstep/RecentsAnimationTargets;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/RecentsAnimationController;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationController:Lcom/android/quickstep/RecentsAnimationController;

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/views/RecentsView;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/RecentsAnimationController;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationController:Lcom/android/quickstep/RecentsAnimationController;

    return-object p0
.end method

.method public static synthetic access$1500(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/GestureState;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mGestureState:Lcom/android/quickstep/GestureState;

    return-object p0
.end method

.method public static synthetic access$1600(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mRemoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    return-object p0
.end method

.method public static synthetic access$1700(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Landroid/graphics/Point;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    return-object p0
.end method

.method public static synthetic access$1800(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mRemoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    return-object p0
.end method

.method public static synthetic access$1900(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Landroid/graphics/Point;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/RecentsAnimationController;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationController:Lcom/android/quickstep/RecentsAnimationController;

    return-object p0
.end method

.method public static synthetic access$2000(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/RecentsAnimationController;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationController:Lcom/android/quickstep/RecentsAnimationController;

    return-object p0
.end method

.method public static synthetic access$2100(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/RecentsAnimationController;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationController:Lcom/android/quickstep/RecentsAnimationController;

    return-object p0
.end method

.method public static synthetic access$2202(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Z)Z
    .locals 0

    .line 277
    iput-boolean p1, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mIsReverseAnimationEnd:Z

    return p1
.end method

.method public static synthetic access$2300(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/GestureState;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mGestureState:Lcom/android/quickstep/GestureState;

    return-object p0
.end method

.method public static synthetic access$2400(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/GestureState;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mGestureState:Lcom/android/quickstep/GestureState;

    return-object p0
.end method

.method public static synthetic access$2500(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/views/RecentsView;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    return-object p0
.end method

.method public static synthetic access$2600(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/views/RecentsView;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    return-object p0
.end method

.method public static synthetic access$2700(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/views/RecentsView;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    return-object p0
.end method

.method public static synthetic access$2800(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Z)V
    .locals 0

    .line 277
    invoke-virtual {p0, p1}, Lcom/android/quickstep/AbsSwipeUpHandler;->maybeUpdateRecentsAttachedState(Z)V

    return-void
.end method

.method public static synthetic access$2900(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/RecentsAnimationDeviceState;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/GestureState;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mGestureState:Lcom/android/quickstep/GestureState;

    return-object p0
.end method

.method public static synthetic access$3000(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/BaseActivityInterface;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mActivityInterface:Lcom/android/quickstep/BaseActivityInterface;

    return-object p0
.end method

.method public static synthetic access$3100(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/RecentsAnimationTargets;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationTargets:Lcom/android/quickstep/RecentsAnimationTargets;

    return-object p0
.end method

.method public static synthetic access$3200(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/RecentsAnimationTargets;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationTargets:Lcom/android/quickstep/RecentsAnimationTargets;

    return-object p0
.end method

.method public static synthetic access$3300(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/RecentsAnimationController;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationController:Lcom/android/quickstep/RecentsAnimationController;

    return-object p0
.end method

.method public static synthetic access$3400(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/RecentsAnimationController;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationController:Lcom/android/quickstep/RecentsAnimationController;

    return-object p0
.end method

.method public static synthetic access$3500(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/GestureState;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mGestureState:Lcom/android/quickstep/GestureState;

    return-object p0
.end method

.method public static synthetic access$3600(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/GestureState;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mGestureState:Lcom/android/quickstep/GestureState;

    return-object p0
.end method

.method public static synthetic access$3700(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mRemoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    return-object p0
.end method

.method public static synthetic access$3800(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Landroid/graphics/Point;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/RecentsAnimationTargets;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationTargets:Lcom/android/quickstep/RecentsAnimationTargets;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/RemoteTargetGluer;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mTargetGluer:Lcom/android/quickstep/RemoteTargetGluer;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/RecentsAnimationTargets;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationTargets:Lcom/android/quickstep/RecentsAnimationTargets;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/RecentsAnimationTargets;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationTargets:Lcom/android/quickstep/RecentsAnimationTargets;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/RecentsAnimationTargets;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationTargets:Lcom/android/quickstep/RecentsAnimationTargets;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/RecentsAnimationTargets;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationTargets:Lcom/android/quickstep/RecentsAnimationTargets;

    return-object p0
.end method

.method public static computeGlobalBoundGain(Landroid/graphics/RectF;F)F
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_0

    goto :goto_2

    .line 3654
    :cond_0
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isPortrait()Z

    move-result v2

    if-eqz v2, :cond_1

    const/high16 v0, 0x45480000    # 3200.0f

    goto :goto_1

    :cond_1
    if-nez v1, :cond_3

    .line 3657
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v1

    if-nez v1, :cond_3

    .line 3658
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isPortrait()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_0
    const/high16 v0, 0x44fa0000    # 2000.0f

    :goto_1
    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    .line 3663
    iget v1, p0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr p0, v2

    add-float/2addr v1, p0

    mul-float/2addr v0, v1

    div-float/2addr v0, p1

    add-float/2addr v0, v2

    :cond_4
    :goto_2
    return v0
.end method

.method public static createHotSeatTranslationYForEnterHome(JLandroid/view/animation/PathInterpolator;Ljava/util/List;Landroid/view/View;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/view/animation/PathInterpolator;",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Landroid/view/View;",
            ")Z"
        }
    .end annotation

    .line 2919
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isSupportHotSeatTranslationAnim()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->isNeedPlayTaskBarToHotSeatAnim()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    .line 2922
    :cond_0
    instance-of p2, p4, Lcom/hihonor/android/launcher/Hotseat;

    if-eqz p2, :cond_2

    .line 2923
    invoke-virtual {p4}, Landroid/view/View;->getTranslationY()F

    move-result p2

    const/4 v1, 0x0

    cmpl-float p2, p2, v1

    if-eqz p2, :cond_1

    .line 2924
    invoke-virtual {p4}, Landroid/view/View;->getTranslationY()F

    move-result p2

    goto :goto_0

    :cond_1
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    .line 2925
    :goto_0
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v3, 0x2

    new-array v3, v3, [F

    aput p2, v3, v0

    const/4 p2, 0x1

    aput v1, v3, p2

    .line 2926
    invoke-static {p4, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p4

    .line 2927
    new-instance v6, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    sget v1, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sAppLaunchStiffness:F

    sget v2, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHotSeatTranslationYDamping:F

    const/high16 v3, 0x3f800000    # 1.0f

    sget v4, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sAppLaunchVelocity:F

    sget v5, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sAppLaunchValueThreshold:F

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    .line 2929
    invoke-virtual {p4, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2930
    invoke-virtual {p4, p0, p1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 2931
    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return p2

    :cond_2
    :goto_1
    return v0
.end method

.method public static createHotSeatTranslationYForReverse(JLandroid/animation/AnimatorSet;Landroid/view/animation/PathInterpolator;Landroid/view/View;)Z
    .locals 4

    .line 2757
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isSupportHotSeatTranslationAnim()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2760
    :cond_0
    instance-of v0, p4, Lcom/hihonor/android/launcher/Hotseat;

    if-eqz v0, :cond_1

    .line 2761
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    .line 2762
    invoke-virtual {p4}, Landroid/view/View;->getTranslationY()F

    move-result v3

    aput v3, v2, v1

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v3, 0x1

    aput v1, v2, v3

    .line 2761
    invoke-static {p4, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p4

    .line 2763
    invoke-virtual {p4, p3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2764
    invoke-virtual {p4, p0, p1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 2765
    invoke-virtual {p2, p4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return v3

    :cond_1
    return v1
.end method

.method public static endTaskbarToHotseatTransitionAnim()V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTaskbarToHotseatTransitionAnim:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 5130
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTaskbarToHotseatTransitionAnim:Landroid/animation/AnimatorSet;

    .line 5131
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_0
    return-void
.end method

.method public static getFasterScaleRatio(FF)F
    .locals 4

    const-wide v0, 0x40c3880000000000L    # 10000.0

    float-to-double v2, p0

    .line 4053
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p0, v0

    sub-float/2addr v0, p1

    mul-float/2addr v0, p0

    const p0, 0x461c3c00    # 9999.0f

    div-float/2addr v0, p0

    add-float/2addr v0, p1

    return v0
.end method

.method public static getReturnHomeLauncherViews(Lcom/hihonor/android/launcher/Launcher;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Launcher;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 5186
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    .line 5190
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5191
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideWorkspace()Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 5193
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->getCurrentScreen()I

    move-result p0

    if-nez p0, :cond_2

    .line 5194
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideDragLayer()Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5197
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5198
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5199
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5200
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static isNeedPlayTaskBarToHotSeatAnim()Z
    .locals 2

    .line 5125
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isTaskbarEnableNow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5126
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->getCurrentStashAnimationType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic lambda$buildReverseAnimator$8(J)V
    .locals 6

    .line 2738
    invoke-static {}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->instance()Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-wide v4, p0

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->changeScene(IIZJ)V

    return-void
.end method

.method public static synthetic lambda$callAdvancePauseIfNeeded$18(Ljava/lang/Integer;)I
    .locals 0

    .line 5083
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static synthetic lambda$createWindowAnimationToHome$3(Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;)V
    .locals 8

    .line 1726
    invoke-static {}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->instance()Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-wide v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->duration:J

    const-wide/16 v6, 0x3

    div-long/2addr v4, v6

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->changeScene(IIZJ)V

    return-void
.end method

.method public static synthetic lambda$initRecentsView$1(Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;)V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic lambda$initStateCallbacks$19()V
    .locals 1

    const/4 v0, 0x1

    .line 5101
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/ui/RotationLockUtil;->setRecentAnimationHasRequestStart(Z)V

    return-void
.end method

.method public static synthetic lambda$initStateCallbacks$20()V
    .locals 1

    const/4 v0, 0x0

    .line 5105
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/ui/RotationLockUtil;->setRecentAnimationHasRequestStart(Z)V

    return-void
.end method

.method public static synthetic lambda$new$0()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic lambda$showIconWhenAnimationSinkCompleted$11(Landroid/view/View;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)V
    .locals 0

    .line 3926
    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;->onReturnAnimEnd(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lambda$showLauncherSurface$16(Landroid/view/SurfaceControl;)V
    .locals 3

    if-eqz p0, :cond_1

    .line 4748
    invoke-virtual {p0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const-string v0, "HnWindowTransformSwipeUpHandler"

    const-string/jumbo v1, "showLauncherSurface"

    .line 4751
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 4752
    invoke-static {v1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 4753
    :try_start_0
    new-instance v1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v1}, Landroid/view/SurfaceControl$Transaction;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    .line 4754
    :try_start_1
    invoke-virtual {v1, p0, v2}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    .line 4755
    invoke-virtual {v1}, Landroid/view/SurfaceControl$Transaction;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4756
    :try_start_2
    invoke-virtual {v1}, Landroid/view/SurfaceControl$Transaction;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 4753
    :try_start_3
    invoke-virtual {v1}, Landroid/view/SurfaceControl$Transaction;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const-string/jumbo p0, "showLauncherSurface error"

    .line 4757
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 4759
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    :cond_1
    :goto_2
    return-void
.end method

.method public static nonLinearTimePiecewise(FFF)F
    .locals 12

    float-to-double v0, p2

    cmpl-float p2, p0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-lez p2, :cond_0

    float-to-double v4, p1

    sub-float/2addr p0, p1

    float-to-double v6, p0

    .line 3981
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    sub-double/2addr v6, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    sget-wide v10, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->sOffset:D

    add-double/2addr v8, v10

    div-double/2addr v6, v8

    add-double/2addr v4, v6

    double-to-float p0, v4

    :cond_0
    float-to-double v4, p1

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p2, p1

    float-to-double p1, p2

    .line 3985
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    sub-double/2addr p1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sget-wide v2, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->sOffset:D

    add-double/2addr v0, v2

    div-double/2addr p1, v0

    add-double/2addr v4, p1

    double-to-float p1, v4

    div-float/2addr p0, p1

    return p0
.end method

.method public static nonLinearTimePiecewiseScale(F)F
    .locals 2

    sget v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->sDefaultBreakPoint:F

    sget v1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->sDefaultBaseNum:F

    .line 3958
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->nonLinearTimePiecewise(FFF)F

    move-result p0

    return p0
.end method

.method public static nonLinearTimePiecewiseTrans(F)F
    .locals 2

    sget v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->sDefaultBreakPoint:F

    sget v1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->sDefaultBaseNum:F

    .line 3966
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->nonLinearTimePiecewise(FFF)F

    move-result p0

    return p0
.end method

.method public static updateAnimPara()V
    .locals 12

    const-string v0, "alpha"

    const-string/jumbo v1, "returnHome"

    const-string v2, "anim_launcher_swipe_up_return_home"

    const-string/jumbo v3, "nonLinearTimePiecewise"

    const-string v4, "capsule"

    const-string/jumbo v5, "transInterpolator"

    const-string/jumbo v6, "scaleInterpolator"

    const-string v7, "launcher"

    .line 4066
    sget-boolean v8, Lcom/hihonor/android/launcher/utils/RoPropConstant;->APP_LAUNCH_RETURN_ANIM_MAGIC5:Z

    const-string v9, "HnWindowTransformSwipeUpHandler"

    if-eqz v8, :cond_0

    const-string/jumbo v0, "magic5 don\'t need update return home parameters."

    .line 4067
    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4071
    :cond_0
    :try_start_0
    new-instance v8, Lcom/hihonor/hnanimscene/AnimScene;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v10

    invoke-direct {v8, v10, v2}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4072
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->getProductAnimLevelMap()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    sput-boolean v2, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsExistLevel:Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    sput-boolean v2, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsExistLevel:Z

    .line 4078
    :goto_0
    invoke-static {v8}, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation;->updateShiftSpringParams(Lcom/hihonor/hnanimscene/AnimScene;)V

    const-string/jumbo v2, "return_home_animation_use_offset"

    .line 4079
    sget-object v10, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_BOOLEAN:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 4080
    invoke-virtual {v8, v7, v1, v2, v10}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sput-boolean v2, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsUseReturnHomeAnimOffset:Z

    const-string/jumbo v2, "return_home_animation_adaptive_drawable"

    .line 4082
    invoke-virtual {v8, v7, v1, v2, v10}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sput-boolean v1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsUseReturnHomeAnimDrawable:Z

    const-string v1, "default_break_point"

    .line 4084
    sget-object v2, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 4085
    invoke-virtual {v8, v7, v3, v1, v2}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->sDefaultBreakPoint:F

    const-string v1, "default_base_num"

    .line 4087
    invoke-virtual {v8, v7, v3, v1, v2}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->sDefaultBaseNum:F

    const-string/jumbo v1, "offset"

    .line 4089
    invoke-virtual {v8, v7, v3, v1, v2}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    .line 4090
    invoke-virtual {v1}, Ljava/lang/Float;->doubleValue()D

    move-result-wide v10

    sput-wide v10, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->sOffset:D

    const-string/jumbo v1, "stiffness_trans_return_home_x"

    .line 4092
    invoke-virtual {v8, v7, v5, v1, v2}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sStiffnessTransReturnHomeForX:F

    const-string/jumbo v1, "stiffness_trans_return_home_y"

    .line 4094
    invoke-virtual {v8, v7, v5, v1, v2}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sStiffnessTransReturnHomeForY:F

    const-string v1, "damping_trans_return_home_x"

    .line 4096
    invoke-virtual {v8, v7, v5, v1, v2}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sDampingTransReturnHomeForX:F

    const-string v1, "damping_trans_return_home_y"

    .line 4098
    invoke-virtual {v8, v7, v5, v1, v2}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sDampingTransReturnHomeForY:F

    const-string/jumbo v1, "stiffness_return_capsule"

    .line 4100
    invoke-virtual {v8, v7, v4, v1, v2}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleStiffnessReturnHome:F

    const-string v1, "damping_return_capsule"

    .line 4102
    invoke-virtual {v8, v7, v4, v1, v2}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleDampingReturnHome:F

    const-string v1, "end_position_return_capsule"

    .line 4104
    invoke-virtual {v8, v7, v4, v1, v2}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleEndPosReturnHome:F

    const-string/jumbo v1, "velocity_return_capsule"

    .line 4106
    invoke-virtual {v8, v7, v4, v1, v2}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleVelocityReturnHome:F

    const-string/jumbo v1, "value_threshold_return_capsule"

    .line 4108
    invoke-virtual {v8, v7, v4, v1, v2}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleValueThresholdReturnHome:F

    const-string v1, "interpolator_coefficient"

    .line 4110
    invoke-virtual {v8, v7, v5, v1, v2}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->sInterpolatorCoefficient:F

    const-string/jumbo v1, "stiffness_scale_return_home_x"

    .line 4112
    invoke-virtual {v8, v7, v6, v1, v2}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sStiffnessScaleReturnHomeForX:F

    const-string/jumbo v1, "stiffness_scale_return_home_y"

    .line 4114
    invoke-virtual {v8, v7, v6, v1, v2}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sStiffnessScaleReturnHomeForY:F

    const-string v1, "damping_scale_return_home_x"

    .line 4116
    invoke-virtual {v8, v7, v6, v1, v2}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sDampingScaleReturnHomeForX:F

    const-string v1, "damping_scale_return_home_y"

    .line 4118
    invoke-virtual {v8, v7, v6, v1, v2}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sDampingScaleReturnHomeForY:F

    const-string/jumbo v1, "scale_threshold_return_home"

    .line 4120
    invoke-virtual {v8, v7, v6, v1, v2}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sScaleThresholdReturnHome:F

    const-string/jumbo v1, "scale_y_adaptive_icon_return_home"

    .line 4122
    invoke-virtual {v8, v7, v6, v1, v2}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sScaleYAdaptiveIconReturnHome:F

    const-string/jumbo v1, "scale_x_slowdown_rate_return_home"

    .line 4125
    invoke-virtual {v8, v7, v6, v1, v2}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sScaleXSlowdownRateReturnHome:F

    const-string v1, "alpha_start_value"

    .line 4128
    invoke-virtual {v8, v7, v0, v1, v2}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sAlphaStartValue:F

    const-string v1, "alpha_end_value_icon"

    .line 4130
    invoke-virtual {v8, v7, v0, v1, v2}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sAlphaEndValueIcon:F

    const-string v0, "duration"

    const-string/jumbo v1, "max_duration_return_home"

    .line 4131
    sget-object v3, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_INT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 4132
    invoke-virtual {v8, v7, v0, v1, v3}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 4133
    invoke-virtual {v0}, Ljava/lang/Integer;->longValue()J

    move-result-wide v0

    sput-wide v0, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sMaxDurationReturnHome:J

    const-string v0, "draging"

    const-string v1, "drag_length_delta_factor_max"

    .line 4134
    invoke-virtual {v8, v7, v0, v1, v2}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->drag_length_delta_factor_max:F

    const-string/jumbo v0, "read return home animation parameter successed!"

    .line 4136
    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v0, " Other exception when attain parameters."

    .line 4140
    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    const-string v0, " ParameterInvalidException when attain parameters."

    .line 4138
    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final adjustParallelAnimParam(Landroid/graphics/Matrix;Landroid/graphics/RectF;Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;F)V
    .locals 7

    .line 2274
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    .line 2276
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2277
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getLaunchCurrentScale()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v2, v0, v2

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    .line 2282
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 2283
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v2, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    .line 2284
    iget v3, v2, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    div-float/2addr v2, v4

    invoke-virtual {p1, v1, v1, v3, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 2285
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 2286
    iget-object p1, p3, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->toRectF:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget p1, v0, Landroid/graphics/RectF;->left:F

    .line 2287
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v1, v4

    add-float/2addr p1, v1

    iget-object v1, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    div-float/2addr v1, v4

    sub-float/2addr p1, v1

    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 2288
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v4

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    div-float/2addr v2, v4

    sub-float/2addr v1, v2

    .line 2289
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object v3, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 2290
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget-object v3, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    .line 2291
    iget v3, p2, Landroid/graphics/RectF;->left:F

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v5, v4

    add-float/2addr v3, v5

    iget-object v5, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    iget v5, v5, Landroid/graphics/Point;->x:I

    int-to-float v5, v5

    div-float/2addr v5, v4

    sub-float/2addr v3, v5

    .line 2292
    iget v5, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float/2addr v6, v4

    add-float/2addr v5, v6

    iget-object v6, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    iget v6, v6, Landroid/graphics/Point;->y:I

    int-to-float v6, v6

    div-float/2addr v6, v4

    sub-float/2addr v5, v6

    .line 2293
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v4

    iget-object v6, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    iget v6, v6, Landroid/graphics/Point;->x:I

    int-to-float v6, v6

    div-float/2addr v4, v6

    .line 2294
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    iget p0, p0, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    div-float/2addr p2, p0

    sub-float/2addr v2, v4

    mul-float/2addr v2, p4

    add-float/2addr v4, v2

    .line 2295
    iput v4, p3, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newScaleX:F

    sub-float/2addr v0, p2

    mul-float/2addr v0, p4

    add-float/2addr p2, v0

    .line 2296
    iput p2, p3, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newScaleY:F

    sub-float/2addr p1, v3

    mul-float/2addr p1, p4

    add-float/2addr v3, p1

    .line 2297
    iput v3, p3, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newPositionX:F

    sub-float/2addr v1, v5

    mul-float/2addr v1, p4

    add-float/2addr v5, v1

    .line 2298
    iput v5, p3, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newPositionY:F

    return-void
.end method

.method public final adjustTargetPositionWhenRotateLock(FFFF)Landroid/graphics/PointF;
    .locals 1

    .line 2310
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getActivityInfoRotation()I

    move-result p0

    .line 2312
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    sub-float/2addr p4, p3

    .line 2313
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const/4 p4, 0x1

    if-eq p0, p4, :cond_1

    const/4 p4, 0x3

    if-eq p0, p4, :cond_0

    goto :goto_0

    :cond_0
    sub-float/2addr p2, p3

    iput p2, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr p3, p1

    iput p3, v0, Landroid/graphics/PointF;->y:F

    goto :goto_0

    :cond_1
    neg-float p0, p2

    sub-float/2addr p0, p3

    iput p0, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr p3, p1

    iput p3, v0, Landroid/graphics/PointF;->y:F

    :goto_0
    return-object v0
.end method

.method public final animSinkInterruptByRecent(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;)V
    .locals 9

    const-string v0, "animSinkInterruptByRecent"

    .line 5145
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mRemoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    const/4 v1, 0x0

    .line 5146
    aget-object v0, v0, v1

    invoke-virtual {v0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getPlaybackController()Lcom/android/quickstep/util/AnimatorControllerWithResistance;

    move-result-object v0

    iget-object v2, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mRemoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    .line 5147
    aget-object v2, v2, v1

    invoke-virtual {v2}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v2

    .line 5148
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getOffsetX(Lcom/android/quickstep/util/AnimatorControllerWithResistance;Lcom/android/quickstep/util/TaskViewSimulator;)V

    iget-object v0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mRemoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    .line 5149
    aget-object v0, v0, v1

    .line 5150
    invoke-virtual {v0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v0

    .line 5149
    invoke-virtual {v2, v0}, Lcom/android/quickstep/util/TaskViewSimulator;->calculateBreakAnimTarget(Lcom/android/quickstep/util/TransformParams;)Landroid/graphics/RectF;

    move-result-object v4

    .line 5151
    invoke-virtual {v4}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_0

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_1

    .line 5152
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/Launcher;->getWindowHeigth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v3, v3, v0, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5154
    :cond_1
    invoke-virtual {v2}, Lcom/android/quickstep/util/TaskViewSimulator;->getCurrentCornerRadius()F

    move-result v0

    .line 5155
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isBreakAnimRunning()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5156
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->updateRecentTransitTargetCorner(F)V

    .line 5157
    invoke-virtual {p1, v4}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->updateRecentTransitTargetRect(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconLeashWrapper:Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;

    const-wide/16 v5, 0x0

    .line 5159
    invoke-virtual {v3, v5, v6}, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->hideIconLeash(J)V

    iget-object v3, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationTargets:Lcom/android/quickstep/RecentsAnimationTargets;

    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 5160
    invoke-static {v3, v5, v6}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->cancelSinkAnimation(Lcom/android/quickstep/RecentsAnimationTargets;Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;Z)V

    .line 5161
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->setIsPlayingReverseAnimation(Z)V

    .line 5162
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/4 v5, 0x1

    cmpg-float v3, v3, v5

    if-gez v3, :cond_3

    .line 5163
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/RoundCornerProcessUtil;->getWindowCornerRadius(Landroid/content/Context;)F

    move-result v0

    :cond_3
    move v5, v0

    .line 5165
    new-instance v8, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$23;

    invoke-direct {v8, p0, p1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$23;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;Lcom/android/quickstep/util/TaskViewSimulator;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    .line 5178
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->startAnimationInterruptedByRecent(Landroid/graphics/RectF;FFFLcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim$OnUpdateListener;)V

    .line 5179
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->setIsRecentStartInReverseAnimatorRunning(Z)V

    .line 5181
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public final applyTransform()V
    .locals 4

    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4853
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskIndex()I

    move-result v0

    iget-object v2, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v2}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v2

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    .line 4854
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskIndex()I

    move-result v0

    iget-object v2, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    .line 4855
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-object v0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mGestureState:Lcom/android/quickstep/GestureState;

    .line 4857
    invoke-virtual {v0}, Lcom/android/quickstep/GestureState;->getEndTarget()Lcom/android/quickstep/GestureState$GestureEndTarget;

    move-result-object v0

    sget-object v2, Lcom/android/quickstep/GestureState$GestureEndTarget;->RECENTS:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mCurrentShift:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 4858
    iget v0, v0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->animatedFraction:F

    const/high16 v2, 0x3f800000    # 1.0f

    .line 4859
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(FF)F

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 4861
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setIsLastPage(Z)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setIsWindowHide(Z)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setAnimProgress(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mClipAnimationHelper:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRecentsAnimationWrapper:Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;

    .line 4863
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;->getTargets()[Landroid/view/RemoteAnimationTarget;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    invoke-virtual {v0, v1, p0}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->applyTransform([Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)Landroid/graphics/RectF;

    return-void
.end method

.method public final breakAnimationStartOrRunning()Z
    .locals 12

    .line 2377
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "HnWindowTransformSwipeUpHandler"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "createRecentTransitionAnimation launcher is null"

    .line 2379
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 2382
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v10

    if-nez v10, :cond_1

    const-string p0, "createRecentTransitionAnimation animationController is null"

    .line 2384
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 2387
    :cond_1
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->shouldContinueAppLaunch()Z

    move-result v3

    const/4 v11, 0x1

    if-eqz v3, :cond_2

    const-string p0, "createRecentTransitionAnimation shouldContinueAppLaunch"

    .line 2389
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v11

    .line 2392
    :cond_2
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isMoving()Z

    move-result v3

    if-nez v3, :cond_3

    return v2

    :cond_3
    iget-boolean v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsMultiWindows:Z

    if-eqz v3, :cond_4

    return v2

    .line 2398
    :cond_4
    invoke-virtual {p0}, Lcom/android/quickstep/AbsSwipeUpHandler;->hasTargets()Z

    move-result v3

    if-nez v3, :cond_5

    const-string p0, "createRecentTransitionAnimation error mRecentsAnimationWrapper is null"

    .line 2399
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_5
    iget-object v3, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mRemoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    .line 2402
    array-length v3, v3

    if-nez v3, :cond_6

    const-string p0, "createRecentTransitionAnimation error mRemoteTargetHandles.length is zero"

    .line 2403
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 2406
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->isPlayingReverseAnimation()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 2407
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/feature/Features;->isUseSinkReverseAnimation()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 2408
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->canBreak()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getRecentTransitAnim()Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 2409
    :cond_7
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isBreakAnimRunning()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2410
    :cond_8
    invoke-virtual {p0, v10}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->animSinkInterruptByRecent(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;)V

    const-string p0, " breakAnimationStartOrRunning"

    .line 2411
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v11

    :cond_9
    return v2

    .line 2418
    :cond_a
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->canBreak()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v10}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getRecentTransitAnim()Lcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 2419
    :cond_b
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isBreakAnimRunning()Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_c
    iget-object v3, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mRemoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    .line 2420
    aget-object v3, v3, v2

    invoke-virtual {v3}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getPlaybackController()Lcom/android/quickstep/util/AnimatorControllerWithResistance;

    move-result-object v3

    iget-object v4, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mRemoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    .line 2421
    aget-object v4, v4, v2

    invoke-virtual {v4}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v4

    .line 2422
    invoke-virtual {p0, v3, v4}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getOffsetX(Lcom/android/quickstep/util/AnimatorControllerWithResistance;Lcom/android/quickstep/util/TaskViewSimulator;)V

    iget-object v3, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mRemoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    .line 2423
    aget-object v3, v3, v2

    .line 2424
    invoke-virtual {v3}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v3

    .line 2423
    invoke-virtual {v4, v3}, Lcom/android/quickstep/util/TaskViewSimulator;->calculateBreakAnimTarget(Lcom/android/quickstep/util/TransformParams;)Landroid/graphics/RectF;

    move-result-object v5

    .line 2425
    invoke-virtual {v5}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_d

    iget v3, v5, Landroid/graphics/RectF;->right:F

    cmpg-float v3, v3, v6

    if-ltz v3, :cond_d

    iget v3, v5, Landroid/graphics/RectF;->bottom:F

    cmpg-float v3, v3, v6

    if-gez v3, :cond_e

    .line 2426
    :cond_d
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWindowHeigth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v6, v6, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2428
    :cond_e
    invoke-virtual {v4}, Lcom/android/quickstep/util/TaskViewSimulator;->getCurrentCornerRadius()F

    move-result v0

    .line 2429
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isBreakAnimRunning()Z

    move-result v3

    if-eqz v3, :cond_f

    .line 2430
    invoke-virtual {v10, v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->updateRecentTransitTargetCorner(F)V

    .line 2431
    invoke-virtual {v10, v5}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->updateRecentTransitTargetRect(Landroid/graphics/RectF;)V

    goto :goto_2

    .line 2433
    :cond_f
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->cancelLaunchAnim()V

    .line 2434
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->cancelReverseAnimator()V

    .line 2435
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/4 v6, 0x1

    cmpg-float v3, v3, v6

    if-gez v3, :cond_10

    .line 2436
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/RoundCornerProcessUtil;->getWindowCornerRadius(Landroid/content/Context;)F

    move-result v0

    .line 2439
    :cond_10
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isRecentStartInReverse()Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v3, "createRecentTransitionAnimation reverse transition animation"

    .line 2440
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2441
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$8;

    invoke-direct {v1, p0, v4}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$8;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Lcom/android/quickstep/util/TaskViewSimulator;)V

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_11
    const-string v3, "createRecentTransitionAnimation app launch transition animation"

    .line 2455
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2456
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$9;

    invoke-direct {v1, p0, v4}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$9;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Lcom/android/quickstep/util/TaskViewSimulator;)V

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 2469
    new-instance v9, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$10;

    invoke-direct {v9, p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$10;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)V

    move-object v3, v10

    move-object v4, v5

    move v5, v0

    invoke-virtual/range {v3 .. v9}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->startBreakAnimation(Landroid/graphics/RectF;FFFLcom/hihonor/android/launcher/quickstep/breakanim/RectFSpringAnim$OnUpdateListener;Landroid/animation/AnimatorListenerAdapter;)V

    .line 2489
    invoke-virtual {v10, v2}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->setIsRecentStartInReverseAnimatorRunning(Z)V

    :goto_2
    return v11

    :cond_12
    return v2
.end method

.method public buildParallelAnimator()Z
    .locals 25

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    const-string v1, "HnWindowTransformSwipeUpHandler"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "buildParallelAnimator error cause target view is null"

    .line 2037
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 2040
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v11

    if-eqz v11, :cond_1

    .line 2041
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move v0, v3

    goto/16 :goto_2

    .line 2046
    :cond_2
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getCurrentParallelStateInfo()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;

    move-result-object v19

    if-nez v19, :cond_3

    const-string v0, "buildParallelAnimator error cause parallel anim info is null"

    .line 2048
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 2051
    :cond_3
    invoke-virtual/range {v19 .. v19}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;->getDuration()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_9

    invoke-virtual/range {v19 .. v19}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;->getBeginScrollX()I

    move-result v0

    if-gez v0, :cond_4

    goto/16 :goto_1

    .line 2057
    :cond_4
    invoke-virtual/range {v19 .. v19}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;->getAnimationParam()Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;

    move-result-object v5

    if-eqz v5, :cond_8

    .line 2058
    iget-boolean v0, v5, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->isReturnToIcon:Z

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, v12, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHandlerObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;

    if-eqz v0, :cond_6

    .line 2062
    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;->isFromBlurBgCard()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "buildParallelAnimator error cause exit from blur bg card"

    .line 2063
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 2066
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isReturnToCapsule()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "buildParallelAnimator error cause return to capsule"

    .line 2067
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_7
    iget-object v0, v12, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    .line 2070
    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v2, v1

    move v10, v2

    .line 2071
    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v4, v0

    div-float v8, v4, v2

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v13, v1, v2

    int-to-float v0, v0

    div-float v14, v0, v2

    .line 2075
    invoke-virtual/range {v19 .. v19}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;->getBeginScrollX()I

    move-result v9

    .line 2076
    invoke-virtual/range {v19 .. v19}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;->getAnimationParam()Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->radius:[F

    move-object/from16 v17, v0

    .line 2077
    invoke-virtual/range {v19 .. v19}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;->getDuration()J

    move-result-wide v0

    const/4 v2, 0x2

    new-array v2, v2, [F

    iget v4, v12, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mLastFraction:F

    aput v4, v2, v3

    const/4 v4, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    aput v6, v2, v4

    .line 2078
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    .line 2079
    new-instance v15, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v15}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 2080
    new-instance v2, Landroid/view/animation/PathInterpolator;

    move-object/from16 v16, v2

    const/4 v3, 0x0

    const v4, 0x3e4ccccd    # 0.2f

    move-object/from16 v21, v11

    const v11, 0x3ecccccd    # 0.4f

    move-object/from16 v12, v16

    invoke-direct {v12, v11, v3, v4, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 2081
    invoke-virtual {v7, v15}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2082
    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x1

    new-array v1, v0, [F

    move-object v15, v1

    const v3, 0x3f7d70a4    # 0.99f

    const/4 v4, 0x0

    aput v3, v1, v4

    new-array v1, v0, [Z

    move-object/from16 v16, v1

    aput-boolean v4, v1, v4

    .line 2085
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getStartWallperScale()F

    move-result v18

    .line 2086
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationEvaluator;

    move-object v6, v1

    invoke-direct {v1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationEvaluator;-><init>()V

    .line 2087
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;

    move-object v12, v7

    move-object v7, v1

    iget v3, v5, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->sourceScaleX:F

    iget v4, v5, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->sourceScaleY:F

    invoke-direct {v1, v3, v4}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;-><init>(FF)V

    .line 2088
    new-instance v1, Landroid/graphics/RectF;

    move/from16 v20, v0

    move-object v4, v1

    iget-object v0, v5, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->toRectF:Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 2089
    new-instance v0, Landroid/graphics/Matrix;

    move-object v3, v0

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 2090
    new-instance v11, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v23, v11

    move-object/from16 v22, v21

    move-object/from16 v11, v22

    move-object/from16 v24, v12

    move-object/from16 v12, v19

    invoke-direct/range {v0 .. v18}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Landroid/view/animation/PathInterpolator;Landroid/graphics/Matrix;Landroid/graphics/RectF;Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationEvaluator;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;FIFLcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;FF[F[Z[FF)V

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    .line 2235
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2236
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$7;

    move-object/from16 v2, p0

    move-object/from16 v3, v22

    invoke-direct {v1, v2, v3}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$7;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2259
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 2260
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->setParallelAnimator(Landroid/animation/Animator;)V

    return v20

    :cond_8
    :goto_0
    const-string v0, "buildParallelAnimator error cause not return to icon"

    .line 2059
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 2052
    :cond_9
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buildParallelAnimator error cause param is not valid ,duration:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2053
    invoke-virtual/range {v19 .. v19}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;->getDuration()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ,scrollX:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2054
    invoke-virtual/range {v19 .. v19}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;->getBeginScrollX()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2052
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :goto_2
    const-string v2, "buildParallelAnimator error cause something is null"

    .line 2042
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final buildReverseAnimator()Z
    .locals 29

    move-object/from16 v15, p0

    iget-object v0, v15, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    const-string v14, "HnWindowTransformSwipeUpHandler"

    const/16 v16, 0x0

    if-nez v0, :cond_0

    const-string v0, "buildReverseAnimator error cause target view is null"

    .line 2523
    invoke-static {v14, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v16

    .line 2526
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v17

    if-eqz v17, :cond_1

    .line 2527
    invoke-virtual/range {v17 .. v17}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v2, v14

    goto/16 :goto_7

    .line 2531
    :cond_2
    invoke-virtual/range {v17 .. v17}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isNeedConstructReverseAnimator()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "buildReverseAnimator error cause not need construct ReverseAnimator"

    .line 2532
    invoke-static {v14, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v16

    .line 2536
    :cond_3
    invoke-virtual/range {v17 .. v17}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getCurrentReverseStateInfo()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    move-result-object v10

    .line 2537
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->isValid()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "buildReverseAnimator error cause reverseStartAnimationInfo is not valid"

    .line 2538
    invoke-static {v14, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v16

    .line 2541
    :cond_4
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->getCropRect()Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "buildReverseAnimator error cause cropRect is null"

    .line 2542
    invoke-static {v14, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v16

    .line 2545
    :cond_5
    new-instance v8, Landroid/graphics/RectF;

    invoke-virtual {v10}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->getCropRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 2546
    new-instance v9, Landroid/graphics/RectF;

    iget-object v0, v15, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    const/4 v13, 0x0

    invoke-direct {v9, v13, v13, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v12, 0x2

    new-array v0, v12, [F

    fill-array-data v0, :array_0

    .line 2547
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v11

    .line 2548
    new-instance v6, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    sget v1, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sReverseLaunchStiffness:F

    sget v2, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sReverseLaunchDamping:F

    const/high16 v3, 0x3f800000    # 1.0f

    sget v4, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sReverseLaunchVelocity:F

    sget v5, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sReverseLaunchValueThreshold:F

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    .line 2552
    invoke-virtual {v11, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2553
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->getScaleValue()F

    move-result v2

    .line 2554
    invoke-virtual {v6}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result v0

    float-to-long v6, v0

    .line 2555
    invoke-virtual {v11, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2556
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->getCurTx()F

    move-result v3

    .line 2557
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->getCurTy()F

    move-result v4

    .line 2558
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->getRadius()F

    move-result v5

    .line 2559
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getInitRadius()F

    move-result v18

    .line 2560
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->getWallpaperScale()F

    move-result v19

    iget-object v0, v15, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    .line 2561
    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    const/high16 v20, 0x40000000    # 2.0f

    div-float v21, v1, v20

    .line 2562
    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    div-float v20, v0, v20

    .line 2563
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 2564
    invoke-virtual {v8, v1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iget-object v0, v15, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHandlerObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;

    const/4 v15, 0x1

    if-eqz v0, :cond_6

    .line 2565
    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;->isFromBlurBgCard()Z

    move-result v0

    if-eqz v0, :cond_6

    move/from16 v22, v15

    goto :goto_0

    :cond_6
    move/from16 v22, v16

    .line 2566
    :goto_0
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda19;

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v1, p0

    move-wide/from16 v25, v6

    move/from16 v6, v18

    move-object/from16 v7, v24

    move-object/from16 v27, v11

    move/from16 v11, v21

    move/from16 v12, v20

    move/from16 v13, v19

    move-object/from16 v28, v14

    move/from16 v14, v22

    move-object/from16 v15, v17

    invoke-direct/range {v0 .. v15}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda19;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;FFFFFLandroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;FFFZLcom/hihonor/android/launcher/Launcher;)V

    move-object/from16 v1, v23

    move-object/from16 v0, v27

    .line 2627
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2628
    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2629
    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 2630
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2631
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 2632
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideWorkspace()Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 2634
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->getCurrentScreen()I

    move-result v0

    if-nez v0, :cond_8

    .line 2635
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideDragLayer()Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 2638
    :cond_7
    invoke-virtual/range {v17 .. v17}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2639
    invoke-virtual/range {v17 .. v17}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2640
    invoke-virtual/range {v17 .. v17}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2641
    invoke-virtual/range {v17 .. v17}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_1
    if-nez v22, :cond_b

    .line 2644
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3e4ccccd    # 0.2f

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 2645
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v2, v16

    :goto_2
    if-ge v2, v1, :cond_b

    .line 2646
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    move-wide/from16 v7, v25

    .line 2647
    invoke-static {v7, v8, v6, v0, v4}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->createHotSeatTranslationYForReverse(JLandroid/animation/AnimatorSet;Landroid/view/animation/PathInterpolator;Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_9
    const/4 v9, 0x2

    const/4 v12, 0x1

    goto :goto_3

    :cond_a
    if-eqz v4, :cond_9

    .line 2652
    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    move-result v5

    const/4 v9, 0x2

    new-array v10, v9, [F

    aput v5, v10, v16

    const v11, 0x3f666666    # 0.9f

    const/4 v12, 0x1

    aput v11, v10, v12

    const-string v13, "ScaleX"

    .line 2653
    invoke-static {v4, v13, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    .line 2655
    invoke-virtual {v10, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2656
    invoke-virtual {v10, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v13, v9, [F

    aput v5, v13, v16

    aput v11, v13, v12

    const-string v5, "ScaleY"

    .line 2657
    invoke-static {v4, v5, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 2659
    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2660
    invoke-virtual {v4, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v5, v9, [Landroid/animation/Animator;

    aput-object v10, v5, v16

    aput-object v4, v5, v12

    .line 2661
    invoke-virtual {v6, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v25, v7

    goto :goto_2

    :cond_b
    move-wide/from16 v7, v25

    const/4 v12, 0x1

    .line 2665
    new-instance v9, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$11;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, v17

    move-wide v4, v7

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$11;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Lcom/hihonor/android/launcher/Launcher;Ljava/util/List;J)V

    invoke-virtual {v6, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2722
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRecentsAnimationWrapper:Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;

    if-eqz v1, :cond_e

    move/from16 v1, v16

    :goto_4
    iget-object v2, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRecentsAnimationWrapper:Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;

    .line 2726
    iget-object v2, v2, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;->mTargets:[Landroid/view/RemoteAnimationTarget;

    array-length v3, v2

    if-ge v1, v3, :cond_e

    .line 2727
    aget-object v2, v2, v1

    .line 2728
    iget v3, v2, Landroid/view/RemoteAnimationTarget;->mode:I

    if-ne v3, v12, :cond_c

    .line 2729
    iget-boolean v2, v2, Landroid/view/RemoteAnimationTarget;->isTranslucent:Z

    move/from16 v16, v2

    :cond_c
    if-eqz v16, :cond_d

    const-string/jumbo v1, "target is isTranslucent,so do special treatment."

    move-object/from16 v2, v28

    .line 2732
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    move-object/from16 v2, v28

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 2737
    :cond_e
    :goto_5
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result v1

    if-eqz v1, :cond_f

    if-nez v16, :cond_f

    .line 2738
    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda20;

    invoke-direct {v2, v7, v8}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda20;-><init>(J)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    .line 2741
    :cond_f
    invoke-virtual/range {v17 .. v17}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    iget-object v0, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRecentsAnimationWrapper:Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;

    if-eqz v0, :cond_10

    .line 2742
    iget-object v0, v0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;->mTargets:[Landroid/view/RemoteAnimationTarget;

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    .line 2741
    :goto_6
    invoke-virtual {v1, v6, v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->setReverseAnimator(Landroid/animation/Animator;[Landroid/view/RemoteAnimationTarget;)V

    return v12

    :goto_7
    const-string v0, "buildReverseAnimator error cause something is null"

    .line 2528
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v16

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final calcReturnToHomeAnimationParams(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/RectF;Z)Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    const/4 v5, 0x0

    const-string v6, "HnWindowTransformSwipeUpHandler"

    if-eqz v1, :cond_a

    if-eqz v2, :cond_a

    if-nez v3, :cond_0

    goto/16 :goto_5

    .line 1333
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/SwipeUpAnimationLogic;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v7

    invoke-interface {v7}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getRotation()I

    move-result v7

    if-eqz v7, :cond_1

    .line 1334
    new-instance v7, Landroid/graphics/RectF;

    iget v8, v2, Landroid/graphics/RectF;->top:F

    iget v9, v2, Landroid/graphics/RectF;->left:F

    iget v10, v2, Landroid/graphics/RectF;->bottom:F

    iget v2, v2, Landroid/graphics/RectF;->right:F

    invoke-direct {v7, v8, v9, v10, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v2, v7

    .line 1336
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "createWindowAnimationToHome, target is "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", from:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " to:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " isReturnToIcon:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1338
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->getSwipeSharedState()Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;

    move-result-object v7

    iget-object v8, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRecentsAnimationWrapper:Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;

    .line 1339
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;->hasTargets()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->getIsRecentsAnimationInterrupted()Z

    move-result v7

    if-nez v7, :cond_2

    .line 1340
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createWindowAnimationToHome, mController = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRecentsAnimationWrapper:Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;

    iget-object v0, v0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;->mController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    .line 1344
    :cond_2
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    if-eqz v4, :cond_3

    iget-object v3, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconToRectF:Landroid/graphics/RectF;

    .line 1346
    invoke-virtual {v5, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_0

    .line 1348
    :cond_3
    invoke-virtual {v5, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1351
    :goto_0
    instance-of v3, v1, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    if-eqz v3, :cond_4

    .line 1352
    check-cast v1, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    const-string/jumbo v3, "return_home"

    .line 1353
    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setSceneType(Ljava/lang/String;)V

    iget v3, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransSpeedX:F

    iget v7, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransSpeedY:F

    .line 1354
    invoke-virtual {v1, v3, v7}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setAnimationAttrs(FF)V

    :cond_4
    iget-object v1, v0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    .line 1357
    iget v3, v1, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    .line 1358
    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    iget v7, v5, Landroid/graphics/RectF;->left:F

    .line 1359
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    add-float/2addr v7, v8

    div-float v8, v3, v9

    sub-float/2addr v7, v8

    iget v10, v5, Landroid/graphics/RectF;->top:F

    .line 1360
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v11

    div-float/2addr v11, v9

    add-float/2addr v10, v11

    div-float v11, v1, v9

    sub-float/2addr v10, v11

    .line 1362
    iget v12, v2, Landroid/graphics/RectF;->left:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v13

    div-float/2addr v13, v9

    add-float/2addr v12, v13

    sub-float/2addr v12, v8

    .line 1363
    iget v8, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v13

    div-float/2addr v13, v9

    add-float/2addr v8, v13

    sub-float/2addr v8, v11

    .line 1365
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v9

    iget-object v11, v0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    iget v11, v11, Landroid/graphics/Point;->x:I

    int-to-float v11, v11

    div-float/2addr v9, v11

    .line 1366
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v11

    iget-object v13, v0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    iget v13, v13, Landroid/graphics/Point;->y:I

    int-to-float v13, v13

    div-float/2addr v11, v13

    .line 1367
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v13

    iget-object v14, v0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    iget v14, v14, Landroid/graphics/Point;->x:I

    int-to-float v14, v14

    div-float/2addr v13, v14

    .line 1368
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v14

    iget-object v15, v0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    iget v15, v15, Landroid/graphics/Point;->y:I

    int-to-float v15, v15

    div-float/2addr v14, v15

    sub-float v15, v7, v12

    sub-float v16, v10, v8

    mul-float/2addr v15, v15

    mul-float v16, v16, v16

    add-float v15, v15, v16

    move/from16 p1, v7

    move/from16 p2, v8

    float-to-double v7, v15

    .line 1372
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    iget-object v15, v0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    .line 1373
    iget v15, v15, Landroid/graphics/Point;->y:I

    move/from16 p3, v14

    int-to-double v14, v15

    const-wide v16, 0x40a2900000000000L    # 2376.0

    div-double v16, v16, v14

    mul-double v7, v7, v16

    const-wide v14, 0x408f400000000000L    # 1000.0

    div-double/2addr v7, v14

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    const v8, 0x3f666666    # 0.9f

    const v14, 0x3f89d89e

    .line 1374
    invoke-static {v7, v8, v14}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(FFF)F

    move-result v7

    .line 1376
    invoke-virtual {v0, v2, v5, v4}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getTransSpringInterpolatorX(Landroid/graphics/RectF;Landroid/graphics/RectF;Z)Landroid/view/animation/Interpolator;

    move-result-object v8

    .line 1377
    invoke-virtual {v0, v2, v5, v4}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getTransSpringInterpolatorY(Landroid/graphics/RectF;Landroid/graphics/RectF;Z)Landroid/view/animation/Interpolator;

    move-result-object v2

    .line 1378
    invoke-virtual {v0, v5, v4}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getScaleSpringInterpolatorY(Landroid/graphics/RectF;Z)Landroid/view/animation/Interpolator;

    move-result-object v14

    .line 1379
    invoke-virtual {v0, v5, v4}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getScaleSpringInterpolatorX(Landroid/graphics/RectF;Z)Landroid/view/animation/Interpolator;

    move-result-object v15

    move/from16 v16, v1

    iget-object v1, v0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    .line 1381
    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    invoke-static {v5, v1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->computeGlobalBoundGain(Landroid/graphics/RectF;F)F

    move-result v1

    iput v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mGlobalGain:F

    iget-object v1, v0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    .line 1382
    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    invoke-virtual {v0, v5, v1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->computeBoundInterpolator(Landroid/graphics/RectF;F)Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$CustomizedBoundInterpolator;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mBoundInterpolator:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$CustomizedBoundInterpolator;

    iget-object v1, v0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mContext:Landroid/content/Context;

    .line 1383
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/util/RoundCornerProcessUtil;->getWindowCornerRadius(Landroid/content/res/Resources;)F

    move-result v1

    move/from16 v17, v3

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/16 v18, 0x0

    aput v1, v3, v18

    const/16 v19, 0x1

    aput v1, v3, v19

    move/from16 v20, v10

    .line 1385
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v10

    if-eqz v10, :cond_7

    .line 1386
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v21

    if-eqz v21, :cond_7

    .line 1387
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v21

    move-object/from16 v22, v10

    invoke-virtual/range {v21 .. v21}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getBreakCurrentCorner()F

    move-result v10

    move-object/from16 v21, v5

    iget-object v5, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHandlerObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;

    if-nez v5, :cond_5

    const v5, 0x3fa147ae    # 1.26f

    goto :goto_1

    :cond_5
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_1
    const/16 v23, 0x0

    cmpl-float v23, v10, v23

    if-lez v23, :cond_6

    div-float v5, v10, v5

    goto :goto_2

    :cond_6
    move v5, v1

    :goto_2
    aput v5, v3, v19

    aput v5, v3, v18

    .line 1391
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v18, v3

    const-string v3, "calcReturnToHomeAnimationParams get corner breakCorner = "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "; defaultRadius = "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object/from16 v18, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    .line 1395
    :goto_3
    invoke-virtual {v0, v8, v2, v4}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getDuration4HomeAnim(Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;Z)J

    move-result-wide v5

    long-to-float v1, v5

    mul-float/2addr v1, v7

    float-to-long v5, v1

    .line 1396
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->getDurationScaleFactor()I

    move-result v1

    int-to-long v3, v1

    mul-long/2addr v5, v3

    const-wide/16 v3, 0x64

    div-long/2addr v5, v3

    .line 1397
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->isPadSuperLiteAnim()Z

    move-result v1

    if-eqz v1, :cond_8

    const-wide/16 v5, 0x12c

    :cond_8
    iput-wide v5, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mReturnHomeAnimDuration:J

    .line 1402
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;-><init>()V

    iput-wide v5, v1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->duration:J

    iput v9, v1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->sourceScaleX:F

    iput v11, v1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->sourceScaleY:F

    iput v13, v1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newScaleX:F

    move/from16 v3, p3

    iput v3, v1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newScaleY:F

    iput-object v15, v1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->springScaleX:Landroid/view/animation/Interpolator;

    iput-object v14, v1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->springScaleY:Landroid/view/animation/Interpolator;

    iput-object v8, v1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->springTransX:Landroid/view/animation/Interpolator;

    iput-object v2, v1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->springTransY:Landroid/view/animation/Interpolator;

    iput v12, v1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->translationX:F

    move/from16 v8, p2

    iput v8, v1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->translationY:F

    move-object/from16 v2, v21

    iput-object v2, v1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->toRectF:Landroid/graphics/RectF;

    move/from16 v7, p1

    iput v7, v1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newPositionX:F

    move/from16 v10, v20

    iput v10, v1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newPositionY:F

    move-object/from16 v2, v18

    iput-object v2, v1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->radius:[F

    move/from16 v2, p4

    iput-boolean v2, v1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->isReturnToIcon:Z

    .line 1419
    new-instance v2, Landroid/graphics/PointF;

    move/from16 v4, v16

    move/from16 v3, v17

    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, v1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->screenSize:Landroid/graphics/PointF;

    .line 1420
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/SwipeUpAnimationLogic;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getRotation()I

    move-result v2

    iput v2, v1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->orientation:I

    if-eqz v22, :cond_9

    move-object/from16 v2, v22

    .line 1422
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getScaleDuration(Lcom/hihonor/android/launcher/Launcher;)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->launcherDuration:J

    goto :goto_4

    :cond_9
    iget-wide v2, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mReturnHomeAnimDuration:J

    iput-wide v2, v1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->launcherDuration:J

    .line 1426
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->isMultiWindows()Z

    move-result v0

    iput-boolean v0, v1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->isMultiWindow:Z

    return-object v1

    :cond_a
    :goto_5
    const-string v0, "createWindowAnimationToHome para is null"

    .line 1330
    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public final calcWinCropRect(Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;F)Landroid/graphics/Rect;
    .locals 0

    .line 4146
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 4147
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setRoundRect()Landroid/graphics/RectF;

    move-result-object p1

    .line 4148
    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    return-object p0
.end method

.method public final calculateScaleAnimatorX(FLandroid/view/View;Landroid/view/animation/Interpolator;J)Landroid/animation/ObjectAnimator;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 p0, 0x2

    new-array p0, p0, [F

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x3f666666    # 0.9f

    :goto_0
    const/4 v0, 0x0

    aput p1, p0, v0

    const/4 p1, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, p0, p1

    const-string p1, "ScaleX"

    .line 4346
    invoke-static {p2, p1, p0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 4348
    invoke-virtual {p0, p3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4349
    invoke-virtual {p0, p4, p5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method public final calculateScaleAnimatorY(FLandroid/view/View;Landroid/view/animation/Interpolator;J)Landroid/animation/ObjectAnimator;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 p0, 0x2

    new-array p0, p0, [F

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x3f666666    # 0.9f

    :goto_0
    const/4 v0, 0x0

    aput p1, p0, v0

    const/4 p1, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, p0, p1

    const-string p1, "ScaleY"

    .line 4357
    invoke-static {p2, p1, p0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 4359
    invoke-virtual {p0, p3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4360
    invoke-virtual {p0, p4, p5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method public callAdvancePauseIfNeeded()V
    .locals 8

    .line 5057
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningTasks:Ljava/util/List;

    .line 5060
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningTasks:Ljava/util/List;

    const/4 v1, 0x0

    .line 5061
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningTasks:Ljava/util/List;

    .line 5062
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    iget-object v0, v0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 5065
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5066
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/PauseOptimizationReceiver;->getWhiteListString()Ljava/util/List;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningTasks:Ljava/util/List;

    .line 5067
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "HnWindowTransformSwipeUpHandler"

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    if-eqz v2, :cond_5

    .line 5068
    iget-object v4, v2, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-nez v4, :cond_3

    goto :goto_2

    .line 5072
    :cond_3
    iget v2, v2, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->id:I

    .line 5073
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 5074
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 5075
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 5076
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5077
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " callAdvancePauseIfNeeded: need notify advance_pause for "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ": "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    :goto_2
    const-string v2, "callAdvancePauseIfNeeded runningTaskInfo or topActivity is null."

    .line 5069
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 5081
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_7

    .line 5082
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 5083
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda6;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object v0

    .line 5084
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " callAdvancePauseIfNeeded: taskIds = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "task_ids"

    .line 5085
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string/jumbo v0, "notifyLauncherAction.ADVANCE_PAUSE"

    .line 5086
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    const-string v0, "advance_pause"

    .line 5087
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->notifyLauncherAction(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 5088
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    :cond_7
    :goto_3
    return-void
.end method

.method public final checkIsLowResolution()Z
    .locals 4

    .line 3631
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 3632
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 3633
    iget v1, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    sget v2, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->HIGH_DENSITY_DPI:I

    if-ge v1, v2, :cond_0

    const/4 v0, 0x1

    .line 3634
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isLowResolution dpi:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " highDpi:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "HnWindowTransformSwipeUpHandler"

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v0
.end method

.method public final checkTargetTopCapsule(Landroid/view/View;FFLcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;)F
    .locals 0

    .line 2772
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p2

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float/2addr p0, p2

    .line 2773
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p2

    sub-float/2addr p1, p0

    add-float/2addr p1, p3

    .line 2775
    iget-object p0, p4, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->toRectF:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->top:F

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-gez p0, :cond_0

    .line 2776
    iget-object p0, p4, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->toRectF:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->top:F

    sub-float/2addr p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-float/2addr p0, p3

    return p0
.end method

.method public cleanWinSnapshotWithAnim(F)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 3061
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " cleanWinSnapshotWithAnim targetScale:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnWindowTransformSwipeUpHandler"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 3062
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 3063
    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    const/4 v3, 0x2

    new-array v4, v3, [F

    const/4 v5, 0x0

    aput v0, v4, v5

    const/4 v0, 0x1

    aput p1, v4, v0

    const-string v6, "ScaleX"

    .line 3065
    invoke-static {v2, v6, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    new-array v6, v3, [F

    aput v1, v6, v5

    aput p1, v6, v0

    const-string p1, "ScaleY"

    .line 3067
    invoke-static {v4, p1, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 3068
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object v2, v3, v5

    aput-object p1, v3, v0

    .line 3069
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 3070
    new-instance p1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$14;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$14;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)V

    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 p0, 0x32

    .line 3093
    invoke-virtual {v1, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 3094
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void
.end method

.method public cleanWindowSnapshot()V
    .locals 1

    const/4 v0, 0x0

    .line 3379
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->cleanWindowSnapshot(Z)V

    return-void
.end method

.method public cleanWindowSnapshot(Z)V
    .locals 3

    .line 3388
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "execute cleanWindowSnapshot, isCleanSelf:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnWindowTransformSwipeUpHandler"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 3390
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->getSwipeSharedState()Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->getWinSnapshotView()Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 3391
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->getSwipeSharedState()Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->setWinSnapshotView(Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 3394
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->removeSelfSnapshotImage()V

    goto :goto_0

    .line 3396
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->cleanAllWindowSnapshot()V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mClipAnimationHelper:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;

    .line 3398
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->setWinImageView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 3399
    instance-of p1, p1, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 3400
    check-cast p1, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->clearClipImageInfoList()V

    :cond_2
    iput-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    iput-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mClipImageInfoList:Ljava/util/List;

    iput-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTaskSnapshot:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    return-void
.end method

.method public final computeBoundInterpolator(Landroid/graphics/RectF;F)Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$CustomizedBoundInterpolator;
    .locals 2

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransSpeedY:F

    .line 3668
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p0, v0

    const/high16 v0, 0x41700000    # 15.0f

    div-float/2addr p0, v0

    const v0, 0x3eaaaaab

    sub-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    .line 3669
    invoke-static {p0, v1, v0}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(FFF)F

    move-result p0

    .line 3671
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isPortrait()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    cmpl-float v0, p2, v1

    if-lez v0, :cond_1

    if-eqz p1, :cond_1

    .line 3674
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    div-float/2addr p1, p2

    const/high16 p2, 0x41200000    # 10.0f

    .line 3675
    invoke-static {p1, v1, p2}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(FFF)F

    move-result v1

    .line 3677
    :cond_1
    new-instance p1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$CustomizedBoundInterpolator;

    invoke-direct {p1, p0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$CustomizedBoundInterpolator;-><init>(FF)V

    return-object p1
.end method

.method public final createAnimSinkIconLeash(Lcom/android/quickstep/RecentsAnimationTargets;Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconLeashWrapper:Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    .line 4690
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->isPhoneLandscape()Z

    move-result v3

    iget-object v4, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    move-object v1, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->createIconLeash(Lcom/android/quickstep/RecentsAnimationTargets;Landroid/app/ActivityManager$RunningTaskInfo;ZLandroid/graphics/Point;Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)V

    :cond_0
    return-void
.end method

.method public final createBackgroundScaleAnim(Lcom/hihonor/android/launcher/Launcher;)Landroid/animation/AnimatorSet;
    .locals 10
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3772
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v6

    if-nez v6, :cond_0

    const-string p0, "HnWindowTransformSwipeUpHandler"

    const-string p1, " createBackgroundScaleAnim animView is null ."

    .line 3774
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 3777
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getScaleDuration(Lcom/hihonor/android/launcher/Launcher;)J

    move-result-wide v7

    .line 3778
    new-instance p1, Landroid/view/animation/PathInterpolator;

    const v0, 0x3e4ccccd    # 0.2f

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3ecccccd    # 0.4f

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3, v0, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const v1, 0x3f666666    # 0.9f

    move-object v0, p0

    move-object v2, v6

    move-object v3, p1

    move-wide v4, v7

    .line 3779
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->calculateScaleAnimatorX(FLandroid/view/View;Landroid/view/animation/Interpolator;J)Landroid/animation/ObjectAnimator;

    move-result-object v9

    .line 3781
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->calculateScaleAnimatorY(FLandroid/view/View;Landroid/view/animation/Interpolator;J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-string v0, "BackgroundScaleAnim"

    const/4 v1, 0x0

    .line 3784
    invoke-static {v0, v1}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    .line 3785
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v9, v2, v1

    const/4 v1, 0x1

    aput-object p1, v2, v1

    .line 3786
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 3787
    new-instance p1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$17;

    invoke-direct {p1, p0, v6}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$17;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Landroid/view/View;)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0
.end method

.method public createHomeAnimationFactory(Ljava/util/ArrayList;JZZLandroid/view/RemoteAnimationTarget;)Lcom/android/quickstep/SwipeUpAnimationLogic$HomeAnimationFactory;
    .locals 0

    .line 707
    invoke-super/range {p0 .. p6}, Lcom/android/quickstep/LauncherSwipeHandlerV2;->createHomeAnimationFactory(Ljava/util/ArrayList;JZZLandroid/view/RemoteAnimationTarget;)Lcom/android/quickstep/SwipeUpAnimationLogic$HomeAnimationFactory;

    move-result-object p0

    return-object p0
.end method

.method public createLauncherEnterAnimation(Landroid/view/animation/Interpolator;)Landroid/animation/Animator;
    .locals 20

    move-object/from16 v6, p0

    .line 2788
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v7

    const-string v0, "HnWindowTransformSwipeUpHandler"

    const/4 v8, 0x0

    if-nez v7, :cond_0

    const-string v1, " getToRectF launcher is null ."

    .line 2790
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_0
    iget-object v1, v6, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    .line 2793
    iget v2, v1, Landroid/graphics/Point;->x:I

    if-lez v2, :cond_c

    iget v1, v1, Landroid/graphics/Point;->y:I

    if-gtz v1, :cond_1

    goto/16 :goto_6

    .line 2798
    :cond_1
    invoke-static {v7}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getReturnHomeLauncherViews(Lcom/hihonor/android/launcher/Launcher;)Ljava/util/List;

    move-result-object v9

    .line 2799
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 2801
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_3

    .line 2802
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_2

    .line 2804
    instance-of v5, v4, Lcom/hihonor/android/launcher/Folder;

    if-nez v5, :cond_2

    sget-object v5, Lcom/android/launcher3/LauncherState;->HINT_STATE:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v7, v5}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 2805
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getPivot(Lcom/hihonor/android/launcher/views/BaseDragLayer;)Lcom/hihonor/android/launcher/utils/define/Location2D;

    move-result-object v5

    .line 2806
    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getChildLocation(Lcom/hihonor/android/launcher/views/BaseDragLayer;Landroid/view/View;)Lcom/hihonor/android/launcher/utils/define/Location2D;

    move-result-object v10

    .line 2807
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getX()I

    move-result v11

    invoke-virtual {v10}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getX()I

    move-result v12

    sub-int/2addr v11, v12

    int-to-float v11, v11

    invoke-virtual {v4, v11}, Landroid/view/View;->setPivotX(F)V

    .line 2808
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getY()I

    move-result v5

    invoke-virtual {v10}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getY()I

    move-result v10

    sub-int/2addr v5, v10

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setPivotY(F)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 2813
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getStartOffset()J

    move-result-wide v10

    .line 2814
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v2, 0x3dcccccd    # 0.1f

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v3, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 2815
    invoke-virtual {v6, v7}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getScaleDuration(Lcom/hihonor/android/launcher/Launcher;)J

    move-result-wide v12

    .line 2818
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 2819
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getLaunchCurrentScale()F

    move-result v0

    move v15, v0

    goto :goto_1

    :cond_4
    const/high16 v15, -0x40800000    # -1.0f

    .line 2821
    :goto_1
    new-instance v5, Landroid/view/animation/PathInterpolator;

    const v0, 0x3ecccccd    # 0.4f

    const v2, 0x3e4ccccd    # 0.2f

    invoke-direct {v5, v0, v3, v2, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 2822
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2823
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    move v2, v1

    :goto_2
    if-ge v2, v3, :cond_7

    .line 2824
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    .line 2825
    invoke-static {v12, v13, v5, v4, v1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->createHotSeatTranslationYForEnterHome(JLandroid/view/animation/PathInterpolator;Ljava/util/List;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move/from16 v17, v2

    move/from16 v18, v3

    move-object v14, v4

    move-object/from16 v19, v5

    goto :goto_3

    :cond_6
    if-eqz v1, :cond_5

    move-object/from16 v0, p0

    move-object/from16 v16, v1

    move v1, v15

    move/from16 v17, v2

    move-object/from16 v2, v16

    move/from16 v18, v3

    move-object v3, v5

    move-object v14, v4

    move-object/from16 v19, v5

    move-wide v4, v12

    .line 2830
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->calculateScaleAnimatorX(FLandroid/view/View;Landroid/view/animation/Interpolator;J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 2832
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v3, v19

    .line 2833
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->calculateScaleAnimatorY(FLandroid/view/View;Landroid/view/animation/Interpolator;J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 2835
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v2, v17, 0x1

    move-object v4, v14

    move/from16 v3, v18

    move-object/from16 v5, v19

    goto :goto_2

    :cond_7
    move-object v14, v4

    .line 2839
    new-instance v15, Landroid/animation/AnimatorSet;

    invoke-direct {v15}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2840
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 2841
    invoke-virtual {v15, v14}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    goto :goto_4

    .line 2843
    :cond_8
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2844
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/SwipeUpAnimationLogic;->getRemoteTaskViewSimulators()[Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->isNeedReturnHomeToIcon([Lcom/android/quickstep/util/TaskViewSimulator;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 2845
    invoke-static {v9, v12, v13, v14}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->calculateAlphaAnimatorsForEnterHome(Ljava/util/List;JLjava/util/List;)V

    .line 2848
    :cond_9
    invoke-virtual {v15, v14}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 2852
    :goto_4
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/Launcher;->getNotchTopBlackView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 2853
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/Launcher;->getNotchTopBlackView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    move v4, v0

    goto :goto_5

    :cond_a
    const/high16 v4, -0x40800000    # -1.0f

    .line 2859
    :goto_5
    instance-of v0, v7, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v0, :cond_b

    move-object v0, v7

    check-cast v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getUserGuideFlipper()Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    .line 2860
    :cond_b
    new-instance v12, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$12;

    move-object v0, v12

    move-object/from16 v1, p0

    move-wide v2, v10

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$12;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;JFLcom/hihonor/android/launcher/Launcher;Landroid/view/View;Ljava/util/List;)V

    invoke-virtual {v15, v12}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v15

    :cond_c
    :goto_6
    const-string v1, " winWidth or winHeight error."

    .line 2794
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method

.method public final createNewInputProxyHandler()Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;
    .locals 4
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 698
    invoke-virtual {p0}, Lcom/android/quickstep/AbsSwipeUpHandler;->endLauncherTransitionController()V

    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mActivityInterface:Lcom/android/quickstep/BaseActivityInterface;

    .line 699
    invoke-virtual {v0}, Lcom/android/quickstep/BaseActivityInterface;->getCreatedActivity()Lcom/android/launcher3/statemanager/StatefulActivity;

    move-result-object v0

    if-nez v0, :cond_0

    .line 700
    sget-object p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->NO_OP:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    goto :goto_0

    .line 701
    :cond_0
    new-instance v1, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;

    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mGestureState:Lcom/android/quickstep/GestureState;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v0, v2, v3}, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;-><init>(Lcom/android/quickstep/GestureState;Lcom/android/launcher3/statemanager/StatefulActivity;Lcom/android/systemui/shared/system/InputMonitorCompat;Z)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public final createWindowAndIconToHomeAnimator(Landroid/view/View;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationEvaluator;Z[IZZ)Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 23

    move-object/from16 v3, p4

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    .line 1783
    iget v2, v0, Landroid/graphics/Point;->x:I

    int-to-float v10, v2

    .line 1784
    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v4, v0

    div-float v7, v4, v10

    int-to-float v2, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float v14, v2, v4

    int-to-float v0, v0

    div-float v15, v0, v4

    .line 1788
    iget-object v13, v3, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->radius:[F

    .line 1792
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1793
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    move-result-object v0

    .line 1794
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getVPaddingTop()F

    move-result v2

    .line 1795
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getVPaddingBottom()F

    move-result v5

    .line 1796
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getIconSize()F

    move-result v0

    .line 1797
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideHomeAppsContainer()Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 1798
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideHomeAppsContainer()Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->resetAppsRecyclerViewScrollY()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    move v0, v2

    move v5, v0

    :cond_1
    :goto_0
    sub-float v2, v15, v2

    div-float/2addr v0, v4

    sub-float/2addr v2, v0

    neg-float v12, v2

    sub-float v2, v15, v5

    sub-float v18, v2, v0

    .line 1803
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v16

    if-eqz v16, :cond_2

    .line 1805
    invoke-virtual/range {v16 .. v16}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    :goto_1
    move-object v11, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    move/from16 v9, p6

    if-eqz v11, :cond_3

    .line 1807
    invoke-virtual {v11, v3, v9}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->setParallelAnimInfo(Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Z)V

    .line 1810
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getStartWallperScale()F

    move-result v20

    const/4 v0, 0x1

    new-array v0, v0, [J

    move-object v2, v0

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    aput-wide v5, v0, v4

    .line 1813
    new-instance v22, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;

    move-object/from16 v0, v22

    move-object/from16 v1, p0

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p1

    move-object/from16 v9, p7

    move-object/from16 v17, v11

    move/from16 v11, p8

    move/from16 v19, v12

    move-object/from16 v12, v16

    move-object/from16 v21, v13

    move/from16 v13, p6

    move-object/from16 v16, v17

    move/from16 v17, v19

    move-object/from16 v19, v21

    move/from16 v21, p9

    invoke-direct/range {v0 .. v21}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;[JLcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationEvaluator;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;FLandroid/view/View;[IFZLcom/hihonor/android/launcher/Launcher;ZFFLcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;FF[FFZ)V

    return-object v22
.end method

.method public createWindowAnimationToHome(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/RectF;ZZ)Landroid/animation/AnimatorSet;
    .locals 23

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move/from16 v12, p4

    .line 1442
    invoke-virtual/range {p0 .. p4}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->calcReturnToHomeAnimationParams(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/RectF;Z)Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;

    move-result-object v13

    const/4 v14, 0x0

    const-string v7, "HnWindowTransformSwipeUpHandler"

    if-nez v13, :cond_0

    const-string v0, " createWindowAnimationToHome animationParam is null."

    .line 1445
    invoke-static {v7, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    .line 1448
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " createWindowAnimationToHome from = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; to = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; isReturnToIcon = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "; isHotseatIcon = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p5

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1450
    new-instance v15, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationEvaluator;

    invoke-direct {v15}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationEvaluator;-><init>()V

    .line 1451
    new-instance v6, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;

    iget v0, v13, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->sourceScaleX:F

    iget v1, v13, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->sourceScaleY:F

    invoke-direct {v6, v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;-><init>(FF)V

    .line 1453
    new-instance v5, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;

    iget v0, v13, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newScaleX:F

    iget v1, v13, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newScaleY:F

    invoke-direct {v5, v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;-><init>(FF)V

    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWallperInterpolator:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_1

    .line 1458
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->createWallpaperInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWallperInterpolator:Landroid/view/animation/Interpolator;

    :cond_1
    iget-object v0, v10, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHandlerObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;

    const/16 v16, 0x0

    if-eqz v0, :cond_2

    .line 1462
    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;->isFromBlurBgCard()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x1

    goto :goto_0

    :cond_2
    move/from16 v17, v16

    .line 1463
    :goto_0
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 1464
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    .line 1465
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->isPadSuperLiteAnim()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1466
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->getSuperLiteAnimSpringInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    .line 1467
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_1

    .line 1469
    :cond_3
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1470
    iget-wide v0, v13, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->duration:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_1
    iget-object v0, v10, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationTargets:Lcom/android/quickstep/RecentsAnimationTargets;

    iget-object v1, v10, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHandlerObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;

    iget-object v4, v10, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v14, v10, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    move-object/from16 v18, v6

    iget-object v6, v10, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconLeashWrapper:Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;

    move-object/from16 v19, v1

    move-object/from16 v1, p1

    move-object/from16 v20, v2

    move-object v2, v13

    move-object/from16 v21, v3

    move-object/from16 v3, v19

    const/4 v9, 0x1

    move-object/from16 v19, v5

    move-object v5, v14

    move-object/from16 v14, v18

    .line 1473
    invoke-static/range {v0 .. v6}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sinkPrepare(Lcom/android/quickstep/RecentsAnimationTargets;Landroid/view/View;Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/graphics/Point;Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;)I

    move-result v0

    if-nez v0, :cond_4

    move v4, v9

    goto :goto_2

    :cond_4
    move/from16 v4, v16

    :goto_2
    iput-boolean v4, v10, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsAnimationSink:Z

    iget-object v1, v10, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconLeashWrapper:Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;

    .line 1476
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->handleSinkScene(ILcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;)V

    .line 1477
    sput-boolean v16, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sIsReverseByInterrupt:Z

    iget-boolean v0, v10, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsAnimationSink:Z

    if-eqz v0, :cond_8

    .line 1479
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v14

    .line 1480
    new-instance v15, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$3;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, v21

    move/from16 v3, p5

    move-object v4, v13

    move-object/from16 v5, p3

    move-object v6, v14

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$3;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Landroid/animation/AnimatorSet;ZLcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Landroid/graphics/RectF;Lcom/hihonor/android/launcher/Launcher;)V

    .line 1511
    instance-of v0, v11, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    if-eqz v0, :cond_5

    .line 1512
    move-object v0, v11

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    .line 1513
    iput-boolean v9, v13, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->isTargetRoundImageView:Z

    .line 1514
    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getIconWidth()F

    move-result v2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getIconHeight()F

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, v13, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->iconSize:Landroid/graphics/PointF;

    .line 1515
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getIconTransparentWidth()I

    move-result v1

    iput v1, v13, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->iconTransparentWidth:I

    .line 1516
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getAlphaStartValue()F

    move-result v0

    iput v0, v13, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->alphaStartValue:F

    .line 1519
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->isNeedPlayTaskBarToHotSeatAnim()Z

    move-result v0

    if-eqz v14, :cond_6

    if-eqz v0, :cond_6

    const-string v1, "createWindowAnimationToHome sink: play taskbar to hotseat anim"

    .line 1521
    invoke-static {v7, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1522
    new-instance v1, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;-><init>()V

    .line 1523
    invoke-virtual {v1, v13, v12}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;->createAnimation(Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Z)Landroid/animation/AnimatorSet;

    move-result-object v1

    sput-object v1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTaskbarToHotseatTransitionAnim:Landroid/animation/AnimatorSet;

    new-array v2, v9, [Landroid/animation/Animator;

    aput-object v1, v2, v16

    move-object/from16 v8, v21

    .line 1524
    invoke-virtual {v8, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    sget-object v1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTaskbarToHotseatTransitionAnim:Landroid/animation/AnimatorSet;

    .line 1525
    invoke-virtual {v14, v1}, Lcom/hihonor/android/launcher/Launcher;->setTaskBarToHotSeatAnim(Landroid/animation/AnimatorSet;)V

    .line 1527
    invoke-virtual {v10, v14}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->createBackgroundScaleAnim(Lcom/hihonor/android/launcher/Launcher;)Landroid/animation/AnimatorSet;

    move-result-object v1

    if-eqz v1, :cond_7

    new-array v2, v9, [Landroid/animation/Animator;

    aput-object v1, v2, v16

    .line 1529
    invoke-virtual {v8, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_3

    :cond_6
    move-object/from16 v8, v21

    :cond_7
    :goto_3
    iget-object v1, v10, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationTargets:Lcom/android/quickstep/RecentsAnimationTargets;

    iget-object v2, v10, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHandlerObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;

    iget-object v3, v10, Lcom/android/quickstep/SwipeUpAnimationLogic;->mTargetGluer:Lcom/android/quickstep/RemoteTargetGluer;

    .line 1532
    invoke-virtual {v3}, Lcom/android/quickstep/RemoteTargetGluer;->getSplitBounds()Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;

    move-result-object v3

    iget-object v5, v10, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mBreakSinkAnimationHelper:Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;

    iget-object v6, v10, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconLeashWrapper:Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;

    xor-int/lit8 v7, v0, 0x1

    move-object v0, v1

    move-object v1, v13

    move-object v4, v15

    move-object v15, v8

    move-object/from16 v8, p1

    invoke-static/range {v0 .. v8}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->swipeBackHome(Lcom/android/quickstep/RecentsAnimationTargets;Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;ZLandroid/view/View;)V

    .line 1535
    iget-wide v0, v13, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->duration:J

    const-wide/16 v2, 0x20

    sub-long/2addr v0, v2

    new-array v2, v9, [Landroid/animation/Animator;

    .line 1536
    new-instance v3, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda12;

    invoke-direct {v3, v10}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda12;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)V

    const-string/jumbo v4, "swipeUpShowIcon"

    invoke-static {v4, v0, v1, v3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->createAnimator(Ljava/lang/String;JLjava/lang/Runnable;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v2, v16

    invoke-virtual {v15, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1540
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$4;

    invoke-direct {v0, v10, v14, v12}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$4;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Lcom/hihonor/android/launcher/Launcher;Z)V

    invoke-virtual {v15, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move v2, v9

    move-object v4, v15

    move-object/from16 v1, v20

    goto/16 :goto_9

    :cond_8
    move-object/from16 v8, v21

    .line 1586
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v7

    new-array v6, v9, [I

    if-eqz v7, :cond_9

    .line 1588
    invoke-interface {v7}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_9

    move/from16 v18, v9

    goto :goto_4

    :cond_9
    move/from16 v18, v16

    .line 1589
    :goto_4
    invoke-static {}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getInstance()Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isInSplitWindowHot()Z

    move-result v0

    if-nez v0, :cond_a

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v14

    move-object/from16 v3, v19

    move-object v4, v13

    move-object v5, v15

    move-object v14, v6

    move/from16 v6, p5

    move-object v15, v7

    move-object v7, v14

    move-object/from16 v22, v8

    move/from16 v8, v18

    move/from16 v9, v17

    .line 1590
    invoke-virtual/range {v0 .. v9}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->createWindowAndIconToHomeAnimator(Landroid/view/View;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationEvaluator;Z[IZZ)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_5

    :cond_a
    move-object v14, v6

    move-object v15, v7

    move-object/from16 v22, v8

    move-object/from16 v1, v20

    .line 1594
    :goto_5
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$5;

    invoke-direct {v0, v10, v14, v11}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$5;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;[ILandroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-nez v17, :cond_d

    if-eqz v15, :cond_b

    .line 1622
    invoke-virtual {v15}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result v0

    if-nez v0, :cond_d

    .line 1623
    :cond_b
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 1624
    iget-object v0, v13, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->springScaleX:Landroid/view/animation/Interpolator;

    goto :goto_6

    :cond_c
    iget-object v0, v13, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->springScaleY:Landroid/view/animation/Interpolator;

    .line 1623
    :goto_6
    invoke-virtual {v10, v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->createLauncherEnterAnimation(Landroid/view/animation/Interpolator;)Landroid/animation/Animator;

    move-result-object v0

    goto :goto_7

    :cond_d
    if-eqz v17, :cond_e

    .line 1627
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->protectWorkspaceScale()V

    :cond_e
    const/4 v0, 0x0

    .line 1629
    :goto_7
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->isNeedPlayTaskBarToHotSeatAnim()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 1630
    new-instance v2, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;-><init>()V

    invoke-virtual {v2, v13, v12}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;->createAnimation(Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Z)Landroid/animation/AnimatorSet;

    move-result-object v2

    sput-object v2, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTaskbarToHotseatTransitionAnim:Landroid/animation/AnimatorSet;

    if-eqz v15, :cond_f

    .line 1632
    invoke-virtual {v15, v2}, Lcom/hihonor/android/launcher/Launcher;->setTaskBarToHotSeatAnim(Landroid/animation/AnimatorSet;)V

    :cond_f
    const/4 v2, 0x1

    new-array v3, v2, [Landroid/animation/Animator;

    sget-object v4, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTaskbarToHotseatTransitionAnim:Landroid/animation/AnimatorSet;

    aput-object v4, v3, v16

    move-object/from16 v4, v22

    .line 1634
    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_8

    :cond_10
    move-object/from16 v4, v22

    const/4 v2, 0x1

    :goto_8
    if-eqz v0, :cond_11

    new-array v3, v2, [Landroid/animation/Animator;

    aput-object v0, v3, v16

    .line 1637
    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1640
    :cond_11
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$6;

    invoke-direct {v0, v10, v12}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$6;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Z)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1716
    :goto_9
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 1717
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/SwipeUpAnimationLogic;->getRemoteTaskViewSimulators()[Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->isNeedReturnHomeToIcon([Lcom/android/quickstep/util/TaskViewSimulator;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 1718
    new-instance v14, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatForDesktop;

    invoke-direct {v14}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatForDesktop;-><init>()V

    goto :goto_a

    :cond_12
    const/4 v14, 0x0

    :goto_a
    if-eqz v14, :cond_13

    .line 1720
    invoke-virtual {v14, v13, v12}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatForDesktop;->createAnimation(Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Z)Landroid/animation/AnimatorSet;

    move-result-object v0

    new-array v3, v2, [Landroid/animation/Animator;

    aput-object v0, v3, v16

    .line 1721
    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1723
    :cond_13
    invoke-virtual {v10, v4}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->detectLossFrame(Landroid/animation/AnimatorSet;)V

    new-array v0, v2, [Landroid/animation/Animator;

    aput-object v1, v0, v16

    .line 1724
    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1725
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 1726
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda13;

    invoke-direct {v1, v13}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda13;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    .line 1731
    :cond_14
    invoke-static {}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getInstance()Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isInFloatWindowHot()Z

    move-result v0

    if-nez v0, :cond_15

    .line 1732
    invoke-static {v4}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$RunningWindowAnim;->wrap(Landroid/animation/Animator;)Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$RunningWindowAnim;

    move-result-object v0

    iput-object v0, v10, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningWindowAnim:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$RunningWindowAnim;

    :cond_15
    return-object v4

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public createWindowSnapshotView()V
    .locals 5

    const-string v0, "createWindowSnapshotView"

    .line 3130
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 3131
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getSnapshotBackgroundColor()I

    move-result v0

    .line 3132
    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v2, 0x0

    .line 3133
    invoke-virtual {p0, v1, v2, v2, v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->setAnimationWinView(Landroid/graphics/RectF;IZI)V

    .line 3134
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public final detectAppReturnHomeLossFrame(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsAnimationSink:Z

    const-string v1, "APP_TO_HOME_ANIMATION"

    if-eqz v0, :cond_0

    .line 4271
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->detectAppReturnHomeLossFrameWithSurfaceControl(Landroid/animation/Animator;Ljava/lang/String;)V

    goto :goto_0

    .line 4274
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningTaskPackageName:Ljava/lang/String;

    .line 4275
    invoke-virtual {v0, p1, v1, p0}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->startToDetectLossFrameAnimation(Landroid/animation/Animator;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final detectAppReturnHomeLossFrameWithSurfaceControl(Landroid/animation/Animator;Ljava/lang/String;)V
    .locals 6

    .line 4281
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getRemoteAnimationTargets()[Landroid/view/RemoteAnimationTarget;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4283
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 4285
    iget v4, v3, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    .line 4286
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v4

    iget-object v3, v3, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    iget-object v5, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningTaskPackageName:Ljava/lang/String;

    .line 4287
    invoke-virtual {v4, p1, v3, p2, v5}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->startToDetectLossFrameWithSurfaceControl(Landroid/animation/Animator;Landroid/view/SurfaceControl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final detectLossFrame(Landroid/animation/AnimatorSet;)V
    .locals 1

    .line 4195
    invoke-static {}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getInstance()Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isInFloatOrSplitWindowHot()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4198
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$21;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$21;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Landroid/animation/AnimatorSet;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final endAllRunningAnim()V
    .locals 0

    .line 4883
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->endAllStateElementAnim()V

    .line 4885
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->endRunningWindowAnim()V

    return-void
.end method

.method public final endRunningWindowAnim()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningWindowAnim:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$RunningWindowAnim;

    if-eqz v0, :cond_1

    .line 4890
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsAnimationSink:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningWindowAnim:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$RunningWindowAnim;

    .line 4891
    invoke-interface {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$RunningWindowAnim;->cancel()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningWindowAnim:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$RunningWindowAnim;

    .line 4893
    invoke-interface {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$RunningWindowAnim;->end()V

    :cond_1
    :goto_0
    return-void
.end method

.method public endRunningWindowAnim(Z)V
    .locals 0

    .line 4930
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->endAllRunningAnim()V

    .line 4931
    invoke-super {p0, p1}, Lcom/android/quickstep/AbsSwipeUpHandler;->endRunningWindowAnim(Z)V

    return-void
.end method

.method public endShiftAnim()V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mCurrentShift:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 948
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->finishAnimation()V

    return-void
.end method

.method public final executeOnUiThread(Ljava/lang/Runnable;)V
    .locals 2

    .line 4529
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mMainThreadHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 4530
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mMainThreadHandler:Landroid/os/Handler;

    .line 4532
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->postAsyncCallback(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public finishRecentsTargets()V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationController:Lcom/android/quickstep/RecentsAnimationController;

    if-eqz p0, :cond_0

    .line 4817
    invoke-virtual {p0}, Lcom/android/quickstep/RecentsAnimationController;->finishAnimationToHome()V

    :cond_0
    return-void
.end method

.method public getAdaptiveIconDrawable(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)Ljava/util/Optional;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    const-string v0, "HnWindowTransformSwipeUpHandler"

    if-nez p1, :cond_0

    const-string p0, "getAdaptiveIconDrawable,animationInfo is null,return"

    .line 967
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 968
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 970
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v1, :cond_1

    const-string p0, "getAdaptiveIconDrawable,animationInfo.getInfo() is null,return"

    .line 971
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 972
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 974
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 975
    instance-of v2, v2, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    if-eqz v2, :cond_b

    .line 976
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getAdaptiveIcon()Landroid/graphics/drawable/AdaptiveIconDrawable;

    move-result-object v2

    .line 978
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mContext:Landroid/content/Context;

    if-eqz v4, :cond_5

    .line 980
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isInCardFolder(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 981
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getCardFolderCalculator(Landroid/view/View;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 983
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderCellIconSize()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconSize:I

    goto :goto_0

    .line 985
    :cond_2
    sget-boolean v4, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v4

    const-wide/16 v6, -0x65

    cmp-long v1, v4, v6

    if-nez v1, :cond_3

    .line 987
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconSize:I

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mContext:Landroid/content/Context;

    .line 989
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconSize:I

    .line 991
    :cond_4
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "update iconSize:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconSize:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 993
    :cond_5
    invoke-static {v3}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecommedUtils;->isClickYOYORecommend(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 994
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object v1

    .line 995
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object p1

    iget v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconSize:I

    .line 994
    invoke-virtual {v1, p1, v3}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getYOYOReturnIconSize(Landroid/view/View;I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconSize:I

    .line 997
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 998
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object p1

    .line 999
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getIconSize()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconSize:I

    :cond_7
    if-eqz v2, :cond_a

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsNeedAnimIsolate:Z

    if-nez p1, :cond_8

    .line 1002
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->isExistLevel()Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    sget-boolean p1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsUseReturnHomeAnimDrawable:Z

    if-eqz p1, :cond_a

    .line 1003
    :cond_9
    invoke-static {v2}, Lcom/hihonor/android/launcher/IconBitmapUtils;->adaptiveIconToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1

    :cond_a
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_b

    .line 1006
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iget p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconSize:I

    const/4 v2, 0x0

    .line 1007
    invoke-virtual {v1, v2, v2, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1008
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAdaptiveIconDrawable, mIconSize is "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconSize:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1009
    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1012
    :cond_b
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final getAlpha(Landroid/view/View;F)F
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHandlerObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;

    if-eqz v0, :cond_0

    .line 4154
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isReturnToCapsule()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4155
    move-object p0, p1

    check-cast p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setSnapshotAlphaCard(F)F

    move-result p0

    .line 4156
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    .line 4158
    :cond_0
    move-object p2, p1

    check-cast p2, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setSnapshotAlpha()F

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4162
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gez v1, :cond_2

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsReturnHotSeat:Z

    if-eqz p0, :cond_1

    sub-float/2addr v0, p2

    .line 4164
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    .line 4166
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    :goto_0
    move p0, p2

    :goto_1
    return p0
.end method

.method public final getAlphaWithReturnToCapsule(Landroid/view/View;Landroid/animation/ValueAnimator;)F
    .locals 2

    .line 4174
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p0

    .line 4175
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getTotalDuration()J

    move-result-wide v0

    long-to-float p2, v0

    mul-float/2addr p2, p0

    .line 4176
    move-object p0, p1

    check-cast p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setSnapshotAlphaCapsule(F)F

    move-result p0

    .line 4177
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return p0
.end method

.method public getAnimationFactory()Lcom/android/quickstep/BaseActivityInterface$AnimationFactory;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mAnimationFactory:Lcom/android/quickstep/BaseActivityInterface$AnimationFactory;

    return-object p0
.end method

.method public getAnimationWinView(IZLandroid/view/View;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHandlerObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    .line 1301
    invoke-interface {v0, p1, p2, p3, v1}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;->getAnimationWinView(IZLandroid/view/View;Landroid/graphics/Point;)Ljava/util/Optional;

    move-result-object v0

    .line 1302
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1303
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_0
    if-nez p3, :cond_1

    const-string p0, "HnWindowTransformSwipeUpHandler"

    const-string p1, " getAnimaitonWinView winImageView is null."

    .line 1307
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 1310
    :cond_1
    instance-of v0, p3, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    if-eqz v0, :cond_2

    .line 1311
    move-object v0, p3

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconSize:I

    invoke-virtual {v0, p1, v1, v1, p2}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setValues(IIIZ)V

    iget-object p1, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    .line 1312
    iget p1, p1, Landroid/graphics/Point;->x:I

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    invoke-virtual {p3, p1}, Landroid/view/View;->setPivotX(F)V

    iget-object p1, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    .line 1313
    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    div-float/2addr p1, p2

    invoke-virtual {p3, p1}, Landroid/view/View;->setPivotY(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    const/4 p2, 0x0

    .line 1315
    invoke-virtual {p1, p2}, Landroid/view/View;->setLeft(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    .line 1316
    iget v0, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setRight(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 1317
    invoke-virtual {p1, p2}, Landroid/view/View;->setTop(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    .line 1318
    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setBottom(I)V

    :cond_2
    return-object p3
.end method

.method public getCurrentRectF()Landroid/graphics/RectF;
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mClipAnimationHelper:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRecentsAnimationWrapper:Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;

    .line 4473
    iget-object v2, v2, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 4474
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->calculatorCurrentRectF(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;[Landroid/view/RemoteAnimationTarget;)Landroid/graphics/RectF;

    move-result-object v0

    .line 4476
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4478
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4479
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->canBreak()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    .line 4480
    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v1, v3, v2}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getBreakCurrentRectF(II)Landroid/graphics/RectF;

    move-result-object v1

    .line 4481
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    move-object v0, v1

    .line 4487
    :cond_0
    iget v1, v0, Landroid/graphics/RectF;->left:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    iget v1, v0, Landroid/graphics/RectF;->top:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    iget v1, v0, Landroid/graphics/RectF;->right:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    const-string v1, "HnWindowTransformSwipeUpHandler"

    const-string v3, " getCurrentRectF  (0, 0, 0, 0)."

    .line 4488
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mContext:Landroid/content/Context;

    .line 4489
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v1, "window"

    .line 4491
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Landroid/view/WindowManager;

    if-eqz v3, :cond_1

    .line 4492
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    .line 4493
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 4494
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    .line 4495
    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget p0, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 4498
    new-instance v1, Landroid/graphics/RectF;

    int-to-float p0, p0

    int-to-float v0, v0

    invoke-direct {v1, v2, v2, p0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v0, v1

    :cond_1
    return-object v0
.end method

.method public getCurrentRectF(F)[Landroid/graphics/RectF;
    .locals 8

    iget-object v0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mRemoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    .line 893
    array-length v0, v0

    new-array v0, v0, [Landroid/graphics/RectF;

    .line 895
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    const-string v2, "HnWindowTransformSwipeUpHandler"

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 896
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mRemoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    array-length v4, v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    .line 898
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    iget-object v4, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    iget v5, v4, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    invoke-virtual {v1, v5, v4}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getBreakCurrentRectF(II)Landroid/graphics/RectF;

    move-result-object v1

    aput-object v1, v0, v3

    .line 901
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->isRecentStartInReverse()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 902
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/feature/Features;->isUseSinkReverseAnimation()Z

    move-result v1

    if-eqz v1, :cond_0

    aget-object v1, v0, v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 903
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->getInterruptAnimInfo()Lcom/hihonor/android/launcher/quickstep/animsink/InterruptAnimInfo;

    move-result-object v1

    .line 904
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->getLastReverseRect()Landroid/graphics/RectF;

    move-result-object v4

    aput-object v4, v0, v3

    if-eqz v1, :cond_0

    .line 905
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/animsink/InterruptAnimInfo;->getRect()Landroid/graphics/RectF;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 906
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/animsink/InterruptAnimInfo;->getRect()Landroid/graphics/RectF;

    move-result-object v1

    aput-object v1, v0, v3

    .line 909
    :cond_0
    aget-object v1, v0, v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 910
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getCurrentRectF startRects[0] = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, v0, v3

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 915
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mTargetGluer:Lcom/android/quickstep/RemoteTargetGluer;

    invoke-virtual {v1}, Lcom/android/quickstep/RemoteTargetGluer;->forDesktop()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mRemoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    .line 916
    array-length v1, v1

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_4

    iget-object v5, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mRemoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    .line 918
    aget-object v5, v5, v4

    .line 919
    invoke-virtual {v5}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v6

    .line 920
    invoke-virtual {v5}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v5

    invoke-virtual {v5, p1}, Lcom/android/quickstep/util/TransformParams;->setProgress(F)Lcom/android/quickstep/util/TransformParams;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/android/quickstep/util/TaskViewSimulator;->apply(Lcom/android/quickstep/util/TransformParams;)V

    .line 921
    invoke-virtual {v6}, Lcom/android/quickstep/util/TaskViewSimulator;->isFullscreenTask()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 922
    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {v6}, Lcom/android/quickstep/util/TaskViewSimulator;->getCurrentCropRect()Landroid/graphics/RectF;

    move-result-object v7

    invoke-direct {v5, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    aput-object v5, v0, v3

    .line 923
    invoke-virtual {v6}, Lcom/android/quickstep/util/TaskViewSimulator;->getCurrentMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    aget-object v6, v0, v3

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    goto :goto_1

    .line 926
    :cond_2
    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {v6}, Lcom/android/quickstep/util/TaskViewSimulator;->getCurrentCropRect()Landroid/graphics/RectF;

    move-result-object v7

    invoke-direct {v5, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    aput-object v5, v0, v4

    .line 927
    invoke-virtual {v6}, Lcom/android/quickstep/util/TaskViewSimulator;->getCurrentMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    aget-object v6, v0, v4

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mRemoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    .line 931
    array-length v1, v1

    :goto_2
    if-ge v3, v1, :cond_4

    iget-object v4, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mRemoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    .line 933
    aget-object v4, v4, v3

    .line 934
    invoke-virtual {v4}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v5

    .line 935
    invoke-virtual {v4}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/android/quickstep/util/TransformParams;->setProgress(F)Lcom/android/quickstep/util/TransformParams;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/android/quickstep/util/TaskViewSimulator;->apply(Lcom/android/quickstep/util/TransformParams;)V

    .line 936
    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {v5}, Lcom/android/quickstep/util/TaskViewSimulator;->getCurrentCropRect()Landroid/graphics/RectF;

    move-result-object v6

    invoke-direct {v4, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    aput-object v4, v0, v3

    .line 937
    invoke-virtual {v5}, Lcom/android/quickstep/util/TaskViewSimulator;->getCurrentMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    aget-object v5, v0, v3

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 940
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getCurrentRectF, rects = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getCurrentShiftProgress()F
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mCurrentShift:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 4658
    iget v0, v0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    invoke-virtual {p0}, Lcom/android/quickstep/AbsSwipeUpHandler;->getScaleProgressDueToScroll()F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public final getDefaultToRectF()Landroid/graphics/RectF;
    .locals 6

    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    .line 1131
    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    int-to-float v0, v0

    div-float/2addr v0, v2

    .line 1133
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->isPadSuperLiteAnim()Z

    move-result v3

    const v4, 0x3e99999a    # 0.3f

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    div-float/2addr v3, v2

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    .line 1134
    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    mul-float/2addr v3, v4

    .line 1135
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->isPadSuperLiteAnim()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    iget p0, p0, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    div-float/2addr p0, v2

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    .line 1136
    iget p0, p0, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    mul-float/2addr p0, v4

    .line 1137
    :goto_1
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v1, v3, v0, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v2
.end method

.method public final getDuration4HomeAnim(Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;Z)J
    .locals 2

    .line 3613
    invoke-static {}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->isIntentParallelSpaceHome()Z

    move-result p3

    const-wide/16 v0, 0x1c2

    if-eqz p3, :cond_0

    return-wide v0

    .line 3617
    :cond_0
    instance-of p3, p1, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    if-eqz p3, :cond_1

    instance-of p3, p2, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    if-eqz p3, :cond_1

    .line 3618
    check-cast p1, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 3619
    invoke-virtual {p1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result p1

    check-cast p2, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 3620
    invoke-virtual {p2}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result p2

    .line 3619
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(FF)F

    move-result p1

    .line 3620
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getMaxSpringDuration()J

    move-result-wide p2

    long-to-float p2, p2

    .line 3619
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(FF)F

    move-result p1

    float-to-long v0, p1

    .line 3624
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->checkIsLowResolution()Z

    move-result p0

    if-eqz p0, :cond_2

    long-to-float p0, v0

    const p1, 0x3f4ccccd    # 0.8f

    mul-float/2addr p0, p1

    float-to-long v0, p0

    :cond_2
    return-wide v0
.end method

.method public final getIconBitmap(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1200
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1201
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object v1

    .line 1202
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->isDynamicIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1203
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object p1

    .line 1204
    instance-of v2, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v2, :cond_0

    .line 1205
    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 1206
    instance-of v2, p1, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    if-eqz v2, :cond_0

    .line 1207
    check-cast p1, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 1211
    instance-of p1, p1, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    if-eqz p1, :cond_3

    .line 1213
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p1

    const/4 v2, 0x7

    if-eq p1, v2, :cond_3

    .line 1214
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getAdaptiveIcon()Landroid/graphics/drawable/AdaptiveIconDrawable;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsNeedAnimIsolate:Z

    if-nez v0, :cond_1

    .line 1216
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->isExistLevel()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsUseReturnHomeAnimDrawable:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 1217
    check-cast v0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setAdaptiveIcon(Landroid/graphics/drawable/AdaptiveIconDrawable;)V

    .line 1218
    sget p1, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sScaleYAdaptiveIconReturnHome:F

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mScaleYAcceleration:F

    :cond_3
    return-object v1
.end method

.method public getIconHyalineWidth(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)I
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1239
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object v1

    .line 1240
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v2, :cond_1

    .line 1241
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1242
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object p1

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconSize:I

    invoke-static {p1, p0, p0, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    .line 1243
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz p0, :cond_2

    .line 1244
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderPreviewIcon()Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    .line 1245
    :cond_2
    instance-of p0, v1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz p0, :cond_3

    .line 1246
    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardWidth()I

    move-result p0

    return p0

    .line 1247
    :cond_3
    instance-of p0, v1, Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;

    if-eqz p0, :cond_4

    check-cast v1, Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;

    .line 1248
    invoke-interface {v1}, Lcom/hihonor/plugin/launcher/animation/IPluginClampView;->getItemWidth()I

    move-result p0

    return p0

    .line 1249
    :cond_4
    instance-of p0, v1, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    if-eqz p0, :cond_5

    .line 1250
    check-cast v1, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getItemWidth()I

    move-result p0

    return p0

    :cond_5
    const/4 p0, 0x0

    .line 1252
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getCardRect(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 1254
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0

    .line 1256
    :cond_6
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getIconHyalineWidth(Landroid/graphics/Bitmap;)I

    move-result p0

    return p0
.end method

.method public final getInterpolator(FLandroid/view/animation/Interpolator;)F
    .locals 0

    .line 1774
    invoke-interface {p2, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    .line 1775
    :cond_0
    invoke-interface {p2, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    :goto_0
    return p0
.end method

.method public getLauncherStarted()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsLauncherStarted:Z

    return p0
.end method

.method public final getMaxSpeed(FF)F
    .locals 0

    const/high16 p0, 0x42140000    # 37.0f

    mul-float/2addr p2, p0

    .line 3768
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(FF)F

    move-result p0

    return p0
.end method

.method public final getMaxSpringDuration()J
    .locals 2

    .line 3640
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3641
    sget-wide v0, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sMaxDurationReturnHome:J

    return-wide v0

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mContext:Landroid/content/Context;

    .line 3644
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-wide v0, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->MAX_DURATION_RETURN_HOME_PAD_LAND:J

    goto :goto_0

    .line 3645
    :cond_1
    sget-wide v0, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->MAX_DURATION_RETURN_HOME_PAD_PORT:J

    :goto_0
    return-wide v0
.end method

.method public final getNonLinearTimePiecewiseScale(F)F
    .locals 0

    .line 3990
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->nonLinearTimePiecewiseScale(F)F

    move-result p0

    return p0
.end method

.method public final getNonLinearTimePiecewiseTrans(F)F
    .locals 0

    .line 3962
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->nonLinearTimePiecewiseTrans(F)F

    move-result p0

    return p0
.end method

.method public final getOffsetX(Lcom/android/quickstep/util/AnimatorControllerWithResistance;Lcom/android/quickstep/util/TaskViewSimulator;)V
    .locals 6

    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationTargets:Lcom/android/quickstep/RecentsAnimationTargets;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mGestureState:Lcom/android/quickstep/GestureState;

    .line 2499
    invoke-virtual {v0}, Lcom/android/quickstep/GestureState;->getEndTarget()Lcom/android/quickstep/GestureState$GestureEndTarget;

    move-result-object v0

    sget-object v3, Lcom/android/quickstep/GestureState$GestureEndTarget;->HOME:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-eq v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-boolean v3, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsViewScrollLinked:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iget-object v3, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mCurrentShift:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 2501
    iget v3, v3, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    invoke-virtual {p0}, Lcom/android/quickstep/AbsSwipeUpHandler;->getScaleProgressDueToScroll()F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 2503
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isNeedQuickSwitch()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mCurrentShift:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 2508
    iget v2, v2, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->valueX:F

    float-to-int v2, v2

    goto :goto_5

    :cond_3
    :goto_2
    iget-object v4, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    if-eqz v4, :cond_5

    .line 2504
    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskIndex()I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_4

    goto :goto_3

    :cond_4
    iget-object v4, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    .line 2505
    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskIndex()I

    move-result v4

    goto :goto_4

    :cond_5
    :goto_3
    move v4, v2

    :goto_4
    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    .line 2506
    invoke-virtual {v2, v4}, Lcom/android/quickstep/views/RecentsView;->getScrollOffset(I)I

    move-result v2

    :cond_6
    :goto_5
    if-eqz p1, :cond_7

    iget p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mDragLengthFactor:F

    .line 2511
    invoke-virtual {p1, v3, p0}, Lcom/android/quickstep/util/AnimatorControllerWithResistance;->setProgress(FF)V

    :cond_7
    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    if-eqz p2, :cond_8

    int-to-float p0, v2

    .line 2514
    invoke-virtual {p2, p0}, Lcom/android/quickstep/util/TaskViewSimulator;->setScroll(F)V

    :cond_8
    return-void
.end method

.method public final getParamsByRectF(Landroid/graphics/RectF;)Lcom/hihonor/android/launcher/DragLayer$LayoutParams;
    .locals 1

    .line 3214
    new-instance p0, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;-><init>(II)V

    if-eqz p1, :cond_0

    .line 3216
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 3217
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 3218
    iget v0, p1, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    .line 3219
    iget p1, p1, Landroid/graphics/RectF;->top:F

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->isCustomPosition:Z

    :cond_0
    return-object p0
.end method

.method public getRemoteAnimationTargets()[Landroid/view/RemoteAnimationTarget;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRecentsAnimationWrapper:Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;

    .line 4300
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;->mTargets:[Landroid/view/RemoteAnimationTarget;

    return-object p0
.end method

.method public getResetCurrentRectHeight()F
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 2950
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2951
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getCurrentRectF()Landroid/graphics/RectF;

    move-result-object p0

    const/4 v1, 0x1

    aget v0, v0, v1

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2955
    :cond_0
    iget p0, p0, Landroid/graphics/RectF;->top:F

    int-to-float v0, v0

    sub-float/2addr p0, v0

    return p0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mClipAnimationHelper:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;

    .line 2957
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->getResetCurrentRectHeight()F

    move-result p0

    return p0
.end method

.method public getReturnHomeAnimDuration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mReturnHomeAnimDuration:J

    return-wide v0
.end method

.method public getRunningTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    return-object p0
.end method

.method public final getScaleAndFasterValue(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;FFFFLandroid/view/View;)[F
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [F

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mScaleYAcceleration:F

    .line 3996
    invoke-static {p2, v1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getFasterScaleRatio(FF)F

    move-result v1

    .line 3997
    sget v2, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sScaleXSlowdownRateReturnHome:F

    invoke-static {p2, v2}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getFasterScaleRatio(FF)F

    move-result p2

    .line 3998
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getScaleAndFasterValue, fasterRatio = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ",slowRatio = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HnWindowTransformSwipeUpHandler"

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 4001
    invoke-static {p3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-lez v2, :cond_3

    .line 4003
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;->getScaleY()F

    move-result p6

    mul-float/2addr p6, v1

    .line 4004
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;->getScaleX()F

    move-result v1

    mul-float/2addr v1, p2

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mLastScale:F

    .line 4005
    invoke-static {v1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-lez p0, :cond_0

    .line 4006
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;->getScaleX()F

    move-result v1

    :cond_0
    mul-float p0, p3, p6

    .line 4008
    invoke-static {v1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-lez p1, :cond_1

    move v1, p0

    .line 4011
    :cond_1
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p0, p4}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-ltz p0, :cond_2

    .line 4012
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p0, p5}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-gez p0, :cond_9

    :cond_2
    div-float p6, v1, p3

    goto :goto_2

    .line 4017
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isBreakSinkAnimEnabled()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    if-eqz p6, :cond_4

    .line 4018
    invoke-virtual {p6}, Landroid/view/View;->getAlpha()F

    move-result p6

    cmpl-float p6, p6, v3

    if-lez p6, :cond_4

    .line 4019
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;->getScaleX()F

    move-result p6

    mul-float/2addr p6, v1

    .line 4020
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;->getScaleY()F

    move-result v1

    :goto_0
    mul-float/2addr v1, p2

    goto :goto_1

    .line 4022
    :cond_4
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;->getScaleY()F

    move-result p6

    mul-float/2addr p6, v1

    .line 4023
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;->getScaleX()F

    move-result v1

    goto :goto_0

    .line 4026
    :cond_5
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;->getScaleX()F

    move-result p6

    mul-float/2addr p6, v1

    .line 4027
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;->getScaleY()F

    move-result v1

    goto :goto_0

    :goto_1
    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mLastScale:F

    .line 4029
    invoke-static {v1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-lez p0, :cond_6

    .line 4030
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;->getScaleY()F

    move-result v1

    .line 4032
    :cond_6
    invoke-static {p3, v3}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-lez p0, :cond_7

    div-float p0, p6, p3

    invoke-static {v1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-lez p1, :cond_7

    move v1, p0

    .line 4035
    :cond_7
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p0, p4}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-ltz p0, :cond_8

    .line 4036
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p0, p5}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-gez p0, :cond_9

    :cond_8
    mul-float p6, v1, p3

    :cond_9
    :goto_2
    const/4 p0, 0x0

    aput v1, v0, p0

    const/4 p0, 0x1

    aput p6, v0, p0

    return-object v0
.end method

.method public final getScaleDuration(Lcom/hihonor/android/launcher/Launcher;)J
    .locals 2

    iget-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mReturnHomeAnimDuration:J

    .line 4336
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object p0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz p0, :cond_0

    long-to-float p0, v0

    const p1, 0x3f4ccccd    # 0.8f

    mul-float/2addr p0, p1

    float-to-long v0, p0

    :cond_0
    return-wide v0
.end method

.method public final getScaleSpringInterpolatorX(Landroid/graphics/RectF;Z)Landroid/view/animation/Interpolator;
    .locals 12

    .line 3681
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->isPadSuperLiteAnim()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3682
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->getLinearOutSlowInInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p0

    return-object p0

    .line 3684
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isReturnToCapsule()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3685
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isMainDisplayMode()Z

    move-result p0

    if-nez p0, :cond_1

    .line 3686
    new-instance p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    sget v1, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleStiffnessReturnHomeForScale:F

    sget v2, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleDampingReturnHome:F

    sget v3, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleEndPosReturnHome:F

    sget v4, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleVelocityReturnHome:F

    sget v5, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleValueThresholdReturnHome:F

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    return-object p0

    .line 3691
    :cond_1
    new-instance p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    sget v7, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleStiffnessReturnHome:F

    sget v8, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleDampingReturnHome:F

    sget v9, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleEndPosReturnHome:F

    sget v10, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleVelocityReturnHome:F

    sget v11, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleValueThresholdReturnHome:F

    move-object v6, p0

    invoke-direct/range {v6 .. v11}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    return-object p0

    :cond_2
    const/4 v0, 0x1

    .line 3697
    invoke-virtual {p0, p2, v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getTransSpeed(ZZ)F

    move-result v0

    const v1, -0x39d42000    # -11000.0f

    const v2, 0x462be000    # 11000.0f

    .line 3698
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(FFF)F

    move-result v0

    const v1, -0x401374bc    # -1.848f

    mul-float/2addr v0, v1

    iget v2, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mCurrentDisplacement:F

    iget-object v3, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    .line 3699
    iget v3, v3, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    mul-float/2addr v2, v1

    float-to-double v1, v2

    const-wide v3, 0x4005bf0a8b145769L    # Math.E

    .line 3700
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 3701
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    iget-object v1, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    .line 3702
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x3fa3d70a    # 1.28f

    mul-float/2addr p1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getMaxSpeed(FF)F

    move-result p1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v6, p1, v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHandlerObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;

    if-eqz p0, :cond_3

    .line 3707
    sget p0, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sStiffnessScaleReturnWidgetForX:F

    .line 3708
    sget p1, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sDampingScaleReturnWidgetForX:F

    .line 3709
    sget p2, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sValueThresholdScaleReturnWidgetForX:F

    :goto_0
    move v3, p0

    move v4, p1

    move v7, p2

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    .line 3711
    sget p0, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sStiffnessScaleReturnHomeForX:F

    .line 3712
    sget p1, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sDampingScaleReturnHomeForX:F

    .line 3713
    sget p2, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sScaleThresholdReturnHome:F

    goto :goto_0

    .line 3715
    :cond_4
    sget p0, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sStiffnessScaleReturnDefaultForX:F

    .line 3716
    sget p1, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sDampingScaleReturnDefaultForX:F

    .line 3717
    sget p2, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sValueThresholdScaleReturnDefaultForX:F

    goto :goto_0

    .line 3719
    :goto_1
    new-instance p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    return-object p0
.end method

.method public final getScaleSpringInterpolatorY(Landroid/graphics/RectF;Z)Landroid/view/animation/Interpolator;
    .locals 12

    .line 3723
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->isPadSuperLiteAnim()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3724
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->getLinearOutSlowInInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p0

    return-object p0

    .line 3726
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isReturnToCapsule()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3727
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isMainDisplayMode()Z

    move-result p0

    if-nez p0, :cond_1

    .line 3728
    new-instance p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    sget v1, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleStiffnessReturnHomeForScale:F

    sget v2, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleDampingReturnHome:F

    sget v3, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleEndPosReturnHome:F

    sget v4, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleVelocityReturnHome:F

    sget v5, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleValueThresholdReturnHome:F

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    return-object p0

    .line 3733
    :cond_1
    new-instance p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    sget v7, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleStiffnessReturnHome:F

    sget v8, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleDampingReturnHome:F

    sget v9, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleEndPosReturnHome:F

    sget v10, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleVelocityReturnHome:F

    sget v11, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleValueThresholdReturnHome:F

    move-object v6, p0

    invoke-direct/range {v6 .. v11}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    return-object p0

    :cond_2
    const/4 v0, 0x0

    .line 3739
    invoke-virtual {p0, p2, v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getTransSpeed(ZZ)F

    move-result v0

    const v1, -0x39d42000    # -11000.0f

    const v2, 0x462be000    # 11000.0f

    .line 3740
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(FFF)F

    move-result v0

    const v1, -0x401374bc    # -1.848f

    mul-float/2addr v0, v1

    iget v2, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mCurrentDisplacement:F

    iget-object v3, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    .line 3741
    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    mul-float/2addr v2, v1

    float-to-double v1, v2

    const-wide v3, 0x4005bf0a8b145769L    # Math.E

    .line 3742
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 3743
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    iget-object v1, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    .line 3744
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x3fa3d70a    # 1.28f

    mul-float/2addr p1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getMaxSpeed(FF)F

    move-result p1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p1, v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHandlerObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;

    if-eqz p0, :cond_3

    .line 3749
    sget p0, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sStiffnessScaleReturnWidgetForY:F

    .line 3750
    sget p2, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sDampingScaleReturnWidgetForY:F

    const/high16 v0, 0x44fa0000    # 2000.0f

    .line 3751
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 3752
    sget v0, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sValueThresholdScaleReturnWidgetForY:F

    :goto_0
    move v3, p0

    move v6, p1

    move v4, p2

    move v7, v0

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    .line 3754
    sget p0, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sStiffnessScaleReturnHomeForY:F

    .line 3755
    sget p2, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sDampingScaleReturnHomeForY:F

    .line 3756
    sget v0, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sScaleThresholdReturnHome:F

    goto :goto_0

    .line 3758
    :cond_4
    sget p0, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sStiffnessScaleReturnDefaultForY:F

    .line 3759
    sget p2, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sDampingScaleReturnDefaultForY:F

    .line 3760
    sget v0, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sValueThresholdScaleReturnDefaultForY:F

    goto :goto_0

    .line 3762
    :goto_1
    new-instance p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    return-object p0
.end method

.method public final getSnapshotBackgroundColor()I
    .locals 2

    .line 3138
    sget-object v0, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/RecentsModel;

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningTaskId:I

    invoke-virtual {v0, p0}, Lcom/android/quickstep/RecentsModel;->getTaskByKeyId(I)Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p0

    const/high16 v0, -0x1000000

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    .line 3139
    :cond_0
    iget p0, p0, Lcom/android/systemui/shared/recents/model/Task;->colorBackground:I

    or-int/2addr p0, v0

    .line 3140
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isTextBlack()Z

    move-result v1

    if-nez v1, :cond_1

    if-ne p0, v0, :cond_1

    sget p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->LIGHT_BLACK:I

    :cond_1
    return p0
.end method

.method public final getStartOffset()J
    .locals 3

    iget-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mReturnHomeAnimDuration:J

    long-to-float v0, v0

    const v1, 0x3e75c28f    # 0.24f

    mul-float/2addr v0, v1

    float-to-long v0, v0

    .line 4328
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isEnhancedLiteDevice()Z

    move-result v2

    if-nez v2, :cond_0

    sget-boolean v2, Lcom/hihonor/android/launcher/Settings;->IS_SKIP_WALLPAPER_ANIM:Z

    if-eqz v2, :cond_1

    :cond_0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mReturnHomeAnimDuration:J

    long-to-float p0, v0

    const v0, 0x3e23d70a    # 0.16f

    mul-float/2addr p0, v0

    float-to-long v0, p0

    :cond_1
    return-wide v0
.end method

.method public final getStartWallperScale()F
    .locals 3

    .line 2333
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2335
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2336
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getCurrentWallpaperScale()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    .line 2337
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getCurrentWallpaperScale()F

    move-result p0

    return p0

    .line 2340
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getCurrentShiftProgress()F

    move-result v0

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWallpaperMaxScale:F

    .line 2342
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x3d4ccccd    # 0.05f

    goto :goto_0

    :cond_1
    const v1, 0x3dcccccd    # 0.1f

    :goto_0
    mul-float/2addr v1, v0

    sub-float/2addr p0, v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public getToRectF(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)Landroid/graphics/RectF;
    .locals 14

    .line 1022
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz p1, :cond_f

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 1026
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object v1

    .line 1027
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    .line 1028
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    .line 1029
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v4

    .line 1030
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object v5

    invoke-virtual {v5, p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->isNeedApplyCardAnim(Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;)Z

    move-result v5

    .line 1032
    instance-of v6, v1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-nez v6, :cond_1

    .line 1033
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->needLaunchAnimationCardView(Landroid/view/View;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 1034
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object v6

    instance-of v6, v6, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-nez v6, :cond_1

    if-eqz v5, :cond_3

    :cond_1
    iget-object v5, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHandlerObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;

    if-eqz v5, :cond_3

    iget-object v6, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    .line 1036
    invoke-interface {v5, p1, v6}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;->getToRectF(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;Landroid/graphics/Point;)Ljava/util/Optional;

    move-result-object v5

    .line 1037
    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 1038
    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/RectF;

    if-eqz v3, :cond_2

    .line 1040
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getIsSecondScreen()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1041
    iget p1, p0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    iput p1, p0, Landroid/graphics/RectF;->left:F

    .line 1042
    iget p1, p0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    iput p1, p0, Landroid/graphics/RectF;->right:F

    :cond_2
    return-object p0

    .line 1047
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object v5

    instance-of v5, v5, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    if-eqz v5, :cond_5

    .line 1048
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getCardFolderFromView(Landroid/view/View;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    move-result-object p0

    .line 1049
    sget-boolean p1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    const/4 v0, 0x2

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherRotateCheckSharePre()Z

    move-result p1

    if-nez p1, :cond_4

    .line 1051
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->calCurrentOrientationCardFolderIconPos(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;I)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0

    .line 1053
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->calCardFolderIconPos(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;I)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0

    .line 1056
    :cond_5
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getX()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconSize:I

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    sub-float/2addr v5, v6

    .line 1057
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getY()I

    move-result v6

    int-to-float v6, v6

    iget v8, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconSize:I

    int-to-float v8, v8

    div-float/2addr v8, v7

    sub-float/2addr v6, v8

    .line 1058
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v8

    if-eqz v8, :cond_6

    .line 1059
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v8

    invoke-interface {v8}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getContainer()J

    move-result-wide v8

    const-wide/16 v10, -0x65

    cmp-long v8, v8, v10

    if-nez v8, :cond_6

    .line 1060
    new-instance p1, Landroid/graphics/RectF;

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconSize:I

    int-to-float v0, p0

    add-float/2addr v0, v5

    int-to-float p0, p0

    add-float/2addr p0, v6

    invoke-direct {p1, v5, v6, v0, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p1

    .line 1062
    :cond_6
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v8

    iget-boolean v8, v8, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz v8, :cond_9

    .line 1063
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v8

    iget-object v9, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    .line 1064
    iget v10, v9, Landroid/graphics/Point;->x:I

    iget v9, v9, Landroid/graphics/Point;->y:I

    invoke-static {v10, v9}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result v9

    iget-object v10, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    .line 1065
    iget v11, v10, Landroid/graphics/Point;->x:I

    iget v10, v10, Landroid/graphics/Point;->y:I

    invoke-static {v11, v10}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result v10

    .line 1066
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v11

    sget-object v12, Lcom/hihonor/android/launcher/graphics/RotationMode;->ROTATION_LANDSCAPE:Lcom/hihonor/android/launcher/graphics/RotationMode;

    if-ne v11, v12, :cond_7

    int-to-float v8, v9

    sub-float/2addr v8, v5

    iget v5, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconSize:I

    int-to-float v5, v5

    sub-float v5, v8, v5

    move v13, v6

    move v6, v5

    move v5, v13

    goto :goto_0

    .line 1070
    :cond_7
    sget-object v9, Lcom/hihonor/android/launcher/graphics/RotationMode;->ROTATION_SEASCAPE:Lcom/hihonor/android/launcher/graphics/RotationMode;

    if-ne v8, v9, :cond_8

    int-to-float v8, v10

    sub-float/2addr v8, v6

    iget v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconSize:I

    int-to-float v6, v6

    sub-float/2addr v8, v6

    move v6, v5

    move v5, v8

    goto :goto_0

    :cond_8
    const-string v8, "HnWindowTransformSwipeUpHandler"

    const-string v9, " rotationMode is not support"

    .line 1075
    invoke-static {v8, v9}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1078
    :cond_9
    :goto_0
    new-instance v8, Landroid/graphics/RectF;

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconSize:I

    int-to-float v9, p0

    add-float/2addr v9, v5

    int-to-float p0, p0

    add-float/2addr p0, v6

    invoke-direct {v8, v5, v6, v9, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1081
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p0

    if-eqz p0, :cond_e

    .line 1083
    instance-of p0, v2, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-eqz p0, :cond_c

    .line 1084
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    if-eqz p0, :cond_b

    .line 1086
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getCardFolderFromView(Landroid/view/View;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    move-result-object p0

    .line 1087
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p1, :cond_e

    .line 1089
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 1090
    instance-of v5, v2, Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    if-eqz v5, :cond_a

    .line 1091
    check-cast v2, Lcom/hihonor/android/launcher/CellLayout;

    .line 1092
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v5

    invoke-virtual {v5, p0}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->hasView(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 1093
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide v5

    .line 1094
    invoke-static {v5, v6, v4}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isCurrentRightScreen(JZ)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_2

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1101
    :cond_b
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    if-eqz p0, :cond_e

    .line 1103
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    .line 1104
    invoke-virtual {v3, p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide p0

    invoke-static {p0, p1, v4}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isCurrentRightScreen(JZ)Z

    move-result p0

    if-eqz p0, :cond_e

    goto :goto_2

    .line 1108
    :cond_c
    instance-of p0, v1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p0, :cond_e

    check-cast v1, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1109
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BubbleTextView;->getParentLayout()Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    move-result-object p0

    if-eqz p0, :cond_e

    .line 1111
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->isAnimationV2Type()Z

    move-result p0

    if-eqz p0, :cond_d

    .line 1112
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getIsSecondScreen()Z

    move-result p0

    if-eqz p0, :cond_e

    iget p0, v8, Landroid/graphics/RectF;->left:F

    .line 1113
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v7

    add-float/2addr p0, p1

    iput p0, v8, Landroid/graphics/RectF;->left:F

    iget p0, v8, Landroid/graphics/RectF;->right:F

    .line 1114
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v7

    add-float/2addr p0, p1

    iput p0, v8, Landroid/graphics/RectF;->right:F

    goto :goto_3

    :cond_d
    if-nez v4, :cond_e

    .line 1116
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getIsSecondScreen()Z

    move-result p0

    if-eqz p0, :cond_e

    .line 1121
    :goto_2
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    .line 1122
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonFixPadding()F

    move-result p0

    iget p1, v8, Landroid/graphics/RectF;->left:F

    .line 1123
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    add-float/2addr v0, p0

    add-float/2addr p1, v0

    iput p1, v8, Landroid/graphics/RectF;->left:F

    iget p1, v8, Landroid/graphics/RectF;->right:F

    .line 1124
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    add-float/2addr v0, p0

    add-float/2addr p1, v0

    iput p1, v8, Landroid/graphics/RectF;->right:F

    :cond_e
    :goto_3
    return-object v8

    .line 1024
    :cond_f
    :goto_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getDefaultToRectF()Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public final getTransSpeed(ZZ)F
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransSpeedY:F

    .line 3596
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "HnWindowTransformSwipeUpHandler"

    const-string v1, " getTransSpeed return 0, mTransSpeedY is 0."

    .line 3597
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransSpeedX:F

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransSpeedY:F

    :goto_0
    if-nez p1, :cond_3

    iget p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransSpeedY:F

    .line 3601
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v1, 0x44fa0000    # 2000.0f

    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-lez p1, :cond_3

    if-eqz p2, :cond_2

    iget p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransSpeedX:F

    mul-float/2addr p1, v1

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransSpeedY:F

    .line 3603
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    div-float v0, p1, p0

    goto :goto_1

    :cond_2
    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransSpeedY:F

    mul-float/2addr v1, p0

    .line 3605
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    div-float v0, v1, p0

    :cond_3
    :goto_1
    return v0
.end method

.method public getTransSpeedX()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransSpeedX:F

    return p0
.end method

.method public final getTransSpringInterpolatorX(Landroid/graphics/RectF;Landroid/graphics/RectF;Z)Landroid/view/animation/Interpolator;
    .locals 12

    .line 3497
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->isPadSuperLiteAnim()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3498
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->getLinearOutSlowInInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p0

    return-object p0

    .line 3500
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isReturnToCapsule()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3501
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isMainDisplayMode()Z

    move-result p0

    if-nez p0, :cond_1

    .line 3502
    new-instance p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    sget v1, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleStiffnessReturnHomeForTransX:F

    sget v2, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleDampingReturnHome:F

    sget v3, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleEndPosReturnHome:F

    sget v4, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleVelocityReturnHome:F

    sget v5, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleValueThresholdReturnHome:F

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    return-object p0

    .line 3507
    :cond_1
    new-instance p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    sget v7, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleStiffnessReturnHome:F

    sget v8, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleDampingReturnHome:F

    sget v9, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleEndPosReturnHome:F

    sget v10, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleVelocityReturnHome:F

    sget v11, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleValueThresholdReturnHome:F

    move-object v6, p0

    invoke-direct/range {v6 .. v11}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    return-object p0

    .line 3513
    :cond_2
    iget v0, p2, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    div-float/2addr p2, v2

    sub-float/2addr v1, p2

    sub-float/2addr v0, v1

    .line 3514
    iget p2, p1, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    div-float/2addr p1, v2

    add-float/2addr p2, p1

    iget-object p1, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    iget p1, p1, Landroid/graphics/Point;->x:I

    int-to-float p1, p1

    div-float/2addr p1, v2

    sub-float/2addr p2, p1

    sub-float v4, v0, p2

    const/4 p1, 0x1

    .line 3516
    invoke-virtual {p0, p3, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getTransSpeed(ZZ)F

    move-result p1

    const/high16 p2, 0x467a0000    # 16000.0f

    div-float p2, p1, p2

    .line 3517
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p2, v0, p2

    const/4 v1, 0x0

    invoke-static {p2, v1, v0}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(FFF)F

    move-result p2

    sget v0, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sDampingTransReturnHomeForX:F

    add-float/2addr p2, v0

    sget v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->sInterpolatorCoefficient:F

    mul-float v5, p1, v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHandlerObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;

    if-eqz p0, :cond_3

    .line 3524
    sget p0, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sStiffnessTransReturnWidgetForX:F

    .line 3525
    sget p1, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sDampingTransReturnWidgetForX:F

    .line 3526
    sget p3, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sValueThresholdTransReturnWidgetForX:F

    :goto_0
    move v2, p0

    move v3, p1

    move v6, p3

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_4

    .line 3528
    sget p0, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sStiffnessTransReturnHomeForX:F

    const p1, 0x3e99999a    # 0.3f

    move v2, p0

    move v6, p1

    move v3, p2

    goto :goto_1

    .line 3532
    :cond_4
    sget p0, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sStiffnessTransReturnDefaultForX:F

    .line 3533
    sget p1, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sDampingTransReturnDefaultForX:F

    .line 3534
    sget p3, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sValueThresholdTransReturnDefaultForX:F

    goto :goto_0

    .line 3536
    :goto_1
    sget-boolean p0, Lcom/hihonor/android/launcher/utils/system/SystemTraceHelper;->IS_TRACER_ENABLED:Z

    if-eqz p0, :cond_5

    .line 3537
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 3539
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "getTransSpringInterpolatorX: damping=%f;deltaX=%f;speedX=%f"

    .line 3538
    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "WindowTransformSwipeHandler "

    .line 3537
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3541
    :cond_5
    new-instance p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    return-object p0
.end method

.method public final getTransSpringInterpolatorY(Landroid/graphics/RectF;Landroid/graphics/RectF;Z)Landroid/view/animation/Interpolator;
    .locals 7

    .line 3545
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->isPadSuperLiteAnim()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3546
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->getLinearOutSlowInInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p0

    return-object p0

    .line 3548
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isReturnToCapsule()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3549
    new-instance p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    sget v2, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleStiffnessReturnHome:F

    sget v3, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleDampingReturnHome:F

    sget v4, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleEndPosReturnHome:F

    sget v5, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleVelocityReturnHome:F

    sget v6, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sCapsuleValueThresholdReturnHome:F

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    return-object p0

    .line 3555
    :cond_1
    iget v0, p2, Landroid/graphics/RectF;->top:F

    iget-object v1, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    div-float/2addr p2, v2

    sub-float/2addr v1, p2

    sub-float/2addr v0, v1

    .line 3556
    iget p2, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr p1, v2

    add-float/2addr p2, p1

    iget-object p1, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    div-float/2addr p1, v2

    sub-float/2addr p2, p1

    sub-float v4, v0, p2

    const/4 p1, 0x0

    .line 3558
    invoke-virtual {p0, p3, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getTransSpeed(ZZ)F

    move-result p1

    const/high16 p2, 0x467a0000    # 16000.0f

    div-float p2, p1, p2

    .line 3559
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p2, v0, p2

    const/4 v1, 0x0

    invoke-static {p2, v1, v0}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(FFF)F

    move-result p2

    sget v0, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sDampingTransReturnHomeForY:F

    add-float/2addr p2, v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHandlerObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;

    if-eqz p0, :cond_2

    .line 3565
    sget p0, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sStiffnessTransReturnWidgetForY:F

    .line 3566
    sget p3, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sDampingTransReturnWidgetForY:F

    .line 3567
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x44fa0000    # 2000.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 3568
    sget v0, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sValueThresholdTransReturnWidgetForY:F

    :goto_0
    move v2, p0

    move v5, p1

    move v3, p3

    move v6, v0

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_3

    .line 3570
    sget p0, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sStiffnessTransReturnHomeForY:F

    sget p3, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->sInterpolatorCoefficient:F

    mul-float/2addr p1, p3

    const p3, 0x3e99999a    # 0.3f

    move v2, p0

    move v5, p1

    move v3, p2

    move v6, p3

    goto :goto_1

    .line 3575
    :cond_3
    sget p0, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sStiffnessTransReturnDefaultForY:F

    .line 3576
    sget p3, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sDampingTransReturnDefaultForY:F

    sget v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->sInterpolatorCoefficient:F

    mul-float/2addr p1, v0

    .line 3578
    sget v0, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sValueThresholdTransReturnDefaultForY:F

    goto :goto_0

    .line 3580
    :goto_1
    sget-boolean p0, Lcom/hihonor/android/launcher/utils/system/SystemTraceHelper;->IS_TRACER_ENABLED:Z

    if-eqz p0, :cond_4

    .line 3581
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 3583
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "getTransSpringInterpolatorY: damping=%f;deltaY=%f;speedY=%f"

    .line 3582
    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "WindowTransformSwipeHandler "

    .line 3581
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3585
    :cond_4
    new-instance p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    return-object p0
.end method

.method public getWinImageView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    return-object p0
.end method

.method public getWinSnapshotToRectF(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)Landroid/graphics/RectF;
    .locals 5

    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    if-eqz v0, :cond_4

    .line 1266
    iget v0, v0, Landroid/graphics/Point;->y:I

    if-lez v0, :cond_4

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 1270
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const/high16 v1, 0x40000000    # 2.0f

    if-nez v0, :cond_3

    .line 1271
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->needLaunchAnimationCardView(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 1279
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getCardRect(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1281
    new-instance p0, Landroid/graphics/RectF;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getX()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 1282
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getY()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getX()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    add-int/2addr v3, v4

    int-to-float v3, v3

    .line 1283
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getY()I

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr p1, v0

    int-to-float p1, p1

    invoke-direct {p0, v1, v2, v3, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0

    :cond_2
    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconSize:I

    int-to-float v0, v0

    iget-object v2, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    .line 1285
    iget v3, v2, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    div-float/2addr v3, v2

    div-float/2addr v0, v3

    .line 1286
    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getX()I

    move-result v3

    iget v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconSize:I

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getY()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v0, v1

    sub-float/2addr v4, v0

    .line 1287
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getX()I

    move-result v1

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconSize:I

    div-int/lit8 p0, p0, 0x2

    add-int/2addr v1, p0

    int-to-float p0, v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getY()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v0

    invoke-direct {v2, v3, v4, p0, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v2

    .line 1272
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getCardWidth(Landroid/view/View;)I

    move-result p0

    .line 1273
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getCardHeight(Landroid/view/View;)I

    move-result v0

    .line 1274
    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getX()I

    move-result v3

    int-to-float v3, v3

    int-to-float p0, p0

    div-float/2addr p0, v1

    sub-float/2addr v3, p0

    .line 1275
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getY()I

    move-result v4

    int-to-float v4, v4

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float/2addr v4, v0

    .line 1276
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getX()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, p0

    .line 1277
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getY()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p0, v0

    invoke-direct {v2, v3, v4, v1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v2

    :cond_4
    :goto_1
    const-string p0, "HnWindowTransformSwipeUpHandler"

    const-string p1, " getWinSnapshotToRectF. Invalid param."

    .line 1267
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1268
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0
.end method

.method public getWindowReturnHomeAnimator(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/view/View;)Landroid/animation/Animator;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p3

    move-object v2, p1

    move-object v3, p2

    .line 2970
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->createWindowAnimationToHome(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/RectF;ZZ)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public getWindowReturnHomeAnimator(Landroid/graphics/RectF;Landroid/view/View;)Landroid/animation/Animator;
    .locals 6

    .line 2981
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getDefaultToRectF()Landroid/graphics/RectF;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p1

    .line 2982
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->createWindowAnimationToHome(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/RectF;ZZ)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public final handleBreakAnimSink(Landroid/animation/Animator;ZLcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Landroid/graphics/RectF;)V
    .locals 14

    move-object v0, p0

    move-object/from16 v1, p3

    .line 3801
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v12

    .line 3802
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getCurrentAnimationInfo()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object v2

    const-string v13, "HnWindowTransformSwipeUpHandler"

    if-eqz v12, :cond_5

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    iget-object v3, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    .line 3807
    invoke-static {v3}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->getRunningTaskUserId(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result v3

    .line 3810
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 3811
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 3812
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    .line 3813
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v6

    move-object v8, v5

    move-wide v9, v6

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    move-object v8, v4

    move-wide v9, v5

    .line 3815
    :goto_0
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->isReturnToCard(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)Z

    move-result v4

    .line 3816
    iget-boolean v2, v1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->isReturnToIcon:Z

    if-eqz v2, :cond_3

    .line 3817
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->isMultiWindows()Z

    move-result v5

    .line 3818
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getCurrentUserId()I

    move-result v2

    if-eq v3, v2, :cond_2

    const/4 v2, 0x1

    :goto_1
    move v7, v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    move-object v2, v12

    move-object v3, p1

    move/from16 v6, p2

    move-object/from16 v11, p4

    .line 3817
    invoke-virtual/range {v2 .. v11}, Lcom/hihonor/android/launcher/Launcher;->setReturnHomeAnimator(Landroid/animation/Animator;ZZZZLjava/lang/String;JLandroid/graphics/RectF;)V

    .line 3820
    :cond_3
    invoke-virtual {v12}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v0, "handleBreakAnimSink controller is null"

    .line 3822
    invoke-static {v13, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3825
    :cond_4
    new-instance v3, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$18;

    invoke-direct {v3, p0, v1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$18;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;)V

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->setAnimBreakListener(Lcom/hihonor/android/launcher/quickstep/animsink/AnimBreakListener;)V

    return-void

    :cond_5
    :goto_3
    const-string v0, "handleBreakAnimSink launcher or animInfo is null"

    .line 3804
    invoke-static {v13, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final handleSinkReverseAnim(Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;)V
    .locals 7

    const/4 v0, 0x0

    .line 3851
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->showIconWhenAnimationSinkCompleted(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsAnimSinkCancelled:Z

    .line 3853
    new-instance v2, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$19;

    invoke-direct {v2, p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$19;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;)V

    iget-object v3, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationTargets:Lcom/android/quickstep/RecentsAnimationTargets;

    iget-object v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHandlerObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;

    iget-object v5, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mBreakSinkAnimationHelper:Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;

    iget-object v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconLeashWrapper:Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;

    move-object v1, p2

    .line 3883
    invoke-static/range {v1 .. v6}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->swipeBackReverse(Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;Lcom/android/quickstep/RecentsAnimationTargets;Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;)V

    return-void
.end method

.method public hideTask()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHnRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-nez v0, :cond_0

    const-string p0, "HnWindowTransformSwipeUpHandler"

    const-string v0, " hideTask mHnRecentsView is null."

    .line 815
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 818
    :cond_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$2;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final initRecentsView()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    .line 865
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHnRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-nez v0, :cond_0

    const-string p0, "HnWindowTransformSwipeUpHandler"

    const-string v0, "initRecentsView, mHnRecentsView is null"

    .line 867
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 870
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isDouble()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHnRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 871
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewUtil;->setRecentsToSingle(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHnRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningTaskId:I

    .line 873
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setRunningTaskId(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHnRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 874
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda21;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda21;-><init>()V

    invoke-static {v0, v1}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;->create(Landroid/view/View;Ljava/util/function/Consumer;)V

    .line 876
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isNeedQuickSwitch()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHnRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRecentsAnimationWrapper:Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;

    .line 877
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setRecentsAnimationWrapper(Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHnRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mClipAnimationHelper:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;

    .line 878
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setClipAnimationHelper(Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;)V

    :cond_2
    return-void
.end method

.method public initStateCallbacks()V
    .locals 4

    .line 5095
    invoke-super {p0}, Lcom/android/quickstep/AbsSwipeUpHandler;->initStateCallbacks()V

    .line 5096
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5097
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    iget-boolean v1, v1, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mGestureState:Lcom/android/quickstep/GestureState;

    .line 5100
    sget v2, Lcom/android/quickstep/GestureState;->STATE_RECENTS_ANIMATION_INITIALIZED:I

    new-instance v3, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {v1, v2, v3}, Lcom/android/quickstep/GestureState;->runOnceAtState(ILjava/lang/Runnable;)V

    iget-object v1, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mGestureState:Lcom/android/quickstep/GestureState;

    .line 5104
    sget v2, Lcom/android/quickstep/GestureState;->STATE_RECENTS_ANIMATION_STARTED:I

    new-instance v3, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda4;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {v1, v2, v3}, Lcom/android/quickstep/GestureState;->runOnceAtState(ILjava/lang/Runnable;)V

    iget-object v1, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mGestureState:Lcom/android/quickstep/GestureState;

    .line 5108
    sget v2, Lcom/android/quickstep/GestureState;->STATE_RECENTS_ANIMATION_ENDED:I

    new-instance v3, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v1, v2, v3}, Lcom/android/quickstep/GestureState;->runOnceAtState(ILjava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public invalidateHandler()V
    .locals 3

    const-string v0, "HnWindowTransformSwipeUpHandler"

    const-string v1, "invalidateHandler"

    .line 4867
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 4868
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->endAllRunningAnim()V

    .line 4870
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->unregisterFrameCommitCallback()V

    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mStateCallback:Lcom/android/quickstep/MultiStateCallback;

    .line 4871
    sget v1, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->STATE_APP_CONTROLLER_RECEIVED:I

    invoke-virtual {v0, v1}, Lcom/android/quickstep/MultiStateCallback;->hasStates(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "onInteractionGestureFinished"

    .line 4872
    sget-object v1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->setBackgroundAlpha(FLjava/lang/String;Lcom/android/launcher3/LauncherState;)V

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mActivityInitListener:Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$ActivityInitListener;

    .line 4874
    invoke-interface {v0}, Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$ActivityInitListener;->unregister()V

    const/4 v0, 0x0

    .line 4875
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setGestureEndTarget(Lcom/android/quickstep/GestureState$GestureEndTarget;)V

    .line 4876
    invoke-super {p0}, Lcom/android/quickstep/AbsSwipeUpHandler;->invalidateHandler()V

    return-void
.end method

.method public final isExistLevel()Z
    .locals 0

    .line 0
    sget-boolean p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsExistLevel:Z

    return p0
.end method

.method public isGestureComplete()Z
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mStateCallback:Lcom/android/quickstep/MultiStateCallback;

    sget v0, Lcom/android/quickstep/AbsSwipeUpHandler;->STATE_GESTURE_COMPLETED:I

    .line 5209
    invoke-virtual {p0, v0}, Lcom/android/quickstep/MultiStateCallback;->hasStates(I)Z

    move-result p0

    return p0
.end method

.method public isGoLazyWithoutAnim()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mGoLazyWithoutAnim:Z

    return p0
.end method

.method public isMultiWindows()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsMultiWindows:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsFakeSplitScreen:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final isOutScreen(FFF)Z
    .locals 0

    .line 0
    cmpg-float p0, p1, p2

    if-ltz p0, :cond_1

    cmpl-float p0, p1, p3

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isPhoneLandscape()Z
    .locals 0

    .line 3952
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result p0

    if-nez p0, :cond_0

    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez p0, :cond_0

    .line 3954
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isRecentAnimCancel()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsRecentAnimCancel:Z

    return p0
.end method

.method public isRecentsHideAnimDoing()Z
    .locals 3

    .line 5046
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mAnimationFactory:Lcom/android/quickstep/BaseActivityInterface$AnimationFactory;

    if-nez v2, :cond_0

    goto :goto_0

    .line 5050
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;->getStateElementAnimation(I)Landroid/animation/Animator;

    move-result-object v0

    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mAnimationFactory:Lcom/android/quickstep/BaseActivityInterface$AnimationFactory;

    .line 5051
    invoke-interface {p0}, Lcom/android/quickstep/BaseActivityInterface$AnimationFactory;->isRecentsAttachedToAppWindow()Z

    move-result p0

    if-nez p0, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    :goto_0
    return v1
.end method

.method public isReturnToCard(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1186
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 1190
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->isNeedApplyCardAnim(Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;)Z

    move-result v2

    .line 1192
    instance-of v3, v1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-nez v3, :cond_2

    .line 1193
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->needLaunchAnimationCardView(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1194
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-nez p1, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHandlerObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method public isTaskShow()Z
    .locals 4

    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 5029
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    .line 5032
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskIndex()I

    move-result v0

    iget-object v2, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    add-int/lit8 v3, v0, -0x1

    .line 5033
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    const/4 v3, 0x1

    add-int/2addr v0, v3

    .line 5034
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    .line 5036
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-lez v2, :cond_1

    move v1, v3

    :cond_1
    if-eqz p0, :cond_2

    .line 5039
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-lez p0, :cond_2

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    return v3

    :cond_3
    :goto_1
    return v1
.end method

.method public final synthetic lambda$buildParallelAnimator$5()V
    .locals 0

    .line 2207
    invoke-virtual {p0}, Lcom/android/quickstep/AbsSwipeUpHandler;->finishCurrentTransitionToHome()V

    return-void
.end method

.method public final synthetic lambda$buildParallelAnimator$6(Landroid/view/animation/PathInterpolator;Landroid/graphics/Matrix;Landroid/graphics/RectF;Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationEvaluator;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;FIFLcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;FF[F[Z[FFLandroid/animation/ValueAnimator;)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p4

    move/from16 v9, p12

    move/from16 v10, p13

    .line 2091
    invoke-virtual/range {p18 .. p18}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v11

    .line 2092
    invoke-virtual/range {p18 .. p18}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v12

    move-object/from16 v0, p1

    .line 2093
    invoke-virtual {v0, v12}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 2094
    invoke-virtual {v7, v1, v2, v8, v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->adjustParallelAnimParam(Landroid/graphics/Matrix;Landroid/graphics/RectF;Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;F)V

    .line 2095
    sget-boolean v13, Lcom/hihonor/android/launcher/utils/system/SystemTraceHelper;->IS_TRACER_ENABLED:Z

    const-string v14, "HnWindowTransformSwipeUpHandler"

    if-eqz v13, :cond_0

    .line 2096
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "parallelAnimUpdate fraction = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", value = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "parallelAnimVal "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 2100
    :cond_0
    iget-object v0, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->springScaleY:Landroid/view/animation/Interpolator;

    invoke-virtual {v7, v11}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getNonLinearTimePiecewiseScale(F)F

    move-result v1

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    .line 2101
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;

    iget v2, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newScaleX:F

    iget v3, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newScaleY:F

    invoke-direct {v1, v2, v3}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;-><init>(FF)V

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    .line 2102
    invoke-virtual {v2, v0, v3, v1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationEvaluator;->evaluate(FLcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;)Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;

    move-result-object v15

    const/high16 v6, 0x3f800000    # 1.0f

    .line 2104
    invoke-static {v0, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_1

    move v5, v6

    goto :goto_0

    :cond_1
    move v5, v0

    :goto_0
    iget-object v0, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHandlerObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;

    if-eqz v0, :cond_2

    iget v1, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mLastScale:F

    move/from16 v3, p7

    .line 2107
    invoke-interface {v0, v15, v3, v5, v1}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;->getScaleAndFasterValue(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;FFF)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    .line 2108
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    move/from16 p18, v12

    move/from16 p1, v13

    move v12, v5

    move v13, v6

    goto :goto_1

    :cond_2
    move/from16 v3, p7

    .line 2110
    iget v4, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newScaleX:F

    iget v2, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newScaleY:F

    iget-object v1, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    move-object/from16 v0, p0

    move-object/from16 v16, v1

    move-object v1, v15

    move/from16 v17, v2

    move v2, v5

    move/from16 p18, v12

    move v12, v5

    move/from16 v5, v17

    move/from16 p1, v13

    move v13, v6

    move-object/from16 v6, v16

    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getScaleAndFasterValue(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;FFFFLandroid/view/View;)[F

    move-result-object v0

    :goto_1
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 2117
    aget v4, v0, v3

    .line 2118
    aget v0, v0, v1

    goto :goto_2

    :cond_3
    move v0, v2

    move v4, v0

    :goto_2
    iput v4, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mLastScale:F

    .line 2121
    invoke-virtual {v7, v11}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getNonLinearTimePiecewiseTrans(F)F

    move-result v5

    .line 2126
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 2128
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideWorkspace()Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->getUnBoundScrollX()I

    move-result v6

    sub-int v6, v6, p8

    int-to-float v6, v6

    .line 2130
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideHomeAppsContainer()Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    move-result-object v16

    if-eqz v16, :cond_4

    .line 2131
    invoke-virtual/range {v16 .. v16}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->getAppsScrollView()Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    move-result-object v17

    if-eqz v17, :cond_4

    .line 2132
    invoke-virtual/range {v16 .. v16}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->getAppsRecyclerViewScrollY()F

    move-result v17

    .line 2133
    invoke-virtual/range {v16 .. v16}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->getAppsScrollView()Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    add-float v17, v17, v1

    goto :goto_3

    :cond_4
    move/from16 v17, v2

    :goto_3
    cmpg-float v1, v6, v2

    if-gez v1, :cond_5

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v6, v1

    :cond_5
    iget-object v1, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mScaleInterpolator:Lcom/hihonor/hwtransition/interpolator/ZInterpolator;

    div-float v16, v6, p9

    .line 2138
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/hwtransition/interpolator/ZInterpolator;->getInterpolation(F)F

    move-result v1

    sub-float v2, v13, v1

    const v16, 0x3f3d70a4    # 0.74f

    mul-float v1, v1, v16

    add-float/2addr v2, v1

    .line 2141
    iget v1, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->translationX:F

    iget v3, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newPositionX:F

    sub-float/2addr v3, v1

    iget-object v13, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->springTransX:Landroid/view/animation/Interpolator;

    .line 2142
    invoke-virtual {v7, v5, v13}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getInterpolator(FLandroid/view/animation/Interpolator;)F

    move-result v13

    mul-float/2addr v3, v13

    add-float/2addr v1, v3

    mul-float/2addr v1, v2

    sub-float/2addr v1, v6

    .line 2143
    iget v3, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->translationY:F

    iget v6, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newPositionY:F

    sub-float/2addr v6, v3

    iget-object v13, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->springTransY:Landroid/view/animation/Interpolator;

    .line 2144
    invoke-virtual {v7, v5, v13}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getInterpolator(FLandroid/view/animation/Interpolator;)F

    move-result v5

    mul-float/2addr v6, v5

    add-float/2addr v3, v6

    mul-float/2addr v3, v2

    sub-float v3, v3, v17

    :goto_4
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_7

    .line 2146
    :cond_6
    invoke-virtual/range {p10 .. p10}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual/range {p10 .. p10}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 2147
    invoke-virtual/range {p10 .. p10}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Workspace;->getTransitionScrollX()I

    move-result v1

    .line 2148
    invoke-virtual/range {p11 .. p11}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;->isHotseatIcon()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual/range {p10 .. p10}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v1

    neg-float v1, v1

    :goto_5
    float-to-int v1, v1

    int-to-float v1, v1

    goto :goto_6

    :cond_7
    sub-int v1, v1, p8

    int-to-float v1, v1

    .line 2149
    invoke-virtual/range {p10 .. p10}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v2

    sub-float/2addr v1, v2

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    .line 2151
    :goto_6
    iget v2, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->translationX:F

    iget v3, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newPositionX:F

    sub-float/2addr v3, v2

    iget-object v6, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->springTransX:Landroid/view/animation/Interpolator;

    .line 2152
    invoke-virtual {v7, v5, v6}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getInterpolator(FLandroid/view/animation/Interpolator;)F

    move-result v6

    mul-float/2addr v3, v6

    add-float/2addr v2, v3

    sub-float v1, v2, v1

    .line 2153
    iget v2, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->translationY:F

    iget v3, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newPositionY:F

    sub-float/2addr v3, v2

    iget-object v6, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->springTransY:Landroid/view/animation/Interpolator;

    .line 2154
    invoke-virtual {v7, v5, v6}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getInterpolator(FLandroid/view/animation/Interpolator;)F

    move-result v5

    mul-float/2addr v3, v5

    add-float/2addr v3, v2

    goto :goto_4

    :goto_7
    sub-float v6, v2, v12

    .line 2158
    new-instance v2, Landroid/graphics/Rect;

    iget-object v5, v7, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    iget v13, v5, Landroid/graphics/Point;->x:I

    iget v5, v5, Landroid/graphics/Point;->y:I

    move/from16 p7, v6

    const/4 v6, 0x0

    invoke-direct {v2, v6, v6, v13, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v5, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 2159
    instance-of v5, v5, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    if-eqz v5, :cond_c

    iget-boolean v2, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsNeedAnimIsolate:Z

    if-nez v2, :cond_9

    .line 2160
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->isExistLevel()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    sget-boolean v2, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsUseReturnHomeAnimOffset:Z

    if-eqz v2, :cond_b

    :cond_a
    iget-object v2, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHandlerObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;

    if-nez v2, :cond_b

    iget-object v2, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mBoundInterpolator:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$CustomizedBoundInterpolator;

    .line 2162
    invoke-virtual {v2, v11}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$CustomizedBoundInterpolator;->getInterpolation(F)F

    move-result v2

    iget v5, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mGlobalGain:F

    mul-float/2addr v2, v5

    mul-float/2addr v2, v4

    add-float/2addr v3, v2

    :cond_b
    iget-object v2, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 2165
    check-cast v2, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    invoke-virtual {v2, v12, v11, v0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setProgressAndIconSy(FFF)V

    iget-object v0, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 2166
    invoke-virtual {v7, v0, v12}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getAlpha(Landroid/view/View;F)F

    move-result v6

    iget-object v0, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 2167
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 2168
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 2169
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 2170
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 2171
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    const/4 v2, 0x0

    .line 2172
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 2173
    check-cast v0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    invoke-virtual {v7, v0, v15, v12}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->calcWinCropRect(Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;F)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v0, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 2175
    check-cast v0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setRoundRect()Landroid/graphics/RectF;

    .line 2176
    iget-object v0, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->radius:[F

    iget-object v5, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    check-cast v5, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    invoke-virtual {v7, v0, v5}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->setRadiusArray([FLcom/hihonor/android/launcher/quickstep/views/RoundImageView;)V

    iget-object v0, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 2177
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2178
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "parallel anim, target attr = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", scaleValue = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", curTx = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", curTy = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", pivotX = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", pivotY = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", winCropRect:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", alpha = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    move/from16 v6, p7

    :goto_8
    if-eqz p1, :cond_d

    const-string/jumbo v0, "parallelAnimUpdate end"

    .line 2183
    invoke-static {v14, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2184
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    :cond_d
    iget-object v0, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHandlerObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;

    if-eqz v0, :cond_e

    iget-object v0, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 2186
    instance-of v0, v0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    if-eqz v0, :cond_e

    iget-object v0, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 2187
    check-cast v0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    invoke-virtual {v0, v12}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setSnapshotAlphaWindow(F)F

    move-result v6

    :cond_e
    iget-object v0, v7, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationTargets:Lcom/android/quickstep/RecentsAnimationTargets;

    if-nez v0, :cond_f

    const-string/jumbo v0, "parallel anim, mRecentsAnimationTargets is null"

    .line 2190
    invoke-static {v14, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    const/4 v0, 0x0

    cmpl-float v5, p18, v0

    const v0, 0x3f7d70a4    # 0.99f

    if-nez v5, :cond_10

    .line 2195
    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(FF)F

    move-result v5

    const/4 v6, 0x0

    aput v5, p14, v6

    .line 2196
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "parallel anim, startAlpha = "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v8, p14, v6

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    const/4 v6, 0x0

    .line 2198
    :goto_9
    aget v5, p14, v6

    const/4 v8, 0x0

    cmpl-float v12, v5, v8

    if-nez v12, :cond_12

    .line 2199
    aget-boolean v0, p15, v6

    if-nez v0, :cond_11

    .line 2200
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/AbsSwipeUpHandler;->finishCurrentTransitionToHome()V

    const/4 v0, 0x1

    .line 2201
    aput-boolean v0, p15, v6

    :cond_11
    return-void

    :cond_12
    cmpl-float v0, v5, v0

    if-nez v0, :cond_15

    .line 2205
    aget-boolean v0, p15, v6

    if-nez v0, :cond_13

    .line 2206
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v5, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda22;

    invoke-direct {v5, v7}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda22;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)V

    const-wide/16 v12, 0x32

    invoke-virtual {v0, v5, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    .line 2208
    aput-boolean v0, p15, v6

    :cond_13
    const/high16 v0, 0x40a00000    # 5.0f

    mul-float v12, p18, v0

    float-to-double v5, v12

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v12, v5

    double-to-float v0, v12

    const/4 v5, 0x0

    .line 2210
    invoke-static {v0, v5}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(FF)F

    move-result v0

    iget-object v5, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 2218
    invoke-virtual {v5, v0}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setCurAlpha(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    iget-object v0, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 2219
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setScaleX(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    iget-object v0, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 2220
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setScaleY(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    iget-object v0, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 2221
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setTransX(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    iget-object v0, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 2222
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setTransY(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    iget-object v0, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 2223
    invoke-virtual {v0, v9}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setPivotX(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    iget-object v0, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 2224
    invoke-virtual {v0, v10}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setPivotY(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    const/4 v0, 0x0

    .line 2225
    aget v0, p16, v0

    iget-object v1, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHandlerObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;

    if-nez v1, :cond_14

    const v6, 0x3fa147ae    # 1.26f

    goto :goto_a

    :cond_14
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_a
    iget-object v1, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    mul-float/2addr v0, v6

    .line 2227
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setRadius(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    iget-object v0, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 2228
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setCropRect(Landroid/graphics/Rect;)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v0, p17, v0

    sget-object v1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWallperInterpolator:Landroid/view/animation/Interpolator;

    .line 2230
    invoke-interface {v1, v11}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    mul-float/2addr v0, v1

    sub-float v0, p17, v0

    iput v0, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mCurWallpaperScale:F

    iget-object v1, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mClipAnimationHelper:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;

    iget-object v2, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRecentsAnimationWrapper:Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;

    .line 2231
    iget-object v2, v2, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;->mTargets:[Landroid/view/RemoteAnimationTarget;

    iget-object v3, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    iget-object v4, v7, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationTargets:Lcom/android/quickstep/RecentsAnimationTargets;

    iget-object v4, v4, Lcom/android/quickstep/RemoteAnimationTargets;->wallpapers:[Landroid/view/RemoteAnimationTarget;

    const/4 v5, 0x0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v0

    move/from16 p6, v5

    invoke-virtual/range {p1 .. p6}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->applyTransformReturnHome([Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;[Landroid/view/RemoteAnimationTarget;FZ)V

    .line 2233
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "parallel anim, window anim, mTransformParams = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    move v0, v6

    .line 2212
    aget-boolean v1, p15, v0

    if-nez v1, :cond_16

    .line 2213
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/AbsSwipeUpHandler;->finishCurrentTransitionToHome()V

    const/4 v1, 0x1

    .line 2214
    aput-boolean v1, p15, v0

    :cond_16
    return-void
.end method

.method public final synthetic lambda$buildReverseAnimator$7(FFFFFLandroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;FFFZLcom/hihonor/android/launcher/Launcher;Landroid/animation/ValueAnimator;)V
    .locals 14

    move-object v0, p0

    move-object/from16 v5, p6

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    .line 2567
    invoke-virtual/range {p15 .. p15}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v6

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v4, v3, p1

    mul-float/2addr v4, v6

    add-float/2addr v4, p1

    mul-float v7, p2, v6

    sub-float v7, p2, v7

    mul-float v8, p3, v6

    sub-float v8, p3, v8

    sub-float v9, p5, p4

    mul-float/2addr v9, v6

    add-float v9, p4, v9

    .line 2573
    iget v10, v1, Landroid/graphics/RectF;->left:F

    iget v11, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v11, v10

    mul-float/2addr v11, v6

    add-float/2addr v10, v11

    float-to-int v10, v10

    iget v11, v1, Landroid/graphics/RectF;->top:F

    iget v12, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v12, v11

    mul-float/2addr v12, v6

    add-float/2addr v11, v12

    float-to-int v11, v11

    iget v12, v1, Landroid/graphics/RectF;->right:F

    iget v13, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v13, v12

    mul-float/2addr v13, v6

    add-float/2addr v12, v13

    float-to-int v12, v12

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v1

    mul-float/2addr v2, v6

    add-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v5, v10, v11, v12, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 2578
    instance-of v1, v1, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 2579
    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 2580
    invoke-virtual {v1, v8}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 2581
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 2582
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHandlerObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;

    if-eqz v1, :cond_0

    iget v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mReturnHomeAnimationProgress:F

    sub-float/2addr v1, v6

    iget-object v2, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 2585
    invoke-virtual {p0, v2, v1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getAlpha(Landroid/view/View;F)F

    iget-object v2, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 2586
    check-cast v2, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setSnapshotAlphaWindow(F)F

    move-result v1

    sub-float v1, v3, v1

    iget-object v2, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 2587
    check-cast v2, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    invoke-virtual {v2, v5, v9}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->updateRoundRect(Landroid/graphics/Rect;F)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 2589
    check-cast v1, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setSnapshotAlpha()F

    move-result v1

    .line 2590
    invoke-virtual/range {p9 .. p9}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;->getProgress()F

    move-result v2

    sub-float v2, v3, v2

    add-float/2addr v2, v6

    const/high16 v10, 0x3f000000    # 0.5f

    cmpl-float v2, v2, v10

    if-lez v2, :cond_1

    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    const/4 v2, 0x0

    .line 2591
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    move v1, v2

    :cond_1
    :goto_0
    iget-object v2, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 2595
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    iget-object v2, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 2597
    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setScaleX(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    iget-object v2, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 2598
    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setScaleY(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    iget-object v2, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 2599
    invoke-virtual {v2, v7}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setTransX(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    iget-object v2, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 2600
    invoke-virtual {v2, v8}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setTransY(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    iget-object v2, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    move/from16 v10, p10

    .line 2601
    invoke-virtual {v2, v10}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setPivotX(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    iget-object v2, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    move/from16 v11, p11

    .line 2602
    invoke-virtual {v2, v11}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setPivotY(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    iget-object v2, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    sub-float/2addr v3, v1

    .line 2603
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setCurAlpha(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 2604
    invoke-virtual {v1, v9}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setRadius(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 2605
    invoke-virtual {v1, v5}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setCropRect(Landroid/graphics/Rect;)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 2608
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabled()Z

    move-result v1

    const v2, 0x3f8ccccd    # 1.1f

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationTargets:Lcom/android/quickstep/RecentsAnimationTargets;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/android/quickstep/RemoteAnimationTargets;->wallpapers:[Landroid/view/RemoteAnimationTarget;

    if-eqz v1, :cond_4

    array-length v3, v1

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    iget v3, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mCurWallpaperScale:F

    sub-float/2addr v2, v3

    mul-float/2addr v2, v6

    add-float/2addr v3, v2

    iget-object v2, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mClipAnimationHelper:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;

    iget-object v12, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRecentsAnimationWrapper:Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;

    .line 2616
    iget-object v12, v12, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;->mTargets:[Landroid/view/RemoteAnimationTarget;

    iget-object v0, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    move-object p0, v2

    move-object p1, v12

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move/from16 p4, v3

    move/from16 p5, p13

    .line 2617
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->applyTransformReturnHome([Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;[Landroid/view/RemoteAnimationTarget;FZ)V

    move v12, v3

    goto :goto_3

    :cond_4
    :goto_2
    sub-float v2, v2, p12

    mul-float/2addr v2, v6

    add-float v1, p12, v2

    iget-object v2, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mClipAnimationHelper:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;

    iget-object v3, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRecentsAnimationWrapper:Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;

    .line 2612
    iget-object v3, v3, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;->mTargets:[Landroid/view/RemoteAnimationTarget;

    iget-object v0, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 2613
    invoke-virtual {v2, v3, v0}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->applyTransformReturnHome([Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)V

    move v12, v1

    .line 2622
    :goto_3
    invoke-virtual/range {p14 .. p14}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 2623
    invoke-virtual/range {p14 .. p14}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    move v1, v7

    move v2, v8

    move v3, v4

    move v4, v9

    move-object/from16 v5, p6

    move/from16 v7, p10

    move/from16 v8, p11

    move v9, v12

    invoke-virtual/range {v0 .. v9}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->updateReverseStartInfo(FFFFLandroid/graphics/Rect;FFFF)V

    :cond_5
    return-void
.end method

.method public final synthetic lambda$createWindowAndIconToHomeAnimator$4([JLcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationEvaluator;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;FLandroid/view/View;[IFZLcom/hihonor/android/launcher/Launcher;ZFFLcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;FF[FFZLandroid/animation/ValueAnimator;)V
    .locals 25

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p7

    move/from16 v10, p13

    move/from16 v11, p14

    move-object/from16 v12, p15

    .line 1814
    invoke-virtual/range {p21 .. p21}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v13

    .line 1815
    sget-boolean v14, Lcom/hihonor/android/launcher/utils/system/SystemTraceHelper;->IS_TRACER_ENABLED:Z

    const-string v15, "HnWindowTransformSwipeUpHandler"

    if-eqz v14, :cond_0

    .line 1816
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AnimationUpdate fraction "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1817
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fraction "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    :cond_0
    const/16 v16, 0x0

    cmpl-float v0, v13, v16

    const/4 v6, 0x0

    if-nez v0, :cond_1

    .line 1819
    aget-wide v0, p1, v6

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 1820
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    aput-wide v0, p1, v6

    .line 1823
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1824
    iget-object v0, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->springScaleX:Landroid/view/animation/Interpolator;

    invoke-virtual {v7, v13}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getNonLinearTimePiecewiseScale(F)F

    move-result v1

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    :goto_0
    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    goto :goto_1

    .line 1826
    :cond_2
    iget-object v0, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->springScaleY:Landroid/view/animation/Interpolator;

    invoke-virtual {v7, v13}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getNonLinearTimePiecewiseScale(F)F

    move-result v1

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    goto :goto_0

    .line 1829
    :goto_1
    invoke-virtual {v1, v0, v2, v3}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationEvaluator;->evaluate(FLcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;)Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;

    move-result-object v5

    const/high16 v4, 0x3f800000    # 1.0f

    .line 1830
    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_3

    move v3, v4

    goto :goto_2

    :cond_3
    move v3, v0

    :goto_2
    iput v3, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mReturnHomeAnimationProgress:F

    iget-object v0, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHandlerObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;

    if-eqz v0, :cond_4

    .line 1833
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isReturnToCapsule()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHandlerObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;

    iget v1, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mLastScale:F

    move/from16 v2, p6

    .line 1834
    invoke-interface {v0, v5, v2, v3, v1}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;->getScaleAndFasterValue(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;FFF)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    .line 1835
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    move/from16 v20, v4

    move-object v12, v5

    move/from16 v19, v14

    move-object/from16 v17, v15

    move v14, v3

    move v15, v6

    goto :goto_3

    :cond_4
    move/from16 v2, p6

    .line 1837
    iget v1, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newScaleX:F

    iget v0, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newScaleY:F

    move/from16 v17, v0

    move-object/from16 v0, p0

    move/from16 v18, v1

    move-object v1, v5

    move v2, v3

    move/from16 v19, v14

    move v14, v3

    move/from16 v3, p6

    move/from16 v20, v4

    move/from16 v4, v18

    move-object v12, v5

    move/from16 v5, v17

    move-object/from16 v17, v15

    move v15, v6

    move-object/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getScaleAndFasterValue(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;FFFFLandroid/view/View;)[F

    move-result-object v0

    :goto_3
    const/4 v6, 0x1

    if-eqz v0, :cond_5

    .line 1844
    aget v1, v0, v15

    .line 1845
    aget v0, v0, v6

    goto :goto_4

    :cond_5
    move/from16 v0, v16

    move v1, v0

    .line 1847
    :goto_4
    instance-of v2, v9, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    if-eqz v2, :cond_6

    .line 1848
    move-object v3, v9

    check-cast v3, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    iget-boolean v3, v3, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->mIsReturnToIcon:Z

    if-nez v3, :cond_6

    .line 1849
    iget v1, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->sourceScaleX:F

    iget v3, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newScaleX:F

    sub-float/2addr v3, v1

    mul-float/2addr v3, v14

    add-float/2addr v1, v3

    :cond_6
    iput v1, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mLastScale:F

    .line 1854
    invoke-virtual {v7, v13}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getNonLinearTimePiecewiseTrans(F)F

    move-result v3

    .line 1860
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 1863
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideWorkspace()Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->getUnBoundScrollX()I

    move-result v4

    aget v5, p8, v15

    sub-int/2addr v4, v5

    int-to-float v4, v4

    .line 1865
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideHomeAppsContainer()Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 1866
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->getAppsScrollView()Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    move-result-object v18

    if-eqz v18, :cond_7

    .line 1867
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->getAppsRecyclerViewScrollY()F

    move-result v18

    .line 1868
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->getAppsScrollView()Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v5

    int-to-float v5, v5

    add-float v18, v18, v5

    goto :goto_5

    :cond_7
    move/from16 v18, v16

    :goto_5
    cmpg-float v5, v4, v16

    if-gez v5, :cond_8

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    :cond_8
    iget-object v5, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mScaleInterpolator:Lcom/hihonor/hwtransition/interpolator/ZInterpolator;

    div-float v21, v4, p9

    .line 1873
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-virtual {v5, v6}, Lcom/hihonor/hwtransition/interpolator/ZInterpolator;->getInterpolation(F)F

    move-result v5

    sub-float v6, v20, v5

    const v21, 0x3f3d70a4    # 0.74f

    mul-float v5, v5, v21

    add-float/2addr v6, v5

    .line 1876
    iget v5, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->translationX:F

    iget v15, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newPositionX:F

    sub-float/2addr v15, v5

    move-object/from16 v21, v12

    iget-object v12, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->springTransX:Landroid/view/animation/Interpolator;

    .line 1877
    invoke-virtual {v7, v3, v12}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getInterpolator(FLandroid/view/animation/Interpolator;)F

    move-result v12

    mul-float/2addr v15, v12

    add-float/2addr v5, v15

    mul-float/2addr v5, v6

    sub-float/2addr v5, v4

    .line 1878
    iget v4, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->translationY:F

    iget v12, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newPositionY:F

    sub-float/2addr v12, v4

    iget-object v15, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->springTransY:Landroid/view/animation/Interpolator;

    .line 1879
    invoke-virtual {v7, v3, v15}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getInterpolator(FLandroid/view/animation/Interpolator;)F

    move-result v3

    mul-float/2addr v12, v3

    add-float/2addr v4, v12

    mul-float/2addr v4, v6

    sub-float v4, v4, v18

    goto :goto_8

    :cond_9
    move-object/from16 v21, v12

    if-nez p10, :cond_b

    if-eqz p11, :cond_b

    .line 1882
    invoke-virtual/range {p11 .. p11}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 1883
    invoke-virtual/range {p11 .. p11}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 1884
    invoke-virtual/range {p11 .. p11}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Workspace;->getTransitionScrollX()I

    move-result v4

    if-eqz p12, :cond_a

    .line 1885
    invoke-virtual/range {p11 .. p11}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v4

    neg-float v4, v4

    :goto_6
    float-to-int v4, v4

    int-to-float v4, v4

    goto :goto_7

    :cond_a
    const/4 v5, 0x0

    .line 1886
    aget v6, p8, v5

    sub-int/2addr v4, v6

    int-to-float v4, v4

    invoke-virtual/range {p11 .. p11}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v5

    sub-float/2addr v4, v5

    goto :goto_6

    :cond_b
    move/from16 v4, v16

    .line 1889
    :goto_7
    iget v5, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->translationX:F

    iget v6, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newPositionX:F

    sub-float/2addr v6, v5

    iget-object v12, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->springTransX:Landroid/view/animation/Interpolator;

    .line 1890
    invoke-virtual {v7, v3, v12}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getInterpolator(FLandroid/view/animation/Interpolator;)F

    move-result v12

    mul-float/2addr v6, v12

    add-float/2addr v5, v6

    sub-float/2addr v5, v4

    .line 1891
    iget v4, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->translationY:F

    iget v6, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newPositionY:F

    sub-float/2addr v6, v4

    iget-object v12, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->springTransY:Landroid/view/animation/Interpolator;

    .line 1892
    invoke-virtual {v7, v3, v12}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getInterpolator(FLandroid/view/animation/Interpolator;)F

    move-result v3

    mul-float/2addr v6, v3

    add-float/2addr v4, v6

    move/from16 v18, v16

    :goto_8
    sub-float v3, v20, v14

    .line 1896
    new-instance v6, Landroid/graphics/Rect;

    iget-object v12, v7, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    iget v15, v12, Landroid/graphics/Point;->x:I

    iget v12, v12, Landroid/graphics/Point;->y:I

    move/from16 p5, v3

    const/4 v3, 0x0

    invoke-direct {v6, v3, v3, v15, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1897
    new-instance v3, Lcom/android/systemui/shared/system/TransactionCompat;

    invoke-direct {v3}, Lcom/android/systemui/shared/system/TransactionCompat;-><init>()V

    if-eqz v2, :cond_14

    .line 1900
    move-object v3, v9

    check-cast v3, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    invoke-virtual {v3, v14, v13, v0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setProgressAndIconSy(FFF)V

    iget-boolean v0, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsNeedAnimIsolate:Z

    if-nez v0, :cond_c

    .line 1901
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->isExistLevel()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    sget-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsUseReturnHomeAnimOffset:Z

    if-eqz v0, :cond_e

    :cond_d
    iget-object v0, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHandlerObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;

    if-nez v0, :cond_e

    iget-object v0, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mBoundInterpolator:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$CustomizedBoundInterpolator;

    .line 1903
    invoke-virtual {v0, v13}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$CustomizedBoundInterpolator;->getInterpolation(F)F

    move-result v0

    iget v3, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mGlobalGain:F

    mul-float/2addr v0, v3

    mul-float/2addr v0, v1

    add-float/2addr v4, v0

    .line 1908
    :cond_e
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isReturnToCapsule()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 1909
    invoke-virtual {v7, v9, v1, v4, v8}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->checkTargetTopCapsule(Landroid/view/View;FFLcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;)F

    move-result v0

    move v4, v0

    .line 1911
    :cond_f
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherRotateCheckSharePre()Z

    move-result v0

    if-nez v0, :cond_10

    .line 1912
    invoke-virtual {v7, v5, v4, v10, v11}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->adjustTargetPositionWhenRotateLock(FFFF)Landroid/graphics/PointF;

    move-result-object v0

    .line 1913
    iget v3, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v9, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 1914
    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_9

    .line 1916
    :cond_10
    invoke-virtual {v9, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 1917
    invoke-virtual {v9, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 1919
    :goto_9
    invoke-virtual {v9, v1}, Landroid/view/View;->setScaleX(F)V

    .line 1920
    invoke-virtual {v9, v1}, Landroid/view/View;->setScaleY(F)V

    .line 1923
    move-object v0, v9

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    move-object/from16 v3, v21

    invoke-virtual {v7, v0, v3, v14}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->calcWinCropRect(Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;F)Landroid/graphics/Rect;

    move-result-object v3

    .line 1926
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isReturnToCapsule()Z

    move-result v6

    if-eqz v6, :cond_11

    move-object/from16 v6, p21

    .line 1927
    invoke-virtual {v7, v9, v6}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getAlphaWithReturnToCapsule(Landroid/view/View;Landroid/animation/ValueAnimator;)F

    move-result v6

    goto :goto_a

    .line 1929
    :cond_11
    invoke-virtual {v7, v9, v14}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getAlpha(Landroid/view/View;F)F

    move-result v6

    .line 1932
    :goto_a
    iget-object v12, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->radius:[F

    invoke-virtual {v7, v12, v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->setRadiusArray([FLcom/hihonor/android/launcher/quickstep/views/RoundImageView;)V

    .line 1934
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "createWindowAnimationToHome, snapshot anim, target attr = "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ",scaleValue = "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v12, ",curTx = "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v12, ",curTy = "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v12, ",pivotX = "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v12, ",pivotY = "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v12, " winCropRect:"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, "; fraction = "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v12, "; alpha = "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v12, v17

    invoke-static {v12, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p15

    if-eqz v0, :cond_12

    cmpl-float v15, v13, v20

    if-eqz v15, :cond_12

    move-object/from16 v17, v12

    .line 1940
    iget-wide v11, v8, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->duration:J

    .line 1941
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    const/4 v8, 0x0

    aget-wide v23, p1, v8

    sub-long v21, v21, v23

    sub-long v11, v11, v21

    .line 1940
    invoke-virtual {v0, v11, v12}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->updateParallelAnimDuration(J)V

    iput v13, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mLastFraction:F

    goto :goto_b

    :cond_12
    move-object/from16 v17, v12

    :goto_b
    cmpl-float v8, v18, v16

    const/4 v11, 0x4

    if-eqz v8, :cond_13

    move/from16 v8, p16

    move/from16 v12, p17

    .line 1945
    invoke-virtual {v7, v4, v8, v12}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->isOutScreen(FFF)Z

    move-result v8

    if-eqz v8, :cond_13

    .line 1946
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_13

    const/4 v8, 0x0

    const/4 v12, 0x1

    .line 1948
    invoke-virtual {v0, v8, v12}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->resetOriginView(ZZ)V

    .line 1952
    :cond_13
    invoke-virtual/range {p7 .. p7}, Landroid/view/View;->invalidate()V

    .line 1953
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isReturnToCapsule()Z

    move-result v8

    if-eqz v8, :cond_15

    .line 1954
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_14
    move-object/from16 v0, p15

    move-object v3, v6

    move/from16 v6, p5

    :cond_15
    :goto_c
    iget-object v8, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHandlerObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;

    if-eqz v8, :cond_16

    if-eqz v2, :cond_16

    .line 1959
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isReturnToCapsule()Z

    move-result v2

    if-nez v2, :cond_16

    .line 1960
    move-object v2, v9

    check-cast v2, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    invoke-virtual {v2, v14}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setSnapshotAlphaWindow(F)F

    move-result v6

    :cond_16
    const v2, 0x3f7d70a4    # 0.99f

    .line 1963
    invoke-static {v6, v2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(FF)F

    move-result v6

    iget-boolean v8, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsReturnHotSeat:Z

    if-eqz v8, :cond_17

    goto :goto_d

    :cond_17
    move v2, v6

    :goto_d
    iget-object v6, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 1969
    invoke-virtual {v6, v2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setCurAlpha(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    iget-object v2, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 1970
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setScaleX(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    iget-object v2, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 1971
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setScaleY(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 1972
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/SwipeUpAnimationLogic;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getRotation()I

    move-result v2

    const v6, 0x3fa147ae    # 1.26f

    if-nez v2, :cond_1a

    iget-object v2, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 1973
    invoke-virtual {v2, v5}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setTransX(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    iget-object v2, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 1974
    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setTransY(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    iget-object v2, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 1975
    invoke-virtual {v2, v10}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setPivotX(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    iget-object v2, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    move/from16 v8, p14

    .line 1976
    invoke-virtual {v2, v8}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setPivotY(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 1977
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v2, 0x1

    aget v2, p18, v2

    goto :goto_e

    :cond_18
    const/4 v2, 0x0

    aget v2, p18, v2

    :goto_e
    iget-object v4, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHandlerObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;

    if-nez v4, :cond_19

    move v4, v6

    goto :goto_f

    :cond_19
    move/from16 v4, v20

    :goto_f
    iget-object v5, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    mul-float/2addr v2, v4

    .line 1980
    invoke-virtual {v5, v2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setRadius(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    goto :goto_12

    :cond_1a
    move/from16 v8, p14

    const/4 v2, 0x1

    .line 1982
    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/SwipeUpAnimationLogic;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v9

    invoke-interface {v9}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getRotation()I

    move-result v9

    const/4 v11, 0x3

    if-ne v9, v11, :cond_1b

    goto :goto_10

    :cond_1b
    const/4 v2, 0x0

    :goto_10
    iget-object v9, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    if-eqz v2, :cond_1c

    neg-float v4, v4

    .line 1983
    :cond_1c
    invoke-virtual {v9, v4}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setTransX(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    iget-object v4, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    if-eqz v2, :cond_1d

    goto :goto_11

    :cond_1d
    neg-float v5, v5

    .line 1984
    :goto_11
    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setTransY(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    iget-object v2, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 1985
    invoke-virtual {v2, v8}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setPivotX(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    iget-object v2, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 1986
    invoke-virtual {v2, v10}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setPivotY(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    iget-object v2, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    const/4 v4, 0x0

    .line 1987
    aget v4, p18, v4

    mul-float/2addr v4, v6

    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setRadius(F)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    :goto_12
    iget-object v2, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 1989
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setCropRect(Landroid/graphics/Rect;)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 1990
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "createWindowAnimationToHome, window anim, mTransformParams = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v17

    invoke-static {v4, v2}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationTargets:Lcom/android/quickstep/RecentsAnimationTargets;

    if-nez v2, :cond_1e

    const-string v0, " createWindowAndIconToHomeAnimator mRecentsAnimationTargets is null."

    .line 1993
    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1e
    sub-float v2, p19, v20

    sget-object v5, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWallperInterpolator:Landroid/view/animation/Interpolator;

    .line 1998
    invoke-interface {v5, v13}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v5

    mul-float/2addr v2, v5

    sub-float v2, p19, v2

    iput v2, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mCurWallpaperScale:F

    iget-boolean v5, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsMultiWindows:Z

    if-nez v5, :cond_21

    iget-boolean v5, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsFakeSplitScreen:Z

    if-eqz v5, :cond_1f

    goto :goto_13

    .line 2007
    :cond_1f
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mClipAnimationHelper:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;

    iget-object v5, v7, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationTargets:Lcom/android/quickstep/RecentsAnimationTargets;

    iget-object v6, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 2009
    invoke-virtual {v2, v5, v6}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->applyTransformReturnHomeForDesktop(Lcom/android/quickstep/RemoteAnimationTargets;Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;)V

    goto :goto_14

    :cond_20
    iget-object v2, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mClipAnimationHelper:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;

    iget-object v5, v7, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationTargets:Lcom/android/quickstep/RecentsAnimationTargets;

    .line 2012
    iget-object v6, v5, Lcom/android/quickstep/RemoteAnimationTargets;->apps:[Landroid/view/RemoteAnimationTarget;

    iget-object v9, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    iget-object v5, v5, Lcom/android/quickstep/RemoteAnimationTargets;->wallpapers:[Landroid/view/RemoteAnimationTarget;

    iget v11, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mCurWallpaperScale:F

    move-object/from16 p1, v2

    move-object/from16 p2, v6

    move-object/from16 p3, v9

    move-object/from16 p4, v5

    move/from16 p5, v11

    move/from16 p6, p20

    .line 2013
    invoke-virtual/range {p1 .. p6}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->applyTransformReturnHome([Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;[Landroid/view/RemoteAnimationTarget;FZ)V

    goto :goto_14

    :cond_21
    :goto_13
    iget-object v5, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mClipAnimationHelper:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;

    iget-object v6, v7, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationTargets:Lcom/android/quickstep/RecentsAnimationTargets;

    .line 2002
    iget-object v9, v6, Lcom/android/quickstep/RemoteAnimationTargets;->apps:[Landroid/view/RemoteAnimationTarget;

    iget-object v11, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    iget-object v6, v6, Lcom/android/quickstep/RemoteAnimationTargets;->wallpapers:[Landroid/view/RemoteAnimationTarget;

    iget-object v12, v7, Lcom/android/quickstep/SwipeUpAnimationLogic;->mTargetGluer:Lcom/android/quickstep/RemoteTargetGluer;

    .line 2005
    invoke-virtual {v12}, Lcom/android/quickstep/RemoteTargetGluer;->getSplitBounds()Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;

    move-result-object v12

    move-object/from16 p1, v5

    move-object/from16 p2, v9

    move-object/from16 p3, v11

    move-object/from16 p4, v6

    move/from16 p5, v2

    move-object/from16 p6, v12

    move/from16 p7, p20

    .line 2003
    invoke-virtual/range {p1 .. p7}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->applyTransformReturnHomeForSplit([Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;[Landroid/view/RemoteAnimationTarget;FLcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;Z)V

    :goto_14
    if-eqz v0, :cond_22

    iget-object v2, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 2019
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->getTx()F

    move-result v2

    iget-object v5, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 2020
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->getTy()F

    move-result v5

    iget-object v6, v7, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->getRadius()F

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 p0, p15

    move/from16 p1, v2

    move/from16 p2, v5

    move/from16 p3, v1

    move/from16 p4, v6

    move-object/from16 p5, v3

    move/from16 p6, v13

    move/from16 p7, p13

    move/from16 p8, p14

    move/from16 p9, v7

    .line 2019
    invoke-virtual/range {p0 .. p9}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->updateReverseStartInfo(FFFFLandroid/graphics/Rect;FFFF)V

    :cond_22
    if-eqz v19, :cond_23

    const-string v0, "AnimationUpdate end"

    .line 2025
    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2026
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    :cond_23
    return-void
.end method

.method public final synthetic lambda$createWindowAnimationToHome$2()V
    .locals 2

    .line 1537
    sget-object v0, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    const-string/jumbo v1, "swipeUpShowIcon"

    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1538
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->showIconWhenAnimationSinkCompleted(Z)V

    return-void
.end method

.method public final synthetic lambda$initStateCallbacks$21(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 4

    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mGestureState:Lcom/android/quickstep/GestureState;

    .line 5111
    invoke-virtual {p0}, Lcom/android/quickstep/GestureState;->getEndTarget()Lcom/android/quickstep/GestureState$GestureEndTarget;

    move-result-object p0

    .line 5112
    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5113
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " initStateCallbacks : getEndTarget = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", isNeedSetOrientation = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HnWindowTransformSwipeUpHandler"

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    .line 5115
    sget-object v0, Lcom/android/quickstep/GestureState$GestureEndTarget;->NEW_TASK:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/android/quickstep/GestureState$GestureEndTarget;->LAST_TASK:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-ne p0, v0, :cond_2

    .line 5116
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isTaskbarShowOnLauncherResume()Z

    move-result p0

    if-nez p0, :cond_2

    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez p0, :cond_2

    .line 5117
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/BaseActivity;->setRequestedOrientationForce(I)V

    :cond_2
    return-void
.end method

.method public final synthetic lambda$initStateCallbacks$22(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    const/4 v0, 0x0

    .line 5109
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/ui/RotationLockUtil;->setRecentAnimationHasRequestStart(Z)V

    .line 5110
    sget-object v0, Lcom/android/launcher3/util/Executors;->BINDER_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda16;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic lambda$onRecentsAnimationCanceled$17()V
    .locals 4

    .line 4769
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4770
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4771
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->resetOriginView(ZZ)V

    .line 4772
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->resetAllAnimation()V

    .line 4775
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isTaskbarEnableNow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mActivityInterface:Lcom/android/quickstep/BaseActivityInterface;

    .line 4776
    invoke-virtual {v0}, Lcom/android/quickstep/BaseActivityInterface;->getTaskbarController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mActivityInterface:Lcom/android/quickstep/BaseActivityInterface;

    .line 4777
    invoke-virtual {p0}, Lcom/android/quickstep/BaseActivityInterface;->getTaskbarController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->doRecentAnimationCancel()V

    :cond_1
    return-void
.end method

.method public final synthetic lambda$onRecentsAnimationStart$15(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 4721
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mGestureState:Lcom/android/quickstep/GestureState;

    .line 4722
    invoke-virtual {v0}, Lcom/android/quickstep/GestureState;->getEndTarget()Lcom/android/quickstep/GestureState$GestureEndTarget;

    move-result-object v0

    sget-object v1, Lcom/android/quickstep/GestureState$GestureEndTarget;->HOME:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationTargets:Lcom/android/quickstep/RecentsAnimationTargets;

    if-eqz v0, :cond_0

    .line 4723
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsAnimationTargets:Lcom/android/quickstep/RecentsAnimationTargets;

    iget-object p0, p0, Lcom/android/quickstep/RemoteAnimationTargets;->apps:[Landroid/view/RemoteAnimationTarget;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->setLastAppName([Landroid/view/RemoteAnimationTarget;)V

    .line 4726
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->cancelLaunchAnim()V

    .line 4727
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->cancelReverseAnimator()V

    .line 4728
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->setIsLaunchAnimationCancel(Z)V

    :cond_1
    return-void
.end method

.method public final synthetic lambda$setGestureAnimStatus$9(I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mContentResolver:Landroid/content/ContentResolver;

    const-string v1, "HnWindowTransformSwipeUpHandler"

    if-nez v0, :cond_0

    const-string/jumbo p0, "setGestureAnimStatus, mContentResolver == null"

    .line 3283
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3286
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setGestureAnimStatus, animStatus = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mContentResolver:Landroid/content/ContentResolver;

    const-string v0, "gesture_home_animator"

    .line 3288
    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/SafeCompat;->putSecureInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public final synthetic lambda$setStateOnUiThread$14(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mStateCallback:Lcom/android/quickstep/MultiStateCallback;

    .line 4546
    invoke-virtual {p0, p1}, Lcom/android/quickstep/MultiStateCallback;->setState(I)V

    return-void
.end method

.method public final synthetic lambda$startReturnHomeAnim$10(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->isReturnHomeStart:Z

    if-nez v0, :cond_0

    const-string v0, "HnWindowTransformSwipeUpHandler"

    const-string v1, "ANIM START delay"

    .line 3309
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3310
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->startReturnHomeAnimInternal(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public moveWindowWithRecentsScroll()Z
    .locals 1

    .line 688
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mGestureState:Lcom/android/quickstep/GestureState;

    invoke-virtual {v0}, Lcom/android/quickstep/GestureState;->getEndTarget()Lcom/android/quickstep/GestureState$GestureEndTarget;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 691
    :cond_0
    invoke-super {p0}, Lcom/android/quickstep/AbsSwipeUpHandler;->moveWindowWithRecentsScroll()Z

    move-result p0

    return p0
.end method

.method public final notifyBackHome(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningTasks:Ljava/util/List;

    .line 4457
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningTasks:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningTasks:Ljava/util/List;

    .line 4458
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    iget-object v0, v0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningTasks:Ljava/util/List;

    .line 4461
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    iget-object p0, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 4462
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "package"

    .line 4463
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4464
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->notifyLauncherAction(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final notifyFwkWhenAppToCapsule()V
    .locals 1

    .line 1738
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isReturnToCapsule()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1740
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getCurReturnToHomePackage()Ljava/lang/String;

    move-result-object p0

    .line 1741
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1742
    invoke-static {p0}, Lcom/hihonor/android/interaction/InteractionDisplayManager;->notifyAppBackToHome(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "HnWindowTransformSwipeUpHandler"

    const-string v0, " curReturnToHomePackage error while return to capsule anim "

    .line 1744
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onActivityInit(Ljava/lang/Boolean;)Z
    .locals 2

    const-string/jumbo v0, "onActivityInit"

    .line 672
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsLauncherStarted:Z

    .line 675
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->createWindowSnapshotView()V

    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mActivityInterface:Lcom/android/quickstep/BaseActivityInterface;

    .line 676
    invoke-virtual {v0}, Lcom/android/quickstep/BaseActivityInterface;->getCreatedActivity()Lcom/android/launcher3/statemanager/StatefulActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->cleanBlurAnimAndBackground(Lcom/hihonor/android/launcher/BaseActivity;)V

    .line 677
    invoke-super {p0, p1}, Lcom/android/quickstep/AbsSwipeUpHandler;->onActivityInit(Ljava/lang/Boolean;)Z

    move-result p1

    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    .line 678
    instance-of v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v1, :cond_0

    .line 679
    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHnRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 681
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return p1
.end method

.method public onCurrentShiftUpdated()V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mCurrentShift:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 1752
    iget v0, v0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    const/high16 v1, 0x40000000    # 2.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/android/quickstep/AbsSwipeUpHandler;->setIsInAllAppsRegion(Z)V

    .line 1754
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isNeedQuickSwitch()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mCurrentShift:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 1755
    iget v0, v0, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    invoke-virtual {p0, v0}, Lcom/android/quickstep/AbsSwipeUpHandler;->updateSysUiFlags(F)V

    .line 1757
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->breakAnimationStartOrRunning()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1758
    invoke-virtual {p0}, Lcom/android/quickstep/AbsSwipeUpHandler;->applyScrollAndTransform()V

    .line 1760
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isNeedQuickSwitch()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isFromThreeKey()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1761
    :cond_3
    invoke-virtual {p0}, Lcom/android/quickstep/AbsSwipeUpHandler;->updateLauncherTransitionProgress()V

    :cond_4
    return-void
.end method

.method public onGestureEnded(F)Z
    .locals 8

    const-string/jumbo v0, "onGestureEnded"

    const/4 v1, 0x0

    .line 4955
    invoke-static {v0, v1}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mContext:Landroid/content/Context;

    .line 4956
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 4957
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getFlingVelocityThreshold()F

    move-result v3

    .line 4958
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v3, v4, v3

    const/4 v4, 0x1

    if-lez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    sget v5, Lcom/android/quickstep/AbsSwipeUpHandler;->STATE_GESTURE_COMPLETED:I

    .line 4959
    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->setStateOnUiThread(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-nez v3, :cond_2

    .line 4962
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getOverviewMinProgress()F

    move-result v2

    iget-object v7, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mCurrentShift:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 4963
    iget v7, v7, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    cmpl-float v2, v7, v2

    if-ltz v2, :cond_1

    goto :goto_2

    :cond_1
    move v5, v6

    goto :goto_2

    :cond_2
    cmpg-float v7, p1, v6

    if-gez v7, :cond_3

    goto :goto_1

    :cond_3
    move v5, v6

    :goto_1
    const v7, 0x7f070ab2

    .line 4966
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    .line 4967
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v2, v7, v2

    if-lez v2, :cond_4

    iget v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransitionDragLength:I

    if-lez v2, :cond_4

    iget-object v2, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mCurrentShift:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    .line 4968
    iget v2, v2, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    .line 4971
    :cond_4
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " onGestureEnded endVelocity = "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " mCurrentShift.value = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mCurrentShift:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    iget p1, p1, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " isFling = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " endShift = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "HnWindowTransformSwipeUpHandler"

    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 4973
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/MagicWindowUtils;->isSupportMagicWindowOfRotation()Z

    move-result p1

    if-eqz p1, :cond_6

    cmpl-float p1, v5, v6

    if-nez p1, :cond_5

    const/16 p1, 0xf

    goto :goto_3

    :cond_5
    const/16 p1, 0xc

    .line 4977
    :goto_3
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->setGestureAnimStatus(I)V

    .line 4979
    :cond_6
    invoke-static {v0, v1}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    cmpl-float p0, v5, v6

    if-eqz p0, :cond_7

    move v1, v4

    :cond_7
    return v1
.end method

.method public onGestureStarted(Z)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningTaskPackageName:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 730
    sget-object v1, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->SWIPE_START:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->start(Ljava/lang/String;)V

    .line 732
    :cond_0
    invoke-super {p0, p1}, Lcom/android/quickstep/AbsSwipeUpHandler;->onGestureStarted(Z)V

    const/4 p0, 0x0

    .line 733
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsHaveVibrated(Z)V

    return-void
.end method

.method public onRecentsAnimationCanceled(Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/android/systemui/shared/recents/model/ThumbnailData;",
            ">;)V"
        }
    .end annotation

    .line 4765
    invoke-super {p0, p1}, Lcom/android/quickstep/AbsSwipeUpHandler;->onRecentsAnimationCanceled(Ljava/util/HashMap;)V

    const-string p1, "HnWindowTransformSwipeUpHandler"

    const-string/jumbo v0, "onRecentsAnimationCanceled."

    .line 4766
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mMainThreadHandler:Landroid/os/Handler;

    .line 4768
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda7;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onRecentsAnimationFinished(Lcom/android/quickstep/RecentsAnimationController;)V
    .locals 0
    .param p1    # Lcom/android/quickstep/RecentsAnimationController;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4787
    invoke-super {p0, p1}, Lcom/android/quickstep/AbsSwipeUpHandler;->onRecentsAnimationFinished(Lcom/android/quickstep/RecentsAnimationController;)V

    const-string p0, "HnWindowTransformSwipeUpHandler"

    const-string/jumbo p1, "onRecentsAnimationFinished."

    .line 4788
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRecentsAnimationStart(Lcom/android/quickstep/RecentsAnimationController;Lcom/android/quickstep/RecentsAnimationTargets;)V
    .locals 3

    const-string/jumbo v0, "onRecentsAnimationStart"

    .line 4696
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 4697
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->willReturnHomeWithSinkAnim()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4698
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->showLauncherSurface()V

    .line 4699
    invoke-virtual {p0, p2, v1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->createAnimSinkIconLeash(Lcom/android/quickstep/RecentsAnimationTargets;Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)V

    .line 4701
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 4703
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->isPlayingReverseAnimation()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/feature/Features;->isUseSinkReverseAnimation()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    .line 4704
    invoke-static {p2, v0, v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->cancelReverseAnimation(Lcom/android/quickstep/RecentsAnimationTargets;Landroid/graphics/Point;Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;)V

    .line 4705
    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->setRecentStartInReverse(Z)V

    const/4 v0, 0x0

    .line 4706
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->setIsPlayingAnimSink(Z)V

    .line 4707
    sget-object v0, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    const-string v1, "cancelReverseAnimation"

    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRecentsAnimationWrapper:Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;

    .line 4709
    iget-object v1, p2, Lcom/android/quickstep/RemoteAnimationTargets;->unfilteredApps:[Landroid/view/RemoteAnimationTarget;

    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;->setController(Lcom/android/quickstep/RecentsAnimationController;[Landroid/view/RemoteAnimationTarget;)V

    .line 4710
    invoke-super {p0, p1, p2}, Lcom/android/quickstep/AbsSwipeUpHandler;->onRecentsAnimationStart(Lcom/android/quickstep/RecentsAnimationController;Lcom/android/quickstep/RecentsAnimationTargets;)V

    const-string p1, "HnWindowTransformSwipeUpHandler"

    const-string/jumbo p2, "onRecentsAnimationStart."

    .line 4711
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 4713
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4714
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 4715
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->setIsRecentStartInReverseAnimatorRunning(Z)V

    .line 4716
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isParallelAnimatorRunning()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 4717
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->endParallelAnimator()V

    :cond_2
    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mMainThreadHandler:Landroid/os/Handler;

    .line 4720
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda9;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSwitchToScreenshot(Ljava/lang/Runnable;)Z
    .locals 1

    .line 4799
    invoke-super {p0, p1}, Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;->onSwitchToScreenshot(Ljava/lang/Runnable;)Z

    move-result p0

    .line 4800
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onSwitchToScreenshot, callOnFinished="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HnWindowTransformSwipeUpHandler"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public onTasksAppeared([Landroid/view/RemoteAnimationTarget;)V
    .locals 0
    .param p1    # [Landroid/view/RemoteAnimationTarget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4793
    invoke-super {p0, p1}, Lcom/android/quickstep/AbsSwipeUpHandler;->onTasksAppeared([Landroid/view/RemoteAnimationTarget;)V

    const-string p0, "HnWindowTransformSwipeUpHandler"

    const-string/jumbo p1, "onTasksAppeared."

    .line 4794
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public pauseAppVsync(J)V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mGestureState:Lcom/android/quickstep/GestureState;

    if-eqz v0, :cond_0

    .line 4944
    invoke-virtual {v0}, Lcom/android/quickstep/GestureState;->getRunningTask()Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mGestureState:Lcom/android/quickstep/GestureState;

    .line 4945
    invoke-virtual {v0}, Lcom/android/quickstep/GestureState;->getRunningTask()Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningTaskPackageName:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningTaskPackageName:Ljava/lang/String;

    .line 4947
    invoke-static {p1, p2, p0}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->pauseAppVsync(JLjava/lang/String;)V

    return-void
.end method

.method public pauseAppVsync(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mGestureState:Lcom/android/quickstep/GestureState;

    if-eqz v0, :cond_0

    .line 4936
    invoke-virtual {v0}, Lcom/android/quickstep/GestureState;->getRunningTask()Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mGestureState:Lcom/android/quickstep/GestureState;

    .line 4937
    invoke-virtual {v0}, Lcom/android/quickstep/GestureState;->getRunningTask()Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningTaskPackageName:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningTaskPackageName:Ljava/lang/String;

    .line 4939
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->pauseAppVsync(Landroid/animation/Animator;Ljava/lang/String;)V

    return-void
.end method

.method public performHapticFeedback()V
    .locals 2

    .line 713
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 716
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isFirstDisplayTask()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isHaveVibrated()Z

    move-result v0

    if-nez v0, :cond_2

    .line 717
    invoke-static {}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getInstance()Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isInFloatOrSplitWindowHot()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "vibrator"

    .line 719
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/os/Vibrator;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mContext:Landroid/content/Context;

    .line 720
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Vibrator;

    const/16 v0, 0x23

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->doVibrateExMutiUpSmartly(Landroid/os/Vibrator;I)V

    :cond_1
    const/4 p0, 0x1

    .line 723
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsHaveVibrated(Z)V

    :cond_2
    return-void
.end method

.method public processForEndHome()V
    .locals 3

    .line 4665
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->isSupportByside()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4666
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->setConfigurationOfBackButtonAnim(Lcom/hihonor/android/launcher/Launcher;ZF)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mReturnHomeAnim:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    if-eqz v0, :cond_1

    .line 4674
    invoke-virtual {v0, v1}, Lcom/android/quickstep/views/RecentsView;->setRunningTaskHidden(Z)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mReturnHomeAnim:Ljava/lang/Runnable;

    .line 4676
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->executeOnUiThread(Ljava/lang/Runnable;)V

    const-string v0, "HnWindowTransformSwipeUpHandler"

    const-string/jumbo v1, "processForEndHome start."

    .line 4677
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mLauncherTransitionController:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    :cond_2
    return-void
.end method

.method public final removeSelfSnapshotImage()V
    .locals 4

    .line 3408
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3412
    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object v1

    const-string v2, "HnWindowTransformSwipeUpHandler"

    if-eqz v1, :cond_1

    .line 3413
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 3414
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "removeSelfSnapshotImage mWinImageView:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3416
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isTaskbarEnableNow()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3417
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3418
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-nez v0, :cond_2

    goto :goto_0

    .line 3422
    :cond_2
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 3423
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_3

    .line 3424
    invoke-virtual {v0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 3425
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "removeSelfSnapshotImage from TaskbarDragLayer :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    nop

    :cond_3
    :goto_0
    return-void
.end method

.method public returnHomeAnimationEnd()V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    if-eqz v0, :cond_0

    .line 3102
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    .line 3103
    invoke-virtual {v0, v1}, Lcom/android/quickstep/views/RecentsView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    .line 3104
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->reset()V

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mStateCallback:Lcom/android/quickstep/MultiStateCallback;

    sget v1, Lcom/android/quickstep/AbsSwipeUpHandler;->STATE_GESTURE_COMPLETED:I

    .line 3106
    invoke-virtual {v0, v1}, Lcom/android/quickstep/MultiStateCallback;->setStateOnUiThread(I)V

    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mStateCallback:Lcom/android/quickstep/MultiStateCallback;

    sget v0, Lcom/android/quickstep/AbsSwipeUpHandler;->STATE_SCALED_CONTROLLER_HOME:I

    sget v1, Lcom/android/quickstep/AbsSwipeUpHandler;->STATE_CAPTURE_SCREENSHOT:I

    or-int/2addr v0, v1

    .line 3107
    invoke-virtual {p0, v0}, Lcom/android/quickstep/MultiStateCallback;->setStateOnUiThread(I)V

    .line 3108
    invoke-static {}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->resetRotationMode()V

    return-void
.end method

.method public setAnimationWinView(Landroid/graphics/RectF;IZI)V
    .locals 10

    .line 3155
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->getSwipeSharedState()Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;

    move-result-object v0

    .line 3156
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setAnimationWinView isGestureBeContinued:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->isGestureBeContinued()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " winView:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3157
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->getWinSnapshotView()Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HnWindowTransformSwipeUpHandler"

    .line 3156
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 3158
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->isGestureBeContinued()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->getWinSnapshotView()Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 3159
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->getWinSnapshotView()Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mClipAnimationHelper:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 3160
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->setWinImageView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    if-eqz p1, :cond_0

    .line 3162
    new-instance p2, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    iget-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    invoke-direct {p2, p3}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setSyncTransactionApplier(Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 3164
    check-cast p1, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->isClipImageInfoListValid()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "setAnimationWinView clipImageInfoList is valid"

    .line 3165
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 3166
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->setIsNeedWindowAnim(Z)V

    .line 3167
    sget p1, Lcom/hihonor/android/launcher/quickstep/MultiStateCallback;->STATE_TASK_THUMBNAIL_CAPTURED:I

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->setStateOnUiThread(I)V

    .line 3169
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->getIsRecentsAnimationInterrupted()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string/jumbo p1, "setAnimationWinView interrupt"

    .line 3170
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 3171
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    return-void

    .line 3175
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 3176
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    .line 3180
    :cond_4
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 3181
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isParallelAnimatorRunning()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 3182
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->endParallelAnimator()V

    .line 3184
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->cleanAllWindowSnapshot()V

    .line 3185
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    iget v8, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconSize:I

    move-object v4, v1

    move-object v5, v0

    move v6, p2

    move v7, v8

    move v9, p3

    invoke-direct/range {v4 .. v9}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;-><init>(Landroid/content/Context;IIIZ)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 3186
    check-cast p2, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    iget-object p3, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    iget v1, p3, Landroid/graphics/Point;->x:I

    iget p3, p3, Landroid/graphics/Point;->y:I

    invoke-virtual {p2, v1, p3}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setScreenSize(II)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 3187
    check-cast p2, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    iget-boolean p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsMultiWindows:Z

    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setIsMultiWindows(Z)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 3188
    check-cast p2, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    iget-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mClipImageInfoList:Ljava/util/List;

    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setClipImageInfoList(Ljava/util/List;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 3189
    check-cast p2, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    invoke-virtual {p2, p4}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setBackGroundPaintColor(I)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 3190
    check-cast p2, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setRadius()[F

    .line 3191
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getParamsByRectF(Landroid/graphics/RectF;)Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    move-result-object p1

    .line 3192
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "setAnimationWinView , rootView add view:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 3193
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object p2

    iget-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 3194
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p3

    if-ltz p3, :cond_6

    iget-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 3195
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    iget-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 3197
    invoke-virtual {p3, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 3198
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 3200
    iget p4, p1, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    invoke-virtual {p3, p4}, Landroid/view/View;->setLeft(I)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 3201
    iget p4, p1, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    add-int/2addr p4, v0

    invoke-virtual {p3, p4}, Landroid/view/View;->setRight(I)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 3202
    iget p4, p1, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    invoke-virtual {p3, p4}, Landroid/view/View;->setTop(I)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 3203
    iget p4, p1, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    add-int/2addr p4, v0

    invoke-virtual {p3, p4}, Landroid/view/View;->setBottom(I)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 3204
    invoke-virtual {p2, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mClipAnimationHelper:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 3205
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->setWinImageView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    if-eqz p1, :cond_7

    .line 3207
    new-instance p2, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    iget-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    invoke-direct {p2, p3}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setSyncTransactionApplier(Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 3208
    new-instance p2, Lcom/android/quickstep/util/SurfaceTransactionApplier;

    iget-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    invoke-direct {p2, p3}, Lcom/android/quickstep/util/SurfaceTransactionApplier;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setSurfaceTransactionApplier(Lcom/android/quickstep/util/SurfaceTransactionApplier;)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 3210
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->getSwipeSharedState()Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    check-cast p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->setWinSnapshotView(Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;)V

    return-void

    :cond_8
    :goto_0
    const-string/jumbo p0, "setAnimationWinView, launcher is null or LauncherRootView is null"

    .line 3177
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setGestureAnimStatus(I)V
    .locals 2

    .line 3281
    invoke-static {}, Lcom/android/systemui/shared/system/BackgroundExecutor;->get()Lcom/android/systemui/shared/system/BackgroundExecutor;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;I)V

    invoke-virtual {v0, v1}, Lcom/android/systemui/shared/system/BackgroundExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public setIconSize(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconSize:I

    return-void
.end method

.method public setIconToRectF(Landroid/graphics/RectF;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconToRectF:Landroid/graphics/RectF;

    return-void
.end method

.method public setIsNeedWindowAnim(Z)V
    .locals 2

    .line 3117
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setIsNeedWindowAnim = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnWindowTransformSwipeUpHandler"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsNeedWindowAnim:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mClipAnimationHelper:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;

    .line 3119
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->setIsNeedWindowAnim(Z)V

    return-void
.end method

.method public setIsWindowHideOrMovedOffScreen(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsWindowHideOrMovedOffScreen:Z

    return-void
.end method

.method public final setRadiusArray([FLcom/hihonor/android/launcher/quickstep/views/RoundImageView;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHandlerObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;

    if-eqz p0, :cond_0

    .line 4184
    invoke-interface {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;->setRoundImageViewRadius(Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;)Ljava/util/Optional;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    goto :goto_0

    .line 4186
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setRadius()[F

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p2, 0x0

    .line 4189
    aget v0, p0, p2

    aput v0, p1, p2

    const/4 p2, 0x1

    .line 4190
    aget p0, p0, p2

    aput p0, p1, p2

    :cond_1
    return-void
.end method

.method public setReturnHomeAnim(Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mReturnHomeAnim:Ljava/lang/Runnable;

    return-void
.end method

.method public setRunningTasks(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningTasks:Ljava/util/List;

    .line 4919
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isRunningTaskMultiWindow(Ljava/util/List;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsMultiWindows:Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningTasks:Ljava/util/List;

    .line 4920
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isRunningTaskFakeSplitScreen(Ljava/util/List;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsFakeSplitScreen:Z

    return-void
.end method

.method public setShowIconViewForSink(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->isShowIconView:Z

    return-void
.end method

.method public setStateOnUiThread(I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mMainExecutor:Lcom/hihonor/android/launcher/MainThreadExecutor;

    .line 4542
    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    .line 4543
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mStateCallback:Lcom/android/quickstep/MultiStateCallback;

    .line 4544
    invoke-virtual {p0, p1}, Lcom/android/quickstep/MultiStateCallback;->setState(I)V

    goto :goto_0

    .line 4546
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda8;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;I)V

    const/4 p0, 0x1

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->postAsyncCallback(Landroid/os/Handler;Ljava/lang/Runnable;Z)V

    :goto_0
    return-void
.end method

.method public setStateOnUiThreadLastTask()V
    .locals 1

    sget v0, Lcom/android/quickstep/AbsSwipeUpHandler;->STATE_RESUME_LAST_TASK:I

    .line 4951
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->setStateOnUiThread(I)V

    return-void
.end method

.method public setTransSpeedX(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransSpeedX:F

    return-void
.end method

.method public setTransSpeedY(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransSpeedY:F

    return-void
.end method

.method public setWinImageViewIconBitmap(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)Landroid/view/View;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHandlerObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 1153
    invoke-interface {v1, v2, p1}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;->setWinImageViewIconBitmap(Landroid/view/View;Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)Ljava/util/Optional;

    move-result-object v1

    .line 1154
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1155
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    .line 1159
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_2

    .line 1160
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getIconBitmap(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    .line 1161
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v1, :cond_3

    .line 1162
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderPreviewIcon()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_4

    const-string p0, "HnWindowTransformSwipeUpHandler"

    const-string p1, "bitmap or launcher is null ."

    .line 1165
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    .line 1169
    check-cast v0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setIconBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWinImageView:Landroid/view/View;

    return-object p0

    :cond_5
    return-object v0
.end method

.method public setWindowTransformSwipeHandlerObserver(Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;)V
    .locals 2

    const-string v0, "HnWindowTransformSwipeUpHandler"

    const-string/jumbo v1, "setWindowTransformSwipeHandlerObserver"

    .line 3492
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHandlerObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;

    return-void
.end method

.method public final setupWindowAnimation(Landroid/animation/Animator;)V
    .locals 1

    .line 3349
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$16;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$16;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public showIconWhenAnimationSinkCompleted(Z)V
    .locals 4

    .line 3889
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getCurrentAnimationInfo()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconLeashWrapper:Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;

    if-eqz p1, :cond_0

    .line 3893
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->clearIconSurface()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconLeashWrapper:Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;

    .line 3894
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->clearIconLeash()V

    :cond_0
    return-void

    .line 3899
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-boolean v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->isShowIconView:Z

    if-eqz v2, :cond_3

    return-void

    :cond_3
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->isShowIconView:Z

    .line 3908
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 3909
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    const/4 v3, 0x7

    if-ne v2, v3, :cond_4

    .line 3910
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getAdaptiveIconDrawable(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)Ljava/util/Optional;

    move-result-object v0

    .line 3911
    :goto_0
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    .line 3912
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 3913
    invoke-static {v1, v0, v3}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->showIcon(Landroid/view/View;Landroid/graphics/drawable/Drawable;Z)V

    goto :goto_1

    .line 3914
    :cond_5
    instance-of v0, v1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_6

    .line 3915
    move-object v0, v1

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 3916
    invoke-static {v1, v0, v3}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->showIcon(Landroid/view/View;Landroid/graphics/drawable/Drawable;Z)V

    goto :goto_1

    .line 3917
    :cond_6
    instance-of v0, v1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v0, :cond_7

    .line 3918
    move-object v0, v1

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->showOrHideIcon(I)V

    goto :goto_1

    .line 3919
    :cond_7
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->needLaunchAnimationCardView(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 3920
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 3921
    :cond_8
    instance-of v0, v1, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-eqz v0, :cond_9

    .line 3922
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 3923
    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    if-eqz v0, :cond_a

    .line 3925
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getUiOperate()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda1;-><init>()V

    .line 3926
    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda2;

    invoke-direct {v2, v1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda2;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    .line 3927
    :cond_a
    instance-of v0, v1, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Lcom/hihonor/android/launcher/FolderIcon;

    .line 3928
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/FolderIcon;->setReturnHomeIsDoing(Z)V

    :cond_b
    :goto_1
    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconLeashWrapper:Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;

    if-eqz p1, :cond_c

    .line 3930
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->getIconLeash()Landroid/view/SurfaceControl;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 3931
    new-instance p1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 3932
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$20;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$20;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)V

    invoke-virtual {p1, v0, v2}, Landroid/view/SurfaceControl$Transaction;->addTransactionCompletedListener(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)Landroid/view/SurfaceControl$Transaction;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIconLeashWrapper:Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;

    .line 3941
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->getIconLeash()Landroid/view/SurfaceControl;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/quickstep/util/SurfaceUtil;->hide(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)V

    const-string/jumbo p0, "showIconWhenAnimationSinkCompleted"

    .line 3942
    invoke-static {v1, p1, p0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->postViewTransition(Landroid/view/View;Landroid/view/SurfaceControl$Transaction;Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method public final showLauncherSurface()V
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    if-nez p0, :cond_0

    return-void

    .line 4743
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->getSurfaceControlFromView(Landroid/view/View;)Landroid/view/SurfaceControl;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 4744
    invoke-virtual {p0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 4747
    :cond_1
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda15;-><init>(Landroid/view/SurfaceControl;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public showTask(Landroid/animation/Animator$AnimatorListener;Z)Z
    .locals 3

    .line 752
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "HnWindowTransformSwipeUpHandler"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, " showTask launcher is null."

    .line 754
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHnRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-nez v0, :cond_1

    const-string p0, "  showTask mHnRecentsView is null."

    .line 758
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 761
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    .line 764
    :cond_2
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$1;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;ZLandroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public startReturnHomeAnim(Landroid/animation/Animator;)V
    .locals 3

    .line 3299
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x12c

    goto :goto_0

    :cond_0
    const/16 v0, 0x64

    :goto_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWindowReturnHomeAnim:Landroid/animation/Animator;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->isFirstFrameCommit:Z

    if-eqz v1, :cond_1

    .line 3304
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->startReturnHomeAnimInternal(Landroid/animation/Animator;)V

    const-string p0, "HnWindowTransformSwipeUpHandler"

    const-string p1, "ANIM START normal"

    .line 3305
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 3307
    :cond_1
    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v1}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda14;

    invoke-direct {v2, p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda14;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Landroid/animation/Animator;)V

    int-to-long p0, v0

    invoke-virtual {v1, v2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    return-void
.end method

.method public final startReturnHomeAnimInternal(Landroid/animation/Animator;)V
    .locals 2

    const-string p1, "HnWindowTransformSwipeUpHandler"

    const-string/jumbo v0, "startReturnHomeAnimInternal"

    .line 3317
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->isReturnHomeStart:Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWindowReturnHomeAnim:Landroid/animation/Animator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningTaskPackageName:Ljava/lang/String;

    .line 3319
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->pauseAppVsync(Landroid/animation/Animator;Ljava/lang/String;)V

    .line 3320
    new-instance p1, Lcom/android/quickstep/LauncherSwipeHandlerV2$LauncherHomeAnimationFactory;

    invoke-direct {p1, p0}, Lcom/android/quickstep/LauncherSwipeHandlerV2$LauncherHomeAnimationFactory;-><init>(Lcom/android/quickstep/LauncherSwipeHandlerV2;)V

    .line 3321
    invoke-virtual {p1}, Lcom/android/quickstep/LauncherSwipeHandlerV2$LauncherHomeAnimationFactory;->createActivityAnimationToHome()Lcom/android/launcher3/anim/AnimatorPlaybackController;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWindowReturnHomeAnim:Landroid/animation/Animator;

    .line 3322
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$15;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$15;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Lcom/android/launcher3/anim/AnimatorPlaybackController;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWindowReturnHomeAnim:Landroid/animation/Animator;

    .line 3344
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->setupWindowAnimation(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mWindowReturnHomeAnim:Landroid/animation/Animator;

    .line 3345
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final startToDetectLossFrame(Landroid/animation/Animator;)V
    .locals 5

    .line 4229
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v0

    .line 4230
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getCurrentAnimationInfo()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object v1

    .line 4232
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsWidgetReturnHome()Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "CARD_OR_WIDGET_TO_HOME_ANIMATION"

    if-eqz v2, :cond_1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsAnimationSink:Z

    if-eqz v1, :cond_0

    .line 4234
    invoke-virtual {p0, p1, v4}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->detectAppReturnHomeLossFrameWithSurfaceControl(Landroid/animation/Animator;Ljava/lang/String;)V

    goto :goto_0

    .line 4236
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningTaskPackageName:Ljava/lang/String;

    .line 4237
    invoke-virtual {v1, p1, v4, p0}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->startToDetectLossFrameAnimation(Landroid/animation/Animator;Ljava/lang/String;Ljava/lang/String;)V

    .line 4240
    :goto_0
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setWdgetReturnHome(Z)V

    return-void

    .line 4243
    :cond_1
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setWdgetReturnHome(Z)V

    if-nez v1, :cond_2

    return-void

    .line 4248
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-nez v0, :cond_6

    .line 4249
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-nez v0, :cond_6

    .line 4250
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    if-eqz v0, :cond_3

    goto :goto_2

    .line 4261
    :cond_3
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/FolderInfo;

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsAnimationSink:Z

    if-eqz v0, :cond_4

    .line 4262
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isReturnToCapsule()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    return-void

    .line 4263
    :cond_5
    :goto_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->detectAppReturnHomeLossFrame(Landroid/animation/Animator;)V

    return-void

    :cond_6
    :goto_2
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsAnimationSink:Z

    if-eqz v0, :cond_7

    .line 4252
    invoke-virtual {p0, p1, v4}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->detectAppReturnHomeLossFrameWithSurfaceControl(Landroid/animation/Animator;Ljava/lang/String;)V

    goto :goto_3

    .line 4254
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mRunningTaskPackageName:Ljava/lang/String;

    .line 4255
    invoke-virtual {v0, p1, v4, p0}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->startToDetectLossFrameAnimation(Landroid/animation/Animator;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public unregisterFrameCommitCallback()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->isFirstFrameCommit:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    if-eqz v0, :cond_0

    .line 4904
    invoke-interface {v0}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mFrameCommitCallbackRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    .line 4905
    invoke-interface {v0}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    .line 4906
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mFrameCommitCallbackRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->unregisterFrameCommitCallback(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mFrameCommitCallbackRunnable:Ljava/lang/Runnable;

    const-string p0, "HnWindowTransformSwipeUpHandler"

    const-string/jumbo v0, "unregisterFrameCommitCallback."

    .line 4908
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final updateDragLayerLayerType(I)V
    .locals 1

    .line 4319
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 4320
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4323
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateWindow(FZ)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 4837
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->getCurrentRect()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mTransformParams:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mClipAnimationHelper:Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;

    .line 4840
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->getCurrentRect()Landroid/graphics/RectF;

    move-result-object v4

    iget-object v5, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mScreenSize:Landroid/graphics/Point;

    iget-boolean v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mIsAppUnexpaned:Z

    move v2, p1

    move v3, p2

    .line 4838
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->getSingleHandUpdateRect(FZLandroid/graphics/RectF;Landroid/graphics/Point;Z)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;->setCurrentRect(Landroid/graphics/RectF;)Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper$TransformParams;

    .line 4843
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->applyTransform()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mGoLazyWithoutAnim:Z

    :goto_0
    return-void
.end method

.method public final willReturnHomeWithSinkAnim()Z
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mGestureState:Lcom/android/quickstep/GestureState;

    .line 4735
    invoke-virtual {v0}, Lcom/android/quickstep/GestureState;->getEndTarget()Lcom/android/quickstep/GestureState$GestureEndTarget;

    move-result-object v0

    sget-object v1, Lcom/android/quickstep/GestureState$GestureEndTarget;->HOME:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->mHandlerObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
