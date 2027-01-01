.class public abstract Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;
.super Lcom/hihonor/android/launcher/LauncherAppTransitionManager;
.source "QuickstepAppTransitionManagerImpl.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner;,
        Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockWindowListener;,
        Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;,
        Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;
    }
.end annotation


# static fields
.field public static final APP_LAUNCH_DURATION:I

.field public static FLAGS_BACK:I

.field public static final RECENTS_LAUNCH_DURATION:I

.field public static final RECENTS_LAUNCH_DURATION_BS:I

.field public static final RECENTS_LAUNCH_DURATION_CENTER:I

.field public static TRANSIT_CLOSE:I

.field public static TRANSIT_FLAG_KEYGUARD_GOING_AWAY:I

.field public static TRANSIT_OPEN:I

.field public static TRANSIT_TO_BACK:I

.field public static TRANSIT_TO_FRONT:I

.field public static mDamping:F

.field public static mMinVisibleChange:F

.field public static mStiffness:F

.field public static mVelocity:F

.field public static sAppLaunchDuration:I

.field public static sCardLaunchDuration:I

.field public static unlockSurfaceAlphaDelay:I

.field public static winAlphaTimeout:I

.field public static winAlphaTimeoutHighLoad:I


# instance fields
.field public final RESET_LAUNCH_ANIM_PREPARING_STATE_DELAY:I

.field public final mAppLaunchAnimListener:Landroid/animation/AnimatorListenerAdapter;

.field public mContentTransY:F

.field public final mForceInvisibleListener:Landroid/animation/AnimatorListenerAdapter;

.field public final mHandler:Landroid/os/Handler;

.field public volatile mIconLeash:Landroid/view/SurfaceControl;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mIsLaunchAnimPreparingState:Z

.field public mLaunchAnimPreparingHandler:Landroid/os/Handler;

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mLauncherOpenTransition:Landroid/window/RemoteTransition;

.field public mRemoteAnimationProvider:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;

.field public mRunnable:Ljava/lang/Runnable;

.field public mTopActivityPackage:Ljava/lang/String;

.field public final setVisibleRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$aG2IKMGtGQ56vnRF6GokxudVIdI([Landroid/view/RemoteAnimationTarget;Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->lambda$getSystemUnlockAnimator$3([Landroid/view/RemoteAnimationTarget;Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aP-o1R-rTH8ZzebiRX7Jjerkp5E(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->lambda$composeIconBackAnimation$1(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gCSsc2GaIQ_-n_tN1R4VWk9FG9k(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->lambda$setRemoteAnimationProvider$2(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hoq6ax56FNrE6tUZ0hu5S119VL0()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->lambda$getLauncherContentAnimator$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$kxpklA9V2r5sZQcscP5qp3VGPiw(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->lambda$initLaunchAnimPreparingState$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$lLsrapyzemMZjy7Am3VS538mWyQ(Lcom/android/systemui/shared/recents/IRemoteAnimationFinishedCallbackProxy;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->lambda$startUnlockLauncherAnimation$4(Lcom/android/systemui/shared/recents/IRemoteAnimationFinishedCallbackProxy;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmAppLaunchAnimListener(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)Landroid/animation/AnimatorListenerAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mAppLaunchAnimListener:Landroid/animation/AnimatorListenerAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmForceInvisibleListener(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)Landroid/animation/AnimatorListenerAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mForceInvisibleListener:Landroid/animation/AnimatorListenerAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)Lcom/hihonor/android/launcher/Launcher;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRemoteAnimationProvider(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mRemoteAnimationProvider:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTopActivityPackage(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mTopActivityPackage:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetsetVisibleRunnable(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)Ljava/lang/Runnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->setVisibleRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mcalculateAdditionalParams(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->calculateAdditionalParams()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcomposeCardExitAnimator(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->composeCardExitAnimator([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mcomposeIconLaunchAnimator(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Z)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->composeIconLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcreateIconLeashIfNeeded(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->createIconLeashIfNeeded(Landroid/view/View;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetOpenFolder(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)Lcom/hihonor/android/launcher/Folder;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetSystemUnlockAnimator(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;[Landroid/view/RemoteAnimationTarget;)Landroid/animation/Animator;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->getSystemUnlockAnimator([Landroid/view/RemoteAnimationTarget;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetUnlockWindowAnimator(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;[Landroid/view/RemoteAnimationTarget;)Landroid/animation/Animator;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->getUnlockWindowAnimator([Landroid/view/RemoteAnimationTarget;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetWindowTargetBounds(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;[Landroid/view/RemoteAnimationTarget;)Landroid/graphics/Rect;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->getWindowTargetBounds([Landroid/view/RemoteAnimationTarget;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$misLauncherModeClosing(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;[Landroid/view/RemoteAnimationTarget;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->isLauncherModeClosing([Landroid/view/RemoteAnimationTarget;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mnotifyAppLaunchAnimStart(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Landroid/animation/AnimatorSet;[Landroid/view/RemoteAnimationTarget;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->notifyAppLaunchAnimStart(Landroid/animation/AnimatorSet;[Landroid/view/RemoteAnimationTarget;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetwinAlphaTimeout()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->winAlphaTimeout:I

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetwinAlphaTimeoutHighLoad()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->winAlphaTimeoutHighLoad:I

    return v0
.end method

.method public static bridge synthetic -$$Nest$smcreatePreStartAnimTargets([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)[Landroid/view/RemoteAnimationTarget;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->createPreStartAnimTargets([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)[Landroid/view/RemoteAnimationTarget;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 181
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LOW_PERF_ANIM:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x96

    goto :goto_0

    :cond_0
    const/16 v1, 0xc8

    :goto_0
    sput v1, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->RECENTS_LAUNCH_DURATION:I

    if-eqz v0, :cond_1

    const/16 v1, 0xe1

    goto :goto_1

    :cond_1
    const/16 v1, 0x12c

    :goto_1
    sput v1, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->RECENTS_LAUNCH_DURATION_CENTER:I

    if-eqz v0, :cond_2

    const/16 v0, 0x113

    goto :goto_2

    :cond_2
    const/16 v0, 0x15e

    :goto_2
    sput v0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->RECENTS_LAUNCH_DURATION_BS:I

    .line 198
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->APP_LAUNCH_RETURN_ANIM_MAGIC5:Z

    const/16 v1, 0x1f4

    if-eqz v0, :cond_3

    const/16 v0, 0x190

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    sput v0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->APP_LAUNCH_DURATION:I

    const/16 v2, 0x14

    sput v2, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->unlockSurfaceAlphaDelay:I

    sput v2, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->winAlphaTimeout:I

    const/16 v2, 0x32

    sput v2, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->winAlphaTimeoutHighLoad:I

    const/high16 v2, 0x43780000    # 248.0f

    sput v2, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mStiffness:F

    const/high16 v2, 0x42000000    # 32.0f

    sput v2, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mDamping:F

    const/4 v2, 0x0

    sput v2, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mVelocity:F

    const v2, 0x3a83126f    # 0.001f

    sput v2, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mMinVisibleChange:F

    sput v0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->sAppLaunchDuration:I

    sput v1, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->sCardLaunchDuration:I

    const/16 v0, 0x100

    sput v0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->TRANSIT_FLAG_KEYGUARD_GOING_AWAY:I

    const/4 v0, 0x1

    sput v0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->TRANSIT_OPEN:I

    const/4 v0, 0x2

    sput v0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->TRANSIT_CLOSE:I

    const/4 v0, 0x3

    sput v0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->TRANSIT_TO_FRONT:I

    const/4 v0, 0x4

    sput v0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->TRANSIT_TO_BACK:I

    const v0, 0xffff

    sput v0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->FLAGS_BACK:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 350
    invoke-direct {p0}, Lcom/hihonor/android/launcher/LauncherAppTransitionManager;-><init>()V

    .line 296
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mLaunchAnimPreparingHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mIsLaunchAnimPreparingState:Z

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->RESET_LAUNCH_ANIM_PREPARING_STATE_DELAY:I

    .line 310
    new-instance v0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$1;-><init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mForceInvisibleListener:Landroid/animation/AnimatorListenerAdapter;

    .line 330
    new-instance v0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$2;-><init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mAppLaunchAnimListener:Landroid/animation/AnimatorListenerAdapter;

    .line 340
    new-instance v0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$3;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$3;-><init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->setVisibleRunnable:Ljava/lang/Runnable;

    .line 351
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mHandler:Landroid/os/Handler;

    .line 352
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 354
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v2, 0x7f070199

    .line 356
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mContentTransY:F

    :cond_0
    iput-object v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 362
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->registerRemoteAnimations()V

    .line 363
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->registerRemoteTransitions()V

    return-void
.end method

.method public static createPreStartAnimTargets([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)[Landroid/view/RemoteAnimationTarget;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 2425
    array-length v1, p0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 2428
    array-length v2, p1

    add-int/2addr v1, v2

    .line 2431
    :cond_1
    new-array v1, v1, [Landroid/view/RemoteAnimationTarget;

    if-eqz p0, :cond_2

    .line 2435
    array-length v2, p0

    .line 2436
    invoke-static {p0, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    if-eqz p1, :cond_3

    .line 2440
    array-length p0, p1

    invoke-static {p1, v0, v1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    return-object v1
.end method

.method public static isCardView(Landroid/view/View;)Z
    .locals 1

    .line 786
    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->needLaunchAnimationCardView(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    .line 787
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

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

.method public static synthetic lambda$composeIconBackAnimation$1(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;)V
    .locals 2

    .line 1375
    sget-object v0, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    const-string v1, "iconBackShowIcon"

    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;)V

    .line 1376
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->showIconWhenAnimationSinkCompleted()V

    return-void
.end method

.method public static synthetic lambda$getLauncherContentAnimator$0()V
    .locals 2

    .line 835
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 836
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v1

    iget-boolean v1, v1, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz v1, :cond_0

    .line 837
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRotationHelper()Lcom/hihonor/android/launcher/graphics/RotationHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->setCurrentStateRequest(I)V

    :cond_0
    const-string v0, "QuickstepAppTransitionManagerImpl "

    const-string v1, " get Launcher content animator"

    .line 839
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$getSystemUnlockAnimator$3([Landroid/view/RemoteAnimationTarget;Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;Landroid/animation/ValueAnimator;)V
    .locals 9

    .line 1643
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    .line 1644
    array-length v0, p0

    new-array v0, v0, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    .line 1645
    array-length v1, p0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_0

    .line 1646
    aget-object v3, p0, v1

    .line 1647
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 1648
    iget-object v5, v3, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    .line 1649
    iget-object v7, v3, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    .line 1650
    invoke-virtual {v4, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    neg-float v6, v5

    neg-float v8, v7

    .line 1651
    invoke-virtual {v4, v6, v8}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 1652
    invoke-virtual {v4, v5, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1653
    iget-object v5, v3, Landroid/view/RemoteAnimationTarget;->position:Landroid/graphics/Point;

    iget v6, v5, Landroid/graphics/Point;->x:I

    int-to-float v6, v6

    iget v5, v5, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    invoke-virtual {v4, v6, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1654
    new-instance v5, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    iget-object v3, v3, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-direct {v5, v3}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;-><init>(Landroid/view/SurfaceControl;)V

    .line 1655
    invoke-virtual {v5, v2}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withVisibility(Z)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v3

    .line 1656
    invoke-virtual {v3, v4}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withMatrix(Landroid/graphics/Matrix;)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v3

    const/4 v4, 0x0

    .line 1657
    invoke-virtual {v3, v4}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withCornerRadius(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    move-result-object v3

    .line 1658
    invoke-virtual {v3}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->build()Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object v3

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 1660
    :cond_0
    invoke-virtual {p1, v0}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;->scheduleApply([Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    return-void
.end method

.method public static synthetic lambda$startUnlockLauncherAnimation$4(Lcom/android/systemui/shared/recents/IRemoteAnimationFinishedCallbackProxy;)V
    .locals 2

    .line 2080
    :try_start_0
    invoke-interface {p0}, Lcom/android/systemui/shared/recents/IRemoteAnimationFinishedCallbackProxy;->onAnimationFinished()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "QuickstepAppTransitionManagerImpl "

    const-string/jumbo v1, "startUnlockLauncherAnimation#animationFinishedCallback exception: "

    .line 2082
    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static setUnlockSurfaceDelay(III)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->unlockSurfaceAlphaDelay:I

    sput p1, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->winAlphaTimeoutHighLoad:I

    sput p2, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->winAlphaTimeout:I

    return-void
.end method

.method public static updateParameters()V
    .locals 6

    const-string v0, "QuickstepAppTransitionManagerImpl "

    const-string/jumbo v1, "wallpaperAnimation"

    const-string v2, "launcher"

    .line 1569
    :try_start_0
    new-instance v3, Lcom/hihonor/hnanimscene/AnimScene;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    sget-object v5, Lcom/hihonor/android/launcher/unlock/UnlockAnimationManagerFactory;->unlockEnterLauncherAnim:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string/jumbo v4, "win_alpha_timeout_high_load"

    .line 1571
    sget-object v5, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_INT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v3, v2, v1, v4, v5}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sput v4, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->winAlphaTimeoutHighLoad:I

    const-string/jumbo v4, "win_alpha_timeout"

    .line 1573
    invoke-virtual {v3, v2, v1, v4, v5}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->winAlphaTimeout:I
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, " Something went wrong when attain parameters."

    .line 1577
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string v1, "Something went wrong when attain low parameters."

    .line 1575
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final adjustAnimationInfoForSetting([Landroid/view/RemoteAnimationTarget;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 930
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->getInfoFromRemoteAnimTarget([Landroid/view/RemoteAnimationTarget;)Ljava/util/ArrayList;

    move-result-object p0

    .line 931
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    .line 932
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 933
    invoke-static {p1}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getTaskCallingPackageName(Landroid/app/ActivityManager$RunningTaskInfo;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.android.settings"

    .line 934
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 935
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v2, "com.hihonor.assistant"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 936
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isThemePackageName(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 937
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p0

    .line 938
    invoke-static {p1}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->getRunningTaskUserId(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result v2

    .line 939
    invoke-virtual {p0, v3, v2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setExitAppPackageNameAndUsrId(Ljava/lang/String;I)V

    .line 940
    invoke-static {p1}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->getRunningTopActivityInfo(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/pm/ActivityInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 941
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v0

    .line 943
    :goto_0
    invoke-virtual {p0, p1, v1, v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->deliverExitAppData(ZZZ)V

    return v1

    :cond_2
    return v0
.end method

.method public final adjustBackAnimationTargetBoundsByView(Landroid/view/View;Landroid/graphics/RectF;Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)Landroid/graphics/RectF;
    .locals 2

    .line 1466
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    .line 1467
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    if-eqz v0, :cond_1

    .line 1468
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getCardFolderFromView(Landroid/view/View;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    move-result-object p0

    const-string p1, "QuickstepAppTransitionManagerImpl "

    const-string p3, "getBackAnimationToRectF CardFolderIcon"

    .line 1469
    invoke-static {p1, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1470
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;

    move-result-object p1

    const/4 p3, 0x2

    invoke-virtual {p1, p0, p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->calCardFolderIconPos(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;I)Landroid/graphics/RectF;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p0

    :goto_0
    return-object p2

    :cond_1
    const/high16 p1, 0x40000000    # 2.0f

    if-eqz p0, :cond_2

    .line 1472
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_2

    .line 1473
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    .line 1474
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p0

    float-to-int p0, p0

    .line 1475
    new-instance p2, Landroid/graphics/RectF;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getX()I

    move-result v0

    int-to-float v0, v0

    int-to-float p0, p0

    div-float/2addr p0, p1

    sub-float/2addr v0, p0

    .line 1476
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getY()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p1, p0

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getX()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, p0

    .line 1477
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getY()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p3, p0

    invoke-direct {p2, v0, p1, v1, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p2

    .line 1478
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->isInHotseat()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 1479
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result p0

    .line 1480
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getX()I

    move-result v0

    int-to-float v0, v0

    int-to-float p0, p0

    div-float/2addr p0, p1

    sub-float/2addr v0, p0

    iput v0, p2, Landroid/graphics/RectF;->left:F

    .line 1481
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getX()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, p0

    iput p1, p2, Landroid/graphics/RectF;->right:F

    :cond_3
    return-object p2
.end method

.method public final adjustBitmapByAnimationInfo(Landroid/view/View;Lcom/hihonor/android/launcher/views/FloatingIconView;)V
    .locals 2

    .line 1494
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getCurrentAnimationInfo()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 1498
    :cond_0
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v0

    instance-of v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1499
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object p0

    .line 1500
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/views/FloatingIconView;->setBitmapForFoldIcon(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 1501
    :cond_1
    instance-of p1, p1, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object p1

    instance-of p1, p1, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz p1, :cond_2

    .line 1502
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderPreviewIcon()Landroid/graphics/Bitmap;

    move-result-object p0

    .line 1503
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/views/FloatingIconView;->setBitmapForFoldIcon(Landroid/graphics/Bitmap;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final adjustBoundsForExitingEduLauncherOnHotseat(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/RectF;Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)V
    .locals 4
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1509
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getContentContainer()Lcom/hihonor/android/launcher/HotseatContentContainer;

    move-result-object p0

    if-eqz p0, :cond_4

    if-eqz p3, :cond_4

    .line 1510
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    .line 1513
    :cond_0
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x65

    cmp-long p0, v0, v2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_1

    move p0, v1

    goto :goto_0

    :cond_1
    move p0, v0

    .line 1514
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Hotseat;->getContentContainer()Lcom/hihonor/android/launcher/HotseatContentContainer;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/HotseatContentContainer;->getDesktopLayoutTotalWidth(Z)I

    move-result v2

    .line 1515
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1516
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ShortcutInfo;->gainPackageName()Ljava/lang/String;

    move-result-object p3

    const-string v3, "com.hihonor.edulauncher"

    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    move v0, v1

    :cond_2
    if-eqz p0, :cond_4

    if-eqz v0, :cond_4

    .line 1517
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeSwitchOn()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 1518
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isLayoutRtl(Landroid/view/View;)Z

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    if-eqz p0, :cond_3

    .line 1519
    iget p0, p2, Landroid/graphics/RectF;->left:F

    int-to-float p3, v2

    div-float/2addr p3, p1

    sub-float/2addr p0, p3

    iput p0, p2, Landroid/graphics/RectF;->left:F

    .line 1520
    iget p0, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr p0, p3

    iput p0, p2, Landroid/graphics/RectF;->right:F

    goto :goto_1

    .line 1522
    :cond_3
    iget p0, p2, Landroid/graphics/RectF;->left:F

    int-to-float p3, v2

    div-float/2addr p3, p1

    add-float/2addr p0, p3

    iput p0, p2, Landroid/graphics/RectF;->left:F

    .line 1523
    iget p0, p2, Landroid/graphics/RectF;->right:F

    add-float/2addr p0, p3

    iput p0, p2, Landroid/graphics/RectF;->right:F

    :cond_4
    :goto_1
    return-void
.end method

.method public final calculateAdditionalParams()V
    .locals 7

    .line 2274
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2275
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mAppLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "QuickstepAppTransitionManagerImpl "

    const-string v1, "calculate animation params in additional click scene"

    .line 2278
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2279
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mAppLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    invoke-interface {v0}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->getAppAnimCurrentRectF()Landroid/graphics/RectF;

    move-result-object v0

    .line 2280
    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher;->mAppLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    invoke-interface {v1}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->getAppAnimCurrentCrop()Landroid/graphics/Rect;

    move-result-object v1

    .line 2281
    iget-object v2, p0, Lcom/hihonor/android/launcher/Launcher;->mAppLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    invoke-interface {v2}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->getWindowRect()Landroid/graphics/Rect;

    move-result-object v2

    .line 2282
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result v3

    .line 2283
    invoke-static {}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->instance()Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->getCurrentBlurRadius()I

    move-result v4

    .line 2284
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 2285
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 2286
    invoke-virtual {v0, v6}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    const-string v0, "curStartWindow"

    .line 2287
    invoke-virtual {v5, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "fromClip"

    .line 2288
    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v0, "toClip"

    .line 2289
    invoke-virtual {v5, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "blurEnabled"

    .line 2290
    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "blurRadius"

    .line 2291
    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 2292
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p0, v5}, Lcom/android/quickstep/SystemUiProxy;->setAdditionalClickOptions(Landroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final composeCardExitAnimator([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)Landroid/animation/AnimatorSet;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    const-string v0, " composeCardExitAnimator"

    const-string v2, "QuickstepAppTransitionManagerImpl "

    .line 1115
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1116
    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1119
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getCurrentAnimationInfo()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object v0

    .line 1120
    invoke-virtual {v1, v5, v0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->resetAnimationInfoIfNeeded([Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)V

    .line 1121
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->findLauncherAnimationView()Landroid/view/View;

    move-result-object v3

    .line 1122
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v15

    .line 1123
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v14

    .line 1124
    instance-of v9, v3, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-nez v9, :cond_12

    .line 1125
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->needLaunchAnimationCardView(Landroid/view/View;)Z

    move-result v9

    if-nez v9, :cond_12

    instance-of v9, v3, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-nez v9, :cond_12

    if-eqz v3, :cond_1

    .line 1127
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    if-eqz v9, :cond_1

    goto/16 :goto_5

    .line 1218
    :cond_1
    instance-of v9, v3, Lcom/hihonor/android/launcher/BubbleTextView;

    const-string v10, "composeMagicCubeAlphaAnimation"

    const-string v11, "compose Default EmptyAnimation cause windowBounds is Empty"

    if-nez v9, :cond_7

    instance-of v12, v3, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v12, :cond_2

    goto :goto_1

    :cond_2
    if-nez v3, :cond_6

    .line 1274
    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->getWindowTargetBounds([Landroid/view/RemoteAnimationTarget;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 1275
    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1276
    invoke-virtual {v1, v8}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->composeDefaultEmptyAnimation(Landroid/animation/AnimatorSet;)V

    .line 1277
    invoke-static {v2, v11}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_3
    if-eqz v0, :cond_5

    .line 1281
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/IMagicCubeModule;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 1283
    invoke-interface {v0, v8}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->composeMagicCubeAlphaAnimation(Landroid/animation/AnimatorSet;)V

    .line 1284
    invoke-static {v2, v10}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1285
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isNeedBackToMagicCubeWithWindowAnim()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1286
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/hihonor/android/launcher/Launcher;->setIsNeedBackToMagicCubeWithWindowAnim(Z)V

    iget-object v0, v1, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mTopActivityPackage:Ljava/lang/String;

    .line 1287
    invoke-static {v3, v5, v0, v7, v6}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->createDefaultWindowAnimator(Landroid/graphics/RectF;[Landroid/view/RemoteAnimationTarget;Ljava/lang/String;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)Landroid/animation/Animator;

    move-result-object v0

    .line 1289
    invoke-virtual {v8, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_4
    return-object v8

    :cond_5
    iget-object v0, v1, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mTopActivityPackage:Ljava/lang/String;

    .line 1295
    invoke-static {v3, v5, v0, v7, v6}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->createDefaultWindowAnimator(Landroid/graphics/RectF;[Landroid/view/RemoteAnimationTarget;Ljava/lang/String;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)Landroid/animation/Animator;

    move-result-object v0

    const-string v1, "compose DefaultWindowAnimator - findView failed"

    .line 1298
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1299
    invoke-virtual {v8, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto/16 :goto_a

    .line 1301
    :cond_6
    invoke-virtual {v1, v8}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->composeDefaultEmptyAnimation(Landroid/animation/AnimatorSet;)V

    goto/16 :goto_a

    .line 1219
    :cond_7
    :goto_1
    new-instance v12, Landroid/graphics/RectF;

    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->getWindowTargetBounds([Landroid/view/RemoteAnimationTarget;)Landroid/graphics/Rect;

    move-result-object v13

    invoke-direct {v12, v13}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 1220
    invoke-virtual {v12}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_11

    if-nez v14, :cond_8

    goto/16 :goto_4

    .line 1226
    :cond_8
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->isPadSuperLiteAnim()Z

    move-result v11

    if-eqz v11, :cond_9

    .line 1231
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "compose createDefaultWindowAnimator , isSuperLiteAnim: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mTopActivityPackage:Ljava/lang/String;

    .line 1233
    invoke-static {v12, v5, v0, v7, v6}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->createDefaultWindowAnimator(Landroid/graphics/RectF;[Landroid/view/RemoteAnimationTarget;Ljava/lang/String;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)Landroid/animation/Animator;

    move-result-object v0

    .line 1235
    invoke-virtual {v8, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-object v8

    :cond_9
    if-eqz v0, :cond_b

    .line 1239
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/IMagicCubeModule;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 1241
    invoke-interface {v0, v8}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->composeMagicCubeAlphaAnimation(Landroid/animation/AnimatorSet;)V

    .line 1242
    invoke-static {v2, v10}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1243
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isNeedBackToMagicCubeWithWindowAnim()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1244
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/hihonor/android/launcher/Launcher;->setIsNeedBackToMagicCubeWithWindowAnim(Z)V

    iget-object v0, v1, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mTopActivityPackage:Ljava/lang/String;

    .line 1245
    invoke-static {v12, v5, v0, v7, v6}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->createDefaultWindowAnimator(Landroid/graphics/RectF;[Landroid/view/RemoteAnimationTarget;Ljava/lang/String;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)Landroid/animation/Animator;

    move-result-object v0

    .line 1247
    invoke-virtual {v8, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_a
    return-object v8

    .line 1253
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    .line 1254
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->isCanNotCloseFolder(Lcom/hihonor/android/launcher/Folder;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-object v8

    .line 1257
    :cond_c
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    const/4 v10, 0x4

    if-ne v0, v10, :cond_d

    goto :goto_2

    :cond_d
    move v4, v15

    .line 1259
    :goto_2
    invoke-virtual {v14}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v14}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v4, :cond_e

    .line 1260
    invoke-virtual {v14}, Lcom/hihonor/android/launcher/Launcher;->isAppsViewVisible()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_e
    if-eqz v9, :cond_f

    .line 1261
    move-object v0, v3

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getParentLayout()Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    move-result-object v4

    if-eqz v4, :cond_f

    .line 1262
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_3

    :cond_f
    const-string v0, "composeIconBackAnimation"

    .line 1268
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object v1, v3

    move-object v2, v8

    move-object v3, v12

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p2

    .line 1269
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->composeIconBackAnimation(Landroid/view/View;Landroid/animation/AnimatorSet;Landroid/graphics/RectF;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)V

    .line 1270
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    goto/16 :goto_a

    :cond_10
    :goto_3
    iget-object v0, v1, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mTopActivityPackage:Ljava/lang/String;

    .line 1263
    invoke-static {v12, v5, v0, v7, v6}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->createDefaultWindowAnimator(Landroid/graphics/RectF;[Landroid/view/RemoteAnimationTarget;Ljava/lang/String;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)Landroid/animation/Animator;

    move-result-object v0

    const-string v1, "compose DefaultWindowAnimator"

    .line 1265
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1266
    invoke-virtual {v8, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto/16 :goto_a

    .line 1221
    :cond_11
    :goto_4
    invoke-virtual {v1, v8}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->composeDefaultEmptyAnimation(Landroid/animation/AnimatorSet;)V

    .line 1222
    invoke-static {v2, v11}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_12
    :goto_5
    if-eqz v14, :cond_13

    .line 1128
    invoke-virtual {v14}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 1129
    invoke-virtual {v14}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->cancelLaunchAnim()V

    .line 1131
    :cond_13
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    if-eqz v0, :cond_14

    move v0, v4

    goto :goto_6

    :cond_14
    move v0, v15

    :goto_6
    const/4 v2, 0x3

    const/4 v7, 0x2

    if-eqz v14, :cond_18

    .line 1133
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getCurrentOrientation()I

    move-result v9

    if-ne v9, v7, :cond_15

    .line 1134
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherRotate()Z

    move-result v9

    if-eqz v9, :cond_16

    .line 1135
    :cond_15
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getCurrentOrientation()I

    move-result v9

    invoke-virtual {v14}, Lcom/hihonor/android/launcher/Launcher;->getLastOrientation()I

    move-result v10

    if-ne v9, v10, :cond_16

    if-eqz v0, :cond_18

    .line 1137
    :cond_16
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;

    .line 1138
    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->getWindowTargetBounds([Landroid/view/RemoteAnimationTarget;)Landroid/graphics/Rect;

    move-result-object v9

    invoke-direct {v0, v14, v5, v9}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;-><init>(Lcom/hihonor/android/launcher/Launcher;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Rect;)V

    .line 1139
    new-instance v9, Landroid/graphics/RectF;

    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->getWindowTargetBounds([Landroid/view/RemoteAnimationTarget;)Landroid/graphics/Rect;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    sget v10, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mStiffness:F

    sget v11, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mDamping:F

    sget v12, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mVelocity:F

    sget v13, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mMinVisibleChange:F

    .line 1140
    invoke-virtual {v0, v10, v11, v12, v13}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->getWindowCloseAnimation(FFFF)Landroid/animation/Animator;

    move-result-object v0

    .line 1141
    invoke-virtual {v0}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v10

    invoke-static {v10, v11, v5, v9}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->createBackgroundAnimatorUseSurface(J[Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;)Landroid/animation/Animator;

    move-result-object v10

    .line 1142
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isNeedWallpaperAnimation()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isTranslucentClosingActivity([Landroid/view/RemoteAnimationTarget;)Z

    move-result v5

    if-nez v5, :cond_17

    .line 1143
    invoke-virtual {v0}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v11

    invoke-static {v9, v6, v11, v12}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->getWallpaperScaleAnimation(Landroid/graphics/RectF;[Landroid/view/RemoteAnimationTarget;J)Landroid/animation/Animator;

    move-result-object v5

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v0, v2, v15

    aput-object v10, v2, v4

    aput-object v5, v2, v7

    .line 1144
    invoke-virtual {v8, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_7

    :cond_17
    new-array v2, v7, [Landroid/animation/Animator;

    aput-object v0, v2, v15

    aput-object v10, v2, v4

    .line 1146
    invoke-virtual {v8, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1148
    :goto_7
    new-instance v0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$6;

    invoke-direct {v0, v1, v14, v3}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$6;-><init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)V

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v8

    :cond_18
    if-nez v14, :cond_19

    return-object v8

    .line 1169
    :cond_19
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 1171
    invoke-static {v14, v3, v4, v0, v15}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->getFloatingCardView(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;ZLandroid/graphics/RectF;Z)Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;

    move-result-object v12

    .line 1173
    new-instance v13, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;

    .line 1174
    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->getWindowTargetBounds([Landroid/view/RemoteAnimationTarget;)Landroid/graphics/Rect;

    move-result-object v16

    move-object v9, v13

    move-object v10, v14

    move-object v11, v3

    move-object v7, v13

    move-object/from16 v13, v16

    move-object/from16 v17, v14

    move-object v14, v0

    invoke-direct/range {v9 .. v14}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;-><init>(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 1175
    invoke-virtual {v7, v5}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->setRemoteAnimationTargetSet([Landroid/view/RemoteAnimationTarget;)V

    .line 1176
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->getWindowTargetBounds([Landroid/view/RemoteAnimationTarget;)Landroid/graphics/Rect;

    move-result-object v9

    invoke-direct {v0, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    sget v9, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mStiffness:F

    sget v10, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mDamping:F

    sget v11, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mVelocity:F

    sget v12, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mMinVisibleChange:F

    .line 1177
    invoke-virtual {v7, v9, v10, v11, v12}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->getWindowCloseAnimation(FFFF)Landroid/animation/Animator;

    move-result-object v9

    .line 1178
    invoke-virtual {v9}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v10

    invoke-static {v10, v11, v0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->createBackgroundAnimatorUseView(JLandroid/graphics/RectF;)Landroid/animation/Animator;

    move-result-object v10

    .line 1179
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isNeedWallpaperAnimation()Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isTranslucentClosingActivity([Landroid/view/RemoteAnimationTarget;)Z

    move-result v11

    if-nez v11, :cond_1a

    .line 1180
    invoke-virtual {v9}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v11

    invoke-static {v0, v6, v11, v12}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->getWallpaperScaleAnimation(Landroid/graphics/RectF;[Landroid/view/RemoteAnimationTarget;J)Landroid/animation/Animator;

    move-result-object v0

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v9, v2, v15

    aput-object v10, v2, v4

    const/4 v6, 0x2

    aput-object v0, v2, v6

    .line 1181
    invoke-virtual {v8, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_8
    move-object/from16 v2, v17

    goto :goto_9

    :cond_1a
    const/4 v6, 0x2

    new-array v0, v6, [Landroid/animation/Animator;

    aput-object v9, v0, v15

    aput-object v10, v0, v4

    .line 1183
    invoke-virtual {v8, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_8

    .line 1185
    :goto_9
    invoke-virtual {v2, v8}, Lcom/hihonor/android/launcher/Launcher;->setCardBackAnimator(Landroid/animation/Animator;)V

    .line 1186
    new-instance v6, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$7;

    move-object v0, v6

    move-object/from16 v1, p0

    move-object v4, v7

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$7;-><init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;[Landroid/view/RemoteAnimationTarget;)V

    invoke-virtual {v8, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_a
    return-object v8
.end method

.method public composeCombineShortcutInfoLaunchAnimator(Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/animation/AnimatorSet;)V
    .locals 11

    .line 468
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 474
    :cond_0
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 475
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->isLauncherModeClosing([Landroid/view/RemoteAnimationTarget;)Z

    move-result v6

    .line 476
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->getWindowTargetBounds([Landroid/view/RemoteAnimationTarget;)Landroid/graphics/Rect;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x1

    move v0, v7

    move v2, v8

    .line 479
    :goto_0
    array-length v3, p2

    if-ge v0, v3, :cond_2

    .line 480
    aget-object v3, p2, v0

    .line 481
    iget v9, v3, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v9, :cond_1

    .line 482
    iget-boolean v2, v3, Landroid/view/RemoteAnimationTarget;->isTranslucent:Z

    :cond_1
    if-nez v2, :cond_3

    :cond_2
    move v9, v2

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 490
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 491
    instance-of v2, v0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    if-eqz v2, :cond_4

    check-cast v0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->isTaskbarLauncher()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string p3, "QuickstepAppTransitionManagerImpl "

    const-string/jumbo v2, "split app pair is launched from taskbar,AppLaunchAnimation will be replaced by TaskBarIconClickAnimation"

    .line 493
    invoke-static {p3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    new-instance p3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;

    invoke-direct {p3, v1, p1, v4, v5}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;-><init>(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 497
    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->setRemoteAnimationTargetSet([Landroid/view/RemoteAnimationTarget;)V

    .line 498
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarIconClickAnimation;->crateValueAnimator()Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 499
    invoke-virtual {v0, v7}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->setTaskbarLauncher(Z)Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    goto :goto_2

    :cond_4
    xor-int/lit8 v0, v9, 0x1

    .line 501
    invoke-static {v1, p1, v0, v5, v8}, Lcom/hihonor/android/launcher/views/FloatingIconView;->getFloatingIconView(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;ZLandroid/graphics/RectF;Z)Lcom/hihonor/android/launcher/views/FloatingIconView;

    move-result-object v3

    .line 503
    new-instance v10, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;

    move-object v0, v10

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;-><init>(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 504
    invoke-virtual {v10, p2, p3}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->setRemoteAnimationTargetSet([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)V

    .line 505
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->createValueAnimator()Landroid/animation/ValueAnimator;

    move-result-object p1

    :goto_2
    sget p2, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->sAppLaunchDuration:I

    int-to-long p2, p2

    .line 508
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 509
    invoke-virtual {p4, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const/4 p1, 0x2

    if-eqz v6, :cond_5

    new-array p2, p1, [F

    const/4 p3, 0x0

    aput p3, p2, v7

    iget p3, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mContentTransY:F

    neg-float p3, p3

    aput p3, p2, v8

    .line 513
    invoke-virtual {p0, v8, p2}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->getLauncherContentAnimator(Z[F)Landroid/util/Pair;

    move-result-object p2

    .line 514
    iget-object p3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Landroid/animation/Animator;

    invoke-virtual {p4, p3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 515
    new-instance p3, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$4;

    invoke-direct {p3, p0, p2}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$4;-><init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Landroid/util/Pair;)V

    invoke-virtual {p4, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_5
    if-eqz v6, :cond_6

    iget-object p2, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mForceInvisibleListener:Landroid/animation/AnimatorListenerAdapter;

    .line 526
    invoke-virtual {p4, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mAppLaunchAnimListener:Landroid/animation/AnimatorListenerAdapter;

    .line 527
    invoke-virtual {p4, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 531
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result p0

    if-eqz p0, :cond_7

    if-eqz v6, :cond_7

    if-nez v9, :cond_7

    .line 533
    invoke-static {}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->instance()Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->sAppLaunchDuration:I

    div-int/2addr p0, p1

    int-to-long v4, p0

    .line 534
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->changeScene(IIZJ)V

    :cond_7
    return-void
.end method

.method public final composeDefaultEmptyAnimation(Landroid/animation/AnimatorSet;)V
    .locals 2

    const/4 p0, 0x2

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    .line 1312
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    const-wide/16 v0, 0x0

    .line 1313
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1314
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final composeIconBackAnimation(Landroid/view/View;Landroid/animation/AnimatorSet;Landroid/graphics/RectF;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v8, p2

    move-object/from16 v0, p4

    .line 1319
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    .line 1323
    :cond_0
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 1325
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getCurrentAnimationInfo()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object v14

    .line 1326
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-nez v4, :cond_1

    .line 1327
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->reFindRecentView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 1330
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "adjust view launcherView = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "QuickstepAppTransitionManagerImpl "

    invoke-static {v6, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object/from16 v4, p1

    .line 1333
    :goto_0
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    .line 1336
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isLaunchAnimRunning()Z

    move-result v7

    xor-int/2addr v7, v6

    .line 1337
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->cancelLaunchAnim()V

    goto :goto_1

    :cond_2
    move v7, v6

    :goto_1
    const/4 v5, 0x0

    .line 1340
    invoke-static {v2, v4, v6, v3, v5}, Lcom/hihonor/android/launcher/views/FloatingIconView;->getFloatingIconView(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;ZLandroid/graphics/RectF;Z)Lcom/hihonor/android/launcher/views/FloatingIconView;

    move-result-object v15

    .line 1341
    invoke-virtual {v1, v4, v3, v14}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->adjustBackAnimationTargetBoundsByView(Landroid/view/View;Landroid/graphics/RectF;Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)Landroid/graphics/RectF;

    move-result-object v13

    .line 1342
    invoke-virtual {v1, v4, v15}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->adjustBitmapByAnimationInfo(Landroid/view/View;Lcom/hihonor/android/launcher/views/FloatingIconView;)V

    .line 1343
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopDeviceSupport()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeSwitchOn()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1344
    invoke-virtual {v1, v2, v13, v14}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->adjustBoundsForExitingEduLauncherOnHotseat(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/RectF;Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)V

    .line 1347
    :cond_3
    new-instance v3, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

    move-object v9, v3

    move-object v10, v4

    move-object v11, v15

    move-object/from16 v12, p3

    invoke-direct/range {v9 .. v14}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;-><init>(Landroid/view/View;Lcom/hihonor/android/launcher/views/FloatingIconView;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)V

    move-object/from16 v9, p6

    .line 1350
    invoke-virtual {v3, v0, v9}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->setRemoteTarget([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)V

    move-object/from16 v9, p5

    .line 1352
    invoke-virtual {v3, v9}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->setNonAppTargets([Landroid/view/RemoteAnimationTarget;)V

    .line 1356
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->getBackSinkAnimDuration()J

    move-result-wide v9

    long-to-float v9, v9

    .line 1357
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->getDurationScaleFactor()I

    move-result v10

    int-to-float v10, v10

    const/high16 v11, 0x42c80000    # 100.0f

    div-float/2addr v10, v11

    mul-float/2addr v9, v10

    float-to-long v9, v9

    .line 1358
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabled()Z

    move-result v11

    if-eqz v11, :cond_5

    .line 1359
    invoke-static {v9, v10}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->frameCountInDurationV2(J)I

    move-result v11

    if-lez v11, :cond_4

    move v12, v6

    goto :goto_2

    :cond_4
    move v12, v5

    goto :goto_2

    :cond_5
    move v11, v5

    move v12, v11

    .line 1362
    :goto_2
    invoke-virtual {v3, v12}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->setUseSinkAnimation(Z)V

    if-eqz v12, :cond_6

    iget-object v7, v1, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mTopActivityPackage:Ljava/lang/String;

    .line 1364
    invoke-virtual {v3, v7}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->setTopActivityPackage(Ljava/lang/String;)V

    .line 1365
    invoke-static {v0, v6}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isTargetLocked([Landroid/view/RemoteAnimationTarget;I)Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->createIconLeash(Z)V

    .line 1366
    invoke-virtual {v2, v8, v4, v12}, Lcom/hihonor/android/launcher/Launcher;->setIconBackAnimator(Landroid/animation/Animator;Landroid/view/View;Z)V

    .line 1367
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 1368
    invoke-virtual {v0, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1369
    invoke-virtual {v3, v11, v9, v10}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->surfaceAnimationIconBack(IJ)V

    new-array v7, v6, [Landroid/animation/Animator;

    aput-object v0, v7, v5

    .line 1370
    invoke-virtual {v8, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v11, 0x20

    sub-long/2addr v9, v11

    new-array v0, v6, [Landroid/animation/Animator;

    .line 1374
    new-instance v6, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$$ExternalSyntheticLambda3;

    invoke-direct {v6, v3}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;)V

    const-string v7, "iconBackShowIcon"

    invoke-static {v7, v9, v10, v6}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->createAnimator(Ljava/lang/String;JLjava/lang/Runnable;)Landroid/animation/ValueAnimator;

    move-result-object v6

    aput-object v6, v0, v5

    invoke-virtual {v8, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1378
    new-instance v0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$8;

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$8;-><init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Landroid/view/View;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;)V

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    .line 1404
    :cond_6
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->createWindowTransformAnimator()Landroid/animation/Animator;

    move-result-object v0

    .line 1405
    invoke-virtual {v0, v15}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1406
    invoke-virtual {v0}, Landroid/animation/Animator;->getTotalDuration()J

    move-result-wide v9

    move-object/from16 v6, p3

    .line 1407
    invoke-static {v9, v10, v6}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->createBackgroundAnimatorUseView(JLandroid/graphics/RectF;)Landroid/animation/Animator;

    move-result-object v6

    .line 1408
    invoke-virtual {v8, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1409
    invoke-virtual {v8, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1410
    invoke-virtual {v2, v8, v4, v5}, Lcom/hihonor/android/launcher/Launcher;->setIconBackAnimator(Landroid/animation/Animator;Landroid/view/View;Z)V

    .line 1412
    new-instance v11, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$9;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object v5, v3

    move-object v3, v4

    move-object v4, v5

    move-wide v5, v9

    invoke-direct/range {v0 .. v7}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$9;-><init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;JZ)V

    invoke-virtual {v8, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final composeIconLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Z)V
    .locals 14
    .param p1    # Landroid/animation/AnimatorSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [Landroid/view/RemoteAnimationTarget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v6, p0

    move-object v7, p1

    move-object/from16 v8, p2

    move-object/from16 v2, p3

    move/from16 v9, p5

    .line 598
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 602
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " composeIconLauncherAnimator, launcherClosing:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "QuickstepAppTransitionManagerImpl "

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->getMode(Landroid/content/Context;)Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    move-result-object v1

    sget-object v4, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;->NO_BUTTON:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    const/4 v10, 0x0

    if-ne v1, v4, :cond_1

    .line 613
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/statemanager/StateManager;->isInTransition()Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "there is no active transition, so set launch animator"

    .line 614
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v1

    new-array v4, v10, [Landroid/animation/Animator;

    invoke-virtual {v1, p1, v4}, Lcom/android/launcher3/statemanager/StateManager;->setCurrentAnimation(Landroid/animation/AnimatorSet;[Landroid/animation/Animator;)V

    .line 620
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v11, v0, Landroid/graphics/Point;->x:I

    .line 621
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getSplitPosition()I

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_2

    .line 622
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v0, v11

    invoke-virtual {v8, v0}, Landroid/view/View;->setRight(I)V

    .line 623
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v0, v11

    invoke-virtual {v8, v0}, Landroid/view/View;->setLeft(I)V

    .line 626
    :cond_2
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->getWindowTargetBounds([Landroid/view/RemoteAnimationTarget;)Landroid/graphics/Rect;

    move-result-object v4

    move v0, v10

    move v1, v12

    .line 628
    :goto_0
    array-length v5, v2

    if-ge v0, v5, :cond_5

    .line 629
    aget-object v5, v2, v0

    .line 630
    iget v13, v5, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v13, :cond_4

    .line 631
    iget-object v1, v5, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v1, :cond_3

    iget-object v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v1, :cond_3

    const-string v13, "com.UCMobile"

    .line 632
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v10

    goto :goto_1

    .line 635
    :cond_3
    iget-boolean v1, v5, Landroid/view/RemoteAnimationTarget;->isTranslucent:Z

    :cond_4
    :goto_1
    if-nez v1, :cond_6

    :cond_5
    move v13, v1

    goto :goto_2

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 642
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " isAllOpeningTragetTrs:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v5, v13, 0x1

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    .line 643
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->getOpeningWindowAnimators(Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Rect;Z)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const/4 v0, 0x2

    if-eqz v9, :cond_7

    new-array v1, v0, [F

    const/4 v2, 0x0

    aput v2, v1, v10

    iget v2, v6, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mContentTransY:F

    neg-float v2, v2

    aput v2, v1, v12

    .line 647
    invoke-virtual {p0, v12, v1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->getLauncherContentAnimator(Z[F)Landroid/util/Pair;

    move-result-object v1

    .line 648
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 649
    new-instance v2, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$5;

    invoke-direct {v2, p0, v1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$5;-><init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Landroid/util/Pair;)V

    invoke-virtual {p1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 659
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v9, :cond_8

    if-nez v13, :cond_8

    .line 661
    invoke-static {}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->instance()Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget v1, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->sAppLaunchDuration:I

    div-int/2addr v1, v0

    int-to-long v6, v1

    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->changeScene(IIZJ)V

    .line 665
    :cond_8
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getSplitPosition()I

    move-result v0

    if-ne v0, v12, :cond_9

    .line 666
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v0, v11

    invoke-virtual {v8, v0}, Landroid/view/View;->setRight(I)V

    .line 667
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v0, v11

    invoke-virtual {v8, v0}, Landroid/view/View;->setLeft(I)V

    :cond_9
    return-void
.end method

.method public abstract composeRecentsLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Z)V
    .param p1    # Landroid/animation/AnimatorSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [Landroid/view/RemoteAnimationTarget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [Landroid/view/RemoteAnimationTarget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # [Landroid/view/RemoteAnimationTarget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public final connectOrCreateSinkLaunchAnim(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Rect;Z)Landroid/util/Pair;
    .locals 3
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Landroid/view/View;",
            "[",
            "Landroid/view/RemoteAnimationTarget;",
            "[",
            "Landroid/view/RemoteAnimationTarget;",
            "Landroid/graphics/Rect;",
            "Z)",
            "Landroid/util/Pair<",
            "Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation

    .line 794
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 797
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getPreStartAnimController()Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 799
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->isPreparedForStart()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo v2, "not play when normal launch anim start"

    .line 800
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->abortPreStartAnim(Ljava/lang/String;)V

    :cond_1
    if-eqz v0, :cond_2

    .line 803
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->isPreAnimPlaying()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 804
    invoke-virtual {v0, p3}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->connectPreAnimToReal([Landroid/view/RemoteAnimationTarget;)V

    .line 805
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->getPreStartAnim()Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 807
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->getConnectedRealAnimator()Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 808
    new-instance p2, Landroid/util/Pair;

    invoke-direct {p2, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    .line 811
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->sAppLaunchDuration:I

    goto :goto_0

    :cond_3
    sget v0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->sCardLaunchDuration:I

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mIconLeash:Landroid/view/SurfaceControl;

    .line 813
    invoke-static {p1, p0, p2, p5, p6}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->tryCreateSinkAnimation(Lcom/hihonor/android/launcher/Launcher;Landroid/view/SurfaceControl;Landroid/view/View;Landroid/graphics/Rect;Z)Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;

    move-result-object p0

    if-eqz p0, :cond_5

    if-eqz p6, :cond_4

    goto :goto_1

    :cond_4
    sget v0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->sAppLaunchDuration:I

    .line 817
    :goto_1
    invoke-virtual {p0, p3, p4}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->setRemoteAnimationTargetSet([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)V

    int-to-long p1, v0

    .line 818
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->createValueAnimator(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 819
    new-instance p2, Landroid/util/Pair;

    invoke-direct {p2, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_5
    return-object v1
.end method

.method public final createIconLeashIfNeeded(Landroid/view/View;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;)V
    .locals 5

    .line 417
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 421
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getPreStartAnimController()Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;

    move-result-object v1

    const-string v2, "QuickstepAppTransitionManagerImpl "

    if-eqz v1, :cond_1

    .line 422
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->isPreAnimStarted()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "createIconLeashIfNeeded: pre start anim is playing, avoid prepare sink launch anim"

    .line 423
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 426
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->updateAppLaunchDurationIfNeeded()V

    .line 427
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->changeViewToCardIfNeeded(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    .line 428
    invoke-static {p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->isCardView(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-wide/16 v3, 0x1f4

    goto :goto_0

    :cond_2
    sget v1, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->sAppLaunchDuration:I

    int-to-long v3, v1

    .line 430
    :goto_0
    invoke-static {v0, p2, v3, v4}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->checkLaunchSinkAnimAvailable(Lcom/hihonor/android/launcher/Launcher;[Landroid/view/RemoteAnimationTarget;J)I

    move-result v1

    if-nez v1, :cond_3

    .line 432
    invoke-static {v0, p2, p1, p3}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->createIconSurfaceIfPossible(Lcom/hihonor/android/launcher/Launcher;[Landroid/view/RemoteAnimationTarget;Landroid/view/View;Landroid/graphics/RectF;)Landroid/view/SurfaceControl;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mIconLeash:Landroid/view/SurfaceControl;

    .line 433
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "createIconLeashIfNeeded: iconLeash = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mIconLeash:Landroid/view/SurfaceControl;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 435
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "appLaunchSinkScene scene = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 436
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    :goto_1
    return-void
.end method

.method public createRecentPreStartAnimOptions(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;JLcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$RecentPreStartAnimCallback;Ljava/lang/Runnable;)Landroid/app/ActivityOptions;
    .locals 10
    .param p1    # Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$RecentPreStartAnimCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2457
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->hasControlRemoteAppTransitionPermission(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "QuickstepAppTransitionManagerImpl "

    const-string p1, "createRecentPreStartAnimOptions: permission denied"

    .line 2458
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 2461
    :cond_0
    new-instance v9, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$11;

    iget-object v2, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x1

    move-object v0, v9

    move-object v1, p0

    move-object v4, p5

    move-object v5, p1

    move-wide v6, p2

    move-object v8, p4

    invoke-direct/range {v0 .. v8}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$11;-><init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Landroid/os/Handler;ZLjava/lang/Runnable;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;JLcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$RecentPreStartAnimCallback;)V

    invoke-static {v9}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->newPreRemoteTransitionCompat(Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;)Landroid/window/RemoteTransition;

    move-result-object p0

    invoke-static {p0}, Lcom/android/systemui/shared/system/ActivityOptionsCompat;->makeRemoteTransition(Landroid/window/RemoteTransition;)Landroid/app/ActivityOptions;

    move-result-object p0

    return-object p0
.end method

.method public filterLeashForCombineShortcut(Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;)V
    .locals 5

    .line 546
    invoke-virtual {p1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_0
    if-ltz p0, :cond_2

    .line 547
    invoke-virtual {p1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/window/TransitionInfo$Change;

    .line 548
    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v1

    .line 549
    invoke-virtual {p1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v2

    .line 550
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 551
    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v4, :cond_1

    sget v4, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->TRANSIT_TO_BACK:I

    if-eq v2, v4, :cond_0

    sget v4, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->TRANSIT_CLOSE:I

    if-ne v2, v4, :cond_1

    .line 553
    :cond_0
    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 554
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "filterLeashForCombineShortcut set UnVisibility "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "QuickstepAppTransitionManagerImpl "

    .line 554
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 556
    invoke-virtual {p2, v1, v0}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    :cond_1
    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final findLauncherAnimationView()Landroid/view/View;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1670
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getCurrentAnimationInfo()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object v0

    .line 1671
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    .line 1673
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " findLauncherView mAnimationInfo ="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "QuickstepAppTransitionManagerImpl "

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1674
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 1675
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v3

    instance-of v4, v3, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    .line 1676
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getPrimPackage()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mTopActivityPackage:Ljava/lang/String;

    goto :goto_0

    .line 1678
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v3

    invoke-interface {v3}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->gainPackageName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mTopActivityPackage:Ljava/lang/String;

    .line 1680
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 1681
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object p0

    .line 1683
    instance-of v3, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v3, :cond_1

    .line 1684
    move-object v2, p0

    check-cast v2, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BubbleTextView;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 1686
    :cond_1
    invoke-virtual {v1, p0, v2}, Lcom/hihonor/android/launcher/Launcher;->setAnimIcon(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 1689
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v2
.end method

.method public getActivityLaunchOptions(Landroid/view/View;)Landroid/app/ActivityOptions;
    .locals 10

    const-string v0, "QuickstepAppTransitionManagerImpl "

    .line 383
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    .line 384
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->hasControlRemoteAppTransitionPermission(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    .line 386
    :try_start_0
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->isLaunchingFromRecents(Landroid/view/View;[Landroid/view/RemoteAnimationTarget;)Z

    move-result v2

    .line 387
    new-instance v9, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner;

    iget-object v7, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mHandler:Landroid/os/Handler;

    const/4 v8, 0x1

    move-object v3, v9

    move-object v4, p0

    move-object v5, p1

    move v6, v2

    invoke-direct/range {v3 .. v8}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$RemoteAnimationLauncherRunner;-><init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Landroid/view/View;ZLandroid/os/Handler;Z)V

    if-eqz v2, :cond_0

    sget v3, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->RECENTS_LAUNCH_DURATION:I

    goto :goto_0

    :cond_0
    sget v3, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->sAppLaunchDuration:I

    :goto_0
    add-int/lit8 v4, v3, -0x78

    .line 391
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getActivityLaunchOptions makeRemoteAnimation isFromRecents = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_1

    .line 393
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->initAnimationController()V

    :cond_1
    int-to-long v5, v3

    int-to-long v3, v4

    .line 397
    invoke-static {v9, v5, v6, v3, v4}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->newRemoteAnimationAdapterCompat(Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;JJ)Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;

    move-result-object v3

    invoke-static {v3}, Lcom/android/systemui/shared/system/ActivityOptionsCompat;->makeRemoteAnimation(Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;)Landroid/app/ActivityOptions;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v2, :cond_2

    if-eqz v1, :cond_2

    .line 399
    iget-object v1, v1, Lcom/hihonor/android/launcher/Launcher;->mPreStartAnimController:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;

    if-eqz v1, :cond_2

    .line 400
    invoke-virtual {v1, v4}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->setUseRemoteAnim(Z)V

    .line 402
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->getInstance()Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;

    move-result-object v1

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    .line 404
    invoke-virtual {v1, v4}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->setUseRemoteAnim(Z)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-object v3

    :catch_0
    const-string v1, "getActivityLaunchOptions occur NoClassDefFoundError"

    .line 410
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    :cond_4
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/LauncherAppTransitionManager;->getActivityLaunchOptions(Landroid/view/View;)Landroid/app/ActivityOptions;

    move-result-object p0

    return-object p0
.end method

.method public final getInfoFromRemoteAnimTarget([Landroid/view/RemoteAnimationTarget;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/view/RemoteAnimationTarget;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Landroid/app/ActivityManager$RunningTaskInfo;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 880
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 881
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    aget-object v2, p1, v1

    .line 882
    iget-object v3, v2, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v3, :cond_0

    .line 883
    iget-object v4, v3, Landroid/app/ActivityManager$RunningTaskInfo;->baseIntent:Landroid/content/Intent;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_1

    .line 884
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_1
    const-string v5, ""

    .line 885
    :goto_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    iget v2, v2, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v6, 0x1

    if-ne v2, v6, :cond_3

    const-string v2, "com.hihonor.systemmanager"

    .line 887
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 888
    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "com.hihonor.securitycenter.applock.password.AuthLaunchLockedAppActivity"

    .line 889
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v5, v4

    .line 893
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getInfoFromRemoteAnimTarget, packageName: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "QuickstepAppTransitionManagerImpl "

    invoke-static {v4, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 894
    invoke-static {v3, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object p0
.end method

.method public final getLauncherContentAnimator(Z[F)Landroid/util/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z[F)",
            "Landroid/util/Pair<",
            "Landroid/animation/AnimatorSet;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .line 833
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 834
    new-instance p1, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$$ExternalSyntheticLambda2;-><init>()V

    .line 841
    new-instance p2, Landroid/util/Pair;

    invoke-direct {p2, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final getOpenFolder()Lcom/hihonor/android/launcher/Folder;
    .locals 1

    .line 1695
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1696
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1697
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getOpeningWindowAnimators(Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Rect;Z)Landroid/animation/ValueAnimator;
    .locals 14

    move-object v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v10, p5

    .line 738
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v11

    const/4 v0, 0x0

    if-nez v11, :cond_0

    return-object v0

    .line 742
    :cond_0
    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    .line 745
    invoke-static {p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->isCardView(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_1

    if-nez v10, :cond_1

    const-string v1, "QuickstepAppTransitionManagerImpl "

    const-string v2, "isTranslucent target for card, not play card Launch anim!"

    .line 747
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object v0, p0

    move-object v1, v11

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v6, v13

    .line 750
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->connectOrCreateSinkLaunchAnim(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Rect;Z)Landroid/util/Pair;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    .line 753
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    .line 754
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    if-eqz v13, :cond_3

    .line 757
    invoke-static {v11, p1, v6, v12, v0}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->getFloatingCardView(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;ZLandroid/graphics/RectF;Z)Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;

    move-result-object v3

    .line 758
    new-instance v10, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardLaunchAnimation;

    move-object v0, v10

    move-object v1, v11

    move-object v2, p1

    move-object/from16 v4, p4

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardLaunchAnimation;-><init>(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 759
    invoke-interface {v10, v8, v9}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->setRemoteAnimationTargetSet([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)V

    .line 760
    invoke-interface {v10}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->createValueAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    sget v1, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->sCardLaunchDuration:I

    int-to-long v1, v1

    .line 761
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_0
    move-object v1, v10

    goto :goto_1

    .line 764
    :cond_3
    invoke-static {v11, p1, v10, v12, v0}, Lcom/hihonor/android/launcher/views/FloatingIconView;->getFloatingIconView(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;ZLandroid/graphics/RectF;Z)Lcom/hihonor/android/launcher/views/FloatingIconView;

    move-result-object v3

    .line 765
    new-instance v10, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;

    move-object v0, v10

    move-object v1, v11

    move-object v2, p1

    move-object/from16 v4, p4

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;-><init>(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 766
    invoke-interface {v10, v8, v9}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->setRemoteAnimationTargetSet([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)V

    .line 767
    invoke-interface {v10}, Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;->createValueAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    sget v1, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->sAppLaunchDuration:I

    int-to-long v1, v1

    .line 768
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_0

    .line 771
    :goto_1
    iput-object v1, v11, Lcom/hihonor/android/launcher/Launcher;->mAppLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    .line 774
    invoke-virtual {v11, v1}, Lcom/hihonor/android/launcher/Launcher;->setLaunchAnimation(Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;)V

    .line 775
    instance-of v2, v1, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;

    if-eqz v2, :cond_4

    .line 776
    check-cast v1, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->setAnimBreakListener()V

    .line 778
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isGestureNav()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v11}, Lcom/hihonor/android/launcher/Launcher;->getMinNavigationBar()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 779
    :cond_5
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->setIsActivityStart(Z)V

    :cond_6
    return-object v0
.end method

.method public final getPackageNameFromAnimationInfo(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 901
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    const-string v0, ""

    if-nez p0, :cond_2

    .line 903
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 904
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->gainPackageName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :cond_1
    :goto_0
    return-object v0

    .line 909
    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-nez p1, :cond_3

    .line 910
    iget-object p0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz p0, :cond_3

    .line 911
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    :cond_3
    if-nez p1, :cond_4

    goto :goto_1

    .line 913
    :cond_4
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public getPreStartAnimOptions(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$SurfaceControlProvider;Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimCallback;)Landroid/app/ActivityOptions;
    .locals 10

    .line 2306
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "QuickstepAppTransitionManagerImpl "

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    if-eqz p2, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    .line 2311
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->hasControlRemoteAppTransitionPermission(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "getPreStartAnimOptions: permission denied"

    .line 2312
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 2315
    :cond_1
    new-instance v0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10;

    iget-object v5, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mHandler:Landroid/os/Handler;

    const/4 v6, 0x1

    move-object v3, v0

    move-object v4, p0

    move-object v7, p2

    move-object v8, p3

    move-object v9, p1

    invoke-direct/range {v3 .. v9}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10;-><init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Landroid/os/Handler;ZLcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$SurfaceControlProvider;Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimCallback;Lcom/hihonor/android/launcher/BubbleTextView;)V

    .line 2316
    invoke-static {v0}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->newPreRemoteTransitionCompat(Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;)Landroid/window/RemoteTransition;

    move-result-object p0

    .line 2315
    invoke-static {p0}, Lcom/android/systemui/shared/system/ActivityOptionsCompat;->makeRemoteTransition(Landroid/window/RemoteTransition;)Landroid/app/ActivityOptions;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "getPreStartAnimOptions: invalidate arguments"

    .line 2308
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getSystemUnlockAnimator([Landroid/view/RemoteAnimationTarget;)Landroid/animation/Animator;
    .locals 3

    .line 1636
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1637
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 1638
    :goto_0
    new-instance v0, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    invoke-direct {v0, p0}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;-><init>(Landroid/view/View;)V

    const/4 p0, 0x2

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    .line 1640
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    const-wide/16 v1, 0xfa

    .line 1641
    invoke-virtual {p0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    sget-object v2, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->DEACCEL_1_5:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1642
    new-instance v1, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$$ExternalSyntheticLambda6;

    invoke-direct {v1, p1, v0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$$ExternalSyntheticLambda6;-><init>([Landroid/view/RemoteAnimationTarget;Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;)V

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p0

    nop

    :array_0
    .array-data 4
        0x3f87ae14    # 1.06f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getUnlockWindowAnimator([Landroid/view/RemoteAnimationTarget;)Landroid/animation/Animator;
    .locals 3

    .line 1540
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1541
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 1542
    :goto_0
    new-instance v0, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    invoke-direct {v0, p0}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;-><init>(Landroid/view/View;)V

    const/4 p0, 0x2

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    .line 1544
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    sget v1, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->unlockSurfaceAlphaDelay:I

    int-to-long v1, v1

    .line 1545
    invoke-virtual {p0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1546
    new-instance v1, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockWindowListener;

    invoke-direct {v1, p1, v0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockWindowListener;-><init>([Landroid/view/RemoteAnimationTarget;Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;)V

    invoke-virtual {p0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getUserIdFromAnimationInfo(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;Landroid/util/Pair;)I
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;",
            "Landroid/util/Pair<",
            "Landroid/app/ActivityManager$RunningTaskInfo;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 918
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    if-nez p0, :cond_0

    .line 920
    iget-object p0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {p0}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->getRunningTaskUserId(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result p0

    return p0

    .line 922
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    .line 923
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public getWallpaperOpenRunner()Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;
    .locals 3

    .line 1871
    new-instance v0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;

    iget-object v1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$WallpaperOpenLauncherAnimationRunnerForCard;-><init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Landroid/os/Handler;Z)V

    return-object v0
.end method

.method public final getWindowTargetBounds([Landroid/view/RemoteAnimationTarget;)Landroid/graphics/Rect;
    .locals 4

    .line 674
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->initWindowTargetBounds([Landroid/view/RemoteAnimationTarget;)Landroid/graphics/Rect;

    move-result-object p0

    .line 675
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    .line 679
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v1

    .line 681
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HnNotchUtils;->isDisplayNotchSwitchOpen()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 682
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getCurrentActivityInfoOrientation()I

    move-result v2

    if-nez v2, :cond_2

    .line 684
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HnNotchUtils;->getLeftNotchWidth()I

    move-result v2

    if-gtz v2, :cond_1

    .line 685
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/HnNotchUtils;->initConfig(Landroid/content/Context;)V

    .line 687
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HnNotchUtils;->getLeftNotchWidth()I

    move-result v2

    if-lez v2, :cond_2

    .line 688
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HnNotchUtils;->getLeftNotchWidth()I

    move-result v2

    iput v2, p0, Landroid/graphics/Rect;->left:I

    .line 689
    iget v2, p0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HnNotchUtils;->getLeftNotchWidth()I

    move-result v1

    add-int/2addr v2, v1

    iput v2, p0, Landroid/graphics/Rect;->right:I

    .line 692
    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 693
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    aget-object v2, p1, v1

    .line 694
    iget v3, v2, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v3, :cond_3

    .line 695
    iget-object p1, v2, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 696
    iget-object p1, v2, Landroid/view/RemoteAnimationTarget;->position:Landroid/graphics/Point;

    iget v0, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Rect;->offsetTo(II)V

    return-object p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object p0
.end method

.method public final hasControlRemoteAppTransitionPermission(Lcom/hihonor/android/launcher/Launcher;)Z
    .locals 0

    if-eqz p1, :cond_0

    const-string p0, "android.permission.CONTROL_REMOTE_APP_TRANSITION_ANIMATIONS"

    .line 1530
    invoke-virtual {p1, p0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public initLaunchAnimPreparingState()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mIsLaunchAnimPreparingState:Z

    .line 2511
    new-instance v0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mRunnable:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mLaunchAnimPreparingHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    .line 2512
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final initWindowTargetBounds([Landroid/view/RemoteAnimationTarget;)Landroid/graphics/Rect;
    .locals 7

    .line 705
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    .line 707
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0

    .line 709
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result v0

    .line 710
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWindowHeigth()I

    move-result v1

    .line 712
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isVerticalFoldDeviceInnerScreen()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 714
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initWindowTargetBounds launch app windowWidth:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",windowHeight:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QuickstepAppTransitionManagerImpl "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->getScreenFoldFullWidth()I

    move-result v0

    .line 716
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->getScreenFoldFullHeight()I

    move-result v1

    .line 718
    :cond_1
    new-instance v2, Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 719
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result v4

    if-nez v4, :cond_4

    .line 720
    array-length v4, p1

    add-int/lit8 v4, v4, -0x1

    :goto_0
    if-ltz v4, :cond_4

    .line 721
    aget-object v5, p1, v4

    iget v5, v5, Landroid/view/RemoteAnimationTarget;->taskId:I

    invoke-static {v5}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isSplitScreenLine(I)Z

    move-result v5

    if-nez v5, :cond_3

    aget-object v5, p1, v4

    iget v5, v5, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v5, :cond_3

    .line 722
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v5

    if-nez v5, :cond_2

    aget-object v5, p1, v4

    iget-object v5, v5, Landroid/view/RemoteAnimationTarget;->localBounds:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    aget-object v6, p1, v4

    iget-object v6, v6, Landroid/view/RemoteAnimationTarget;->localBounds:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    if-le v5, v6, :cond_2

    .line 723
    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-object v2

    .line 725
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_3

    aget-object v5, p1, v4

    iget-object v5, v5, Landroid/view/RemoteAnimationTarget;->localBounds:Landroid/graphics/Rect;

    .line 726
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    aget-object v6, p1, v4

    iget-object v6, v6, Landroid/view/RemoteAnimationTarget;->localBounds:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    if-ge v5, v6, :cond_3

    .line 727
    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-object v2

    :cond_3
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public final isAnimInfoInvalid(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)Z
    .locals 5

    .line 1095
    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x1

    if-eqz p1, :cond_4

    .line 1098
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 1101
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gtz v3, :cond_2

    const-wide/16 v3, -0x65

    cmp-long v1, v1, v3

    if-nez v1, :cond_3

    .line 1103
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_3

    move v0, p0

    :cond_3
    return v0

    :cond_4
    :goto_0
    return p0
.end method

.method public final isCanNotCloseFolder(Lcom/hihonor/android/launcher/Folder;)Z
    .locals 0

    if-eqz p1, :cond_1

    .line 1307
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->isRecommendApps()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1308
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->isCanCloseFolder()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isLaunchAnimPreparing()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mIsLaunchAnimPreparingState:Z

    return p0
.end method

.method public final isLauncherModeClosing([Landroid/view/RemoteAnimationTarget;)Z
    .locals 5

    .line 869
    array-length p0, p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p0, :cond_2

    aget-object v2, p1, v1

    .line 870
    iget v3, v2, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 871
    iget-object p0, v2, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz p0, :cond_0

    .line 872
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_1
    const-string p1, "com.hihonor.android.launcher"

    .line 873
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public abstract isLaunchingFromRecents(Landroid/view/View;[Landroid/view/RemoteAnimationTarget;)Z
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Landroid/view/RemoteAnimationTarget;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public final synthetic lambda$initLaunchAnimPreparingState$5()V
    .locals 1

    const/4 v0, 0x1

    .line 2511
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->removeLaunchAnimPreparationState(Z)V

    return-void
.end method

.method public final synthetic lambda$setRemoteAnimationProvider$2(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mRemoteAnimationProvider:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mRemoteAnimationProvider:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;

    :cond_0
    return-void
.end method

.method public final notifyAppLaunchAnimStart(Landroid/animation/AnimatorSet;[Landroid/view/RemoteAnimationTarget;Z)V
    .locals 4

    .line 442
    invoke-static {}, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->get()Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 443
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p2, v1

    .line 444
    iget v3, v2, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v3, :cond_1

    iget-object v2, v2, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v2, :cond_1

    iget-object v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v2, :cond_1

    .line 446
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    if-eqz p3, :cond_0

    .line 447
    sget-object p3, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->APP_RECENT_LAUNCH_ANIM:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    goto :goto_1

    .line 448
    :cond_0
    sget-object p3, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->APP_LAUNCH_ANIM:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    .line 449
    :goto_1
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->getTotalDuration()J

    move-result-wide v0

    long-to-float p1, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr p1, v0

    float-to-long v0, p1

    .line 450
    invoke-virtual {p3, p2, v0, v1}, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->start(Ljava/lang/String;J)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mHandler:Landroid/os/Handler;

    .line 451
    new-instance p1, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$$ExternalSyntheticLambda5;

    invoke-direct {p1, p3}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/apppause/AppPauseAction;)V

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public onActivityDestroyed()V
    .locals 1

    .line 2253
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->unregisterRemoteTransitions()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method

.method public final registerRemoteAnimations()V
    .locals 3

    .line 848
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 849
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->hasControlRemoteAppTransitionPermission(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 851
    :try_start_0
    new-instance v1, Lcom/android/systemui/shared/system/RemoteAnimationDefinitionCompat;

    invoke-direct {v1}, Lcom/android/systemui/shared/system/RemoteAnimationDefinitionCompat;-><init>()V

    .line 852
    new-instance v2, Lcom/android/systemui/shared/system/ActivityCompat;

    invoke-direct {v2, v0}, Lcom/android/systemui/shared/system/ActivityCompat;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v1}, Lcom/android/systemui/shared/system/ActivityCompat;->registerRemoteAnimations(Lcom/android/systemui/shared/system/RemoteAnimationDefinitionCompat;)V

    .line 855
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->getWallpaperOpenRunner()Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;

    move-result-object v1

    const-string v2, "QuickstepLaunchHome"

    invoke-static {v1, v2}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->newRemoteTransitionCompatForBack(Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;Ljava/lang/String;)Landroid/window/RemoteTransition;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mLauncherOpenTransition:Landroid/window/RemoteTransition;

    .line 858
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->getBackTransitionFilter()Landroid/window/TransitionFilter;

    move-result-object v1

    .line 859
    sget-object v2, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v2, v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mLauncherOpenTransition:Landroid/window/RemoteTransition;

    .line 860
    invoke-virtual {v0, p0, v1}, Lcom/android/quickstep/SystemUiProxy;->registerRemoteTransition(Landroid/window/RemoteTransition;Landroid/window/TransitionFilter;)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "QuickstepAppTransitionManagerImpl "

    const-string/jumbo v0, "registerRemoteAnimations occur NoClassDefFoundError"

    .line 863
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public registerRemoteTransitions()V
    .locals 1

    .line 367
    sget-boolean p0, Lcom/android/quickstep/TaskAnimationManager;->ENABLE_SHELL_TRANSITIONS:Z

    if-eqz p0, :cond_0

    .line 368
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 370
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p0}, Lcom/android/quickstep/SystemUiProxy;->shareTransactionQueue()V

    :cond_0
    return-void
.end method

.method public removeLaunchAnimPreparationState(Z)V
    .locals 3

    .line 2521
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2522
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getPreStartAnimController()Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez p1, :cond_1

    if-eqz v0, :cond_1

    .line 2523
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->isPreAnimStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mIsLaunchAnimPreparingState:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    .line 2528
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "removeLaunchAnimPreparationState isLaunchAnim = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "QuickstepAppTransitionManagerImpl "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mLaunchAnimPreparingHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mRunnable:Ljava/lang/Runnable;

    .line 2529
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mRunnable:Ljava/lang/Runnable;

    :cond_2
    return-void
.end method

.method public final resetAnimationInfoIfNeeded([Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 952
    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->adjustAnimationInfoForSetting([Landroid/view/RemoteAnimationTarget;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const-string v2, "QuickstepAppTransitionManagerImpl "

    if-nez p1, :cond_1

    const-string v0, "appTargets == null"

    .line 956
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez v1, :cond_2

    const-string v3, "currentAnimationInfo == null"

    .line 960
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 963
    :cond_2
    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->getInfoFromRemoteAnimTarget([Landroid/view/RemoteAnimationTarget;)Ljava/util/ArrayList;

    move-result-object v3

    .line 964
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v4

    .line 965
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string v6, "get animation info again, old pkgName = "

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v5, v9, :cond_f

    const-string/jumbo v5, "resetAnimationInfoIfNeeded: size = 1"

    .line 967
    invoke-static {v2, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 968
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    .line 969
    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v10, "com.hihonor.securitycenter.applock.password.AuthLaunchLockedAppActivity"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v10, ", isTopPkg = "

    const-string v11, ", new userId = "

    const-string v12, " user: "

    if-nez v1, :cond_5

    if-eqz v5, :cond_3

    .line 972
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getSecondLastExitAppPackageName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    .line 973
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getSecondLastExitAppPackageNameForIconBack()Ljava/lang/String;

    move-result-object v0

    .line 974
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getSecondLastExitAppUserForIconBack()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    .line 975
    invoke-virtual {v4, v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setSecondLastExitAppPackageName(Ljava/lang/String;)V

    .line 976
    invoke-virtual {v4, v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setSecondLastExitAppUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 977
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "currentAnimationInfo = null, setSecondLastExitAppPackageName: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 980
    :cond_3
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v0}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->getRunningTaskUserId(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result v0

    .line 981
    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setExitAppPackageNameAndUsrId(Ljava/lang/String;I)V

    .line 982
    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v1}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->getRunningTopActivityInfo(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/pm/ActivityInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 983
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v6, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v8, v9

    .line 985
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "get animation info again, currentAnimationInfo = null, new pkgName = "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 987
    invoke-virtual {v4, v8, v9, v5}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->deliverExitAppData(ZZZ)V

    return-void

    .line 990
    :cond_5
    iget-object v13, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_6

    return-void

    .line 993
    :cond_6
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->getPackageNameFromAnimationInfo(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)Ljava/lang/String;

    move-result-object v13

    .line 994
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_7

    const-string/jumbo v0, "packageName in AnimInfo is empty, no need for resetting"

    .line 995
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 998
    :cond_7
    invoke-virtual {v0, v1, v3}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->getUserIdFromAnimationInfo(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;Landroid/util/Pair;)I

    move-result v14

    .line 999
    iget-object v15, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v15, Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v15}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->getRunningTaskUserId(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result v15

    if-eq v14, v7, :cond_e

    if-ne v15, v7, :cond_8

    goto/16 :goto_2

    .line 1003
    :cond_8
    iget-object v7, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_b

    if-ne v14, v15, :cond_b

    .line 1004
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getAreLastOpenTwoAppsPackageNameSame()Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_0

    .line 1021
    :cond_9
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->isAnimInfoInvalid(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 1022
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v0}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->getRunningTopActivityInfo(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 1023
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    .line 1024
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    move v8, v9

    :cond_a
    const-string v0, "get animation info to refresh target view and position"

    .line 1025
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1026
    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0, v14}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setExitAppPackageNameAndUsrId(Ljava/lang/String;I)V

    .line 1027
    invoke-virtual {v4, v8, v9, v5}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->deliverExitAppData(ZZZ)V

    goto/16 :goto_7

    :cond_b
    :goto_0
    if-eqz v5, :cond_c

    .line 1006
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getSecondLastExitAppPackageName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    .line 1007
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getSecondLastExitAppPackageNameForIconBack()Ljava/lang/String;

    move-result-object v0

    .line 1008
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getSecondLastExitAppUserForIconBack()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    .line 1009
    invoke-virtual {v4, v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setSecondLastExitAppPackageName(Ljava/lang/String;)V

    .line 1010
    invoke-virtual {v4, v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setSecondLastExitAppUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 1011
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "setSecondLastExitAppPackageName: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1013
    :cond_c
    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0, v15}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setExitAppPackageNameAndUsrId(Ljava/lang/String;I)V

    .line 1014
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v0}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->getRunningTopActivityInfo(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 1015
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    move v8, v9

    goto :goto_1

    :cond_d
    const/4 v8, 0x0

    .line 1017
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", new pkgName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", old userId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1020
    invoke-virtual {v4, v8, v9, v5}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->deliverExitAppData(ZZZ)V

    goto/16 :goto_7

    :cond_e
    :goto_2
    return-void

    :cond_f
    const/4 v8, 0x2

    if-ne v5, v8, :cond_18

    const-string/jumbo v5, "resetAnimationInfoIfNeeded: size = 2"

    .line 1030
    invoke-static {v2, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    .line 1031
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Pair;

    .line 1032
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    const/4 v5, 0x0

    const-string v10, "com.hihonor.hndockbar"

    const-string v11, ", new secUserId = "

    const-string v12, ", new priUserId = "

    const-string v13, ", new secPackage = "

    if-nez v1, :cond_11

    .line 1035
    iget-object v0, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 1036
    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 1037
    iget-object v6, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v6}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->getRunningTaskUserId(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result v6

    .line 1038
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v3}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->getRunningTaskUserId(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result v3

    .line 1039
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "get animation info again, currentAnimationInfo == null, new priPackage = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1042
    new-instance v2, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;

    invoke-direct {v2, v0, v1, v6, v3}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 1044
    invoke-virtual {v4, v2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setExitAppCombinationInfo(Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;)V

    .line 1045
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 1046
    invoke-virtual {v4, v1, v3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setExitAppPackageNameAndUsrId(Ljava/lang/String;I)V

    goto :goto_3

    .line 1048
    :cond_10
    invoke-virtual {v4, v0, v6}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setExitAppPackageNameAndUsrId(Ljava/lang/String;I)V

    .line 1050
    :goto_3
    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setExitAppClassName(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1051
    invoke-virtual {v4, v9, v9, v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->deliverExitAppData(ZZZ)V

    return-void

    .line 1055
    :cond_11
    iget-object v14, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_18

    iget-object v14, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_12

    goto/16 :goto_7

    .line 1058
    :cond_12
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object v14

    .line 1059
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->getPackageNameFromAnimationInfo(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v14, :cond_13

    .line 1062
    invoke-virtual {v14}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v14, v1, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    if-eqz v14, :cond_13

    check-cast v1, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    .line 1063
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getPriUserId()I

    move-result v7

    .line 1064
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getSecUserId()I

    move-result v1

    goto :goto_4

    :cond_13
    move v1, v7

    .line 1066
    :goto_4
    iget-object v14, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    .line 1067
    iget-object v15, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    .line 1068
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v8}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->getRunningTaskUserId(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result v8

    .line 1069
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v3}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->getRunningTaskUserId(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result v3

    filled-new-array {v14, v15}, [Ljava/lang/Object;

    move-result-object v9

    const-string v5, "%s-%s"

    .line 1070
    invoke-static {v5, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_14

    if-ne v7, v8, :cond_14

    if-eq v1, v3, :cond_15

    :cond_14
    filled-new-array {v15, v14}, [Ljava/lang/Object;

    move-result-object v9

    .line 1072
    invoke-static {v5, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_16

    if-ne v7, v3, :cond_16

    if-ne v1, v8, :cond_16

    :cond_15
    const-string/jumbo v0, "package name and userId are consistent, no need to get animation info again"

    .line 1074
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1077
    :cond_16
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", old priUserId = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", old secUserId = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", new priPackage = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1081
    new-instance v0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;

    invoke-direct {v0, v14, v15, v8, v3}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 1083
    invoke-virtual {v4, v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setExitAppCombinationInfo(Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;)V

    .line 1084
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 1085
    invoke-virtual {v4, v15, v3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setExitAppPackageNameAndUsrId(Ljava/lang/String;I)V

    :goto_5
    const/4 v0, 0x0

    goto :goto_6

    .line 1087
    :cond_17
    invoke-virtual {v4, v14, v8}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setExitAppPackageNameAndUsrId(Ljava/lang/String;I)V

    goto :goto_5

    .line 1089
    :goto_6
    invoke-virtual {v4, v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setExitAppClassName(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1090
    invoke-virtual {v4, v1, v1, v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->deliverExitAppData(ZZZ)V

    nop

    :cond_18
    :goto_7
    return-void
.end method

.method public resetBackgroundViews()V
    .locals 3

    .line 2545
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 2549
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getReturnHomeLauncherViews(Lcom/hihonor/android/launcher/Launcher;)Ljava/util/List;

    move-result-object p0

    .line 2550
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    .line 2552
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v1

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_3

    .line 2553
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 2554
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 2556
    :cond_3
    instance-of v1, v0, Lcom/hihonor/android/launcher/Hotseat;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_1

    .line 2557
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public setRemoteAnimationProvider(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;Landroid/os/CancellationSignal;)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mRemoteAnimationProvider:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;

    .line 1590
    new-instance v0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;)V

    invoke-virtual {p2, v0}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    return-void
.end method

.method public startUnlockLauncherAnimation([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/systemui/shared/recents/IRemoteAnimationFinishedCallbackProxy;)V
    .locals 6

    .line 2078
    new-instance v5, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$$ExternalSyntheticLambda1;

    invoke-direct {v5, p4}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$$ExternalSyntheticLambda1;-><init>(Lcom/android/systemui/shared/recents/IRemoteAnimationFinishedCallbackProxy;)V

    .line 2087
    new-instance v0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;

    iget-object p4, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p4, v1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;-><init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Landroid/os/Handler;Z)V

    const/4 v1, -0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 2089
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;->onAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Ljava/lang/Runnable;)V

    return-void
.end method

.method public unregisterRemoteTransitions()V
    .locals 2

    .line 2258
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2259
    sget-boolean v1, Lcom/android/quickstep/TaskAnimationManager;->ENABLE_SHELL_TRANSITIONS:Z

    if-eqz v1, :cond_0

    .line 2260
    sget-object v1, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v1}, Lcom/android/quickstep/SystemUiProxy;->unshareTransactionQueue()V

    .line 2262
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->hasControlRemoteAppTransitionPermission(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mLauncherOpenTransition:Landroid/window/RemoteTransition;

    if-nez v1, :cond_1

    const-string p0, "QuickstepAppTransitionManagerImpl "

    const-string/jumbo v0, "mLauncherOpenTransition is null"

    .line 2264
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2267
    :cond_1
    sget-object v1, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    iget-object v1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mLauncherOpenTransition:Landroid/window/RemoteTransition;

    invoke-virtual {v0, v1}, Lcom/android/quickstep/SystemUiProxy;->unregisterRemoteTransition(Landroid/window/RemoteTransition;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mLauncherOpenTransition:Landroid/window/RemoteTransition;

    :cond_2
    return-void
.end method

.method public updateAnimPara()V
    .locals 4

    const-string/jumbo p0, "springScale"

    const-string v0, "appCard"

    .line 2053
    :try_start_0
    new-instance v1, Lcom/hihonor/hnanimscene/AnimScene;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    const-string v3, "anim_app_swipe_side_back_to_launcher"

    invoke-direct {v1, v2, v3}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string/jumbo v2, "stiffness"

    .line 2054
    sget-object v3, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v1, v0, p0, v2, v3}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sput v2, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mStiffness:F

    const-string v2, "damping"

    .line 2055
    invoke-virtual {v1, v0, p0, v2, v3}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sput v2, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mDamping:F

    const-string/jumbo v2, "velocity"

    .line 2056
    invoke-virtual {v1, v0, p0, v2, v3}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sput v2, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mVelocity:F

    const-string/jumbo v2, "min_visible_change"

    .line 2058
    invoke-virtual {v1, v0, p0, v2, v3}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sput p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mMinVisibleChange:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/high16 p0, 0x43780000    # 248.0f

    sput p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mStiffness:F

    const/high16 p0, 0x42000000    # 32.0f

    sput p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mDamping:F

    const/4 p0, 0x0

    sput p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mVelocity:F

    const p0, 0x3a83126f    # 0.001f

    sput p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->mMinVisibleChange:F

    const-string p0, "QuickstepAppTransitionManagerImpl "

    const-string v0, " Something went wrong when attain parameters."

    .line 2064
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
