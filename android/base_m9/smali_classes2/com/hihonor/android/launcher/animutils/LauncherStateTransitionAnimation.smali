.class public Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;
.super Ljava/lang/Object;
.source "LauncherStateTransitionAnimation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$UserControlledAnimationConfig;,
        Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$OwnUpdateListener;
    }
.end annotation


# static fields
.field public static final OUT_CURVE:Landroid/animation/TimeInterpolator;

.field public static mIsReadyToAllApps:Z


# instance fields
.field public mBlur:Landroid/graphics/drawable/BitmapDrawable;

.field public mConfig:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$UserControlledAnimationConfig;

.field public mDepthAnimator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

.field public mIsAllAppsShowing:Z

.field public mIsAnimateToAllApps:Z

.field public mIsAnimateToWorkSpace:Z

.field public mLauncher:Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

.field public mOutAnimation:Landroid/animation/AnimatorSet;

.field public mOwnAnimator:Landroid/animation/ValueAnimator;

.field public mUpdateListener:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$OwnUpdateListener;


# direct methods
.method public static synthetic $r8$lambda$BXlKnKZyM9h4gYhbiN4UZp1dYJw(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->lambda$getWorkspaceToAllAppsAnimation$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$QwDcjexPIpZFpSTfx9K-iXAxlL8(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->lambda$getAllAppsToWorkspaceAnimation$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$tmMERNJIgqPyBhdKwo-hmz97QA4(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;Landroid/view/View;Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->lambda$allAppsToWorkspaceAnimation$2(Landroid/view/View;Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yXu1xcqo6Pvw4JfJwZPUvKU837c(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;Landroid/view/View;Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->lambda$workspaceToAllAppsAnimation$0(Landroid/view/View;Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmBlur(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mBlur:Landroid/graphics/drawable/BitmapDrawable;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDepthAnimator(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;)Lcom/hihonor/android/launcher/animutils/DepthAnimator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mDepthAnimator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;)Lcom/hihonor/android/launcher/drawer/DrawerLauncher;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mLauncher:Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOutAnimation(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mOutAnimation:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsAnimateToAllApps(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mIsAnimateToAllApps:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsAnimateToWorkSpace(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mIsAnimateToWorkSpace:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mresetAllAppsProperty(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->resetAllAppsProperty(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetAnimatorShowByConfigChange(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->setAnimatorShowByConfigChange(Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 51
    sget-object v0, Lcom/hihonor/android/launcher/animutils/Curves;->STANDARD:Landroid/animation/TimeInterpolator;

    sput-object v0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->OUT_CURVE:Landroid/animation/TimeInterpolator;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mIsReadyToAllApps:Z

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/drawer/DrawerLauncher;)V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mLauncher:Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    return-void
.end method

.method public static isReadyToAllApps()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mIsReadyToAllApps:Z

    return v0
.end method

.method public static setIsReadyToAllApps(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mIsReadyToAllApps:Z

    return-void
.end method


# virtual methods
.method public allAppsToWorkspaceAnimation(Landroid/view/View;J)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;
    .locals 2

    .line 429
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mLauncher:Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 430
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->getBlurDrawable(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mBlur:Landroid/graphics/drawable/BitmapDrawable;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mLauncher:Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 432
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isOrientationChanged()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 433
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->recreateAnimator()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mLauncher:Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    const/4 v1, 0x0

    .line 434
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->setOrientationChanged(Z)V

    .line 436
    :cond_1
    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->getAllAppsToWorkspaceAnimation(J)Landroid/animation/AnimatorSet;

    move-result-object p2

    .line 437
    new-instance p3, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    invoke-direct {p3, p2}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;-><init>(Landroid/animation/AnimatorSet;)V

    .line 438
    new-instance p2, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;Landroid/view/View;)V

    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;->addEndListener(Ljava/util/function/Consumer;)V

    return-object p3
.end method

.method public animateToSpringLoaded(Lcom/hihonor/android/launcher/GridPagedWorkspace$State;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mLauncher:Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 102
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getAppsView()Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->startAnimationToWorkspaceFromOverlay(Lcom/hihonor/android/launcher/GridPagedWorkspace$State;Landroid/view/View;Z)V

    return-void
.end method

.method public final createDepthAnimator()Landroid/animation/ValueAnimator;
    .locals 3

    .line 276
    new-instance v0, Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mDepthAnimator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mLauncher:Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    const/4 v2, 0x0

    .line 277
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->createAnimator(Lcom/hihonor/android/launcher/views/ActivityContext;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mDepthAnimator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    .line 279
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method public final createOwnAnimator(Landroid/view/View;F)Landroid/animation/ValueAnimator;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 261
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mOwnAnimator:Landroid/animation/ValueAnimator;

    .line 262
    new-instance v0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$OwnUpdateListener;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$OwnUpdateListener;-><init>(Landroid/view/View;FZ)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mUpdateListener:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$OwnUpdateListener;

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mOwnAnimator:Landroid/animation/ValueAnimator;

    .line 263
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mOwnAnimator:Landroid/animation/ValueAnimator;

    return-object p0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public dispatchOnLauncherTransitionEnd(Landroid/view/View;Z)V
    .locals 0

    .line 255
    instance-of p0, p1, Lcom/hihonor/android/launcher/drawer/LauncherTransitionable;

    if-eqz p0, :cond_0

    .line 256
    check-cast p1, Lcom/hihonor/android/launcher/drawer/LauncherTransitionable;

    invoke-interface {p1, p2}, Lcom/hihonor/android/launcher/drawer/LauncherTransitionable;->onLauncherTransitionEnd(Z)V

    :cond_0
    return-void
.end method

.method public final getAllAppsToWorkspaceAnimation(J)Landroid/animation/AnimatorSet;
    .locals 3

    .line 456
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->reverseOwnAnimator()Landroid/animation/Animator;

    move-result-object v0

    .line 457
    invoke-virtual {v0, p1, p2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 459
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->reverseDepthAnimator()Landroid/animation/Animator;

    move-result-object v1

    .line 460
    sget-object v2, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ACCEL_2:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 461
    invoke-virtual {v1, p1, p2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 462
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->createAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Landroid/animation/Animator;

    const/4 v2, 0x0

    aput-object v0, p2, v2

    const/4 v0, 0x1

    aput-object v1, p2, v0

    .line 463
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 464
    new-instance p2, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;)V

    .line 468
    new-instance v0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$5;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$5;-><init>(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter$AnimationCompleteCallBack;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p1
.end method

.method public getAppAnimation(ZJ)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mLauncher:Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 505
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getAppsView()Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    move-result-object p1

    .line 507
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 508
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->dismissAllAppsBackground()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mLauncher:Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 509
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->dismissHover()V

    .line 511
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->workspaceToAllAppsAnimation(Landroid/view/View;J)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mLauncher:Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 513
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getAppsView()Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->allAppsToWorkspaceAnimation(Landroid/view/View;J)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    move-result-object p0

    return-object p0
.end method

.method public final getWorkspaceToAllAppsAnimation(Landroid/view/View;J)Landroid/animation/AnimatorSet;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mLauncher:Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 375
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    .line 376
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->createOwnAnimator(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 377
    invoke-virtual {p1, p2, p3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 379
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->createDepthAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 380
    invoke-virtual {v0, p2, p3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 381
    sget-object p2, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->DEACCEL_2:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 383
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->createAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object p2

    const/4 p3, 0x2

    new-array p3, p3, [Landroid/animation/Animator;

    const/4 v1, 0x0

    aput-object p1, p3, v1

    const/4 p1, 0x1

    aput-object v0, p3, p1

    .line 384
    invoke-virtual {p2, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 385
    new-instance p1, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;)V

    .line 389
    new-instance p3, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$4;

    invoke-direct {p3, p0, p1}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$4;-><init>(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter$AnimationCompleteCallBack;)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p2
.end method

.method public goToAllAppsWithoutAnimation(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 151
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mLauncher:Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 152
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mBlur:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1, v1, v0}, Lcom/hihonor/android/launcher/DragLayer;->setBlur(Landroid/graphics/drawable/Drawable;Z)V

    .line 153
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->createDepthAnimator()Landroid/animation/ValueAnimator;

    move-result-object p1

    const/4 v0, 0x1

    .line 154
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->setAnimatorShowByConfigChange(Z)V

    .line 155
    new-instance v0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$1;-><init>(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/high16 p0, 0x3f800000    # 1.0f

    .line 162
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setCurrentFraction(F)V

    .line 163
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public isAnimateToAllApps()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mIsAnimateToAllApps:Z

    return p0
.end method

.method public isAnimateToWorkSpace()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mIsAnimateToWorkSpace:Z

    return p0
.end method

.method public isOutAnimStarted()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mOutAnimation:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_0

    .line 111
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isShowing()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mIsAllAppsShowing:Z

    return p0
.end method

.method public final synthetic lambda$allAppsToWorkspaceAnimation$2(Landroid/view/View;Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;)V
    .locals 0

    .line 439
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;->isSuccess()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 440
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->resetAllAppsProperty(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mLauncher:Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 441
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->onStateAnimationTransitionEnd()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mIsAllAppsShowing:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mIsAllAppsShowing:Z

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mConfig:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$UserControlledAnimationConfig;

    if-eqz p1, :cond_1

    .line 447
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$UserControlledAnimationConfig;->reset()V

    const/4 p1, 0x0

    .line 448
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->setCurrentUserControlledAnimation(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$UserControlledAnimationConfig;)V

    :cond_1
    return-void
.end method

.method public final synthetic lambda$getAllAppsToWorkspaceAnimation$3()V
    .locals 1

    const/4 v0, 0x0

    .line 465
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsAllAppsAnimDoing(Z)V

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mIsAnimateToWorkSpace:Z

    return-void
.end method

.method public final synthetic lambda$getWorkspaceToAllAppsAnimation$1()V
    .locals 1

    const/4 v0, 0x0

    .line 386
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsAllAppsAnimDoing(Z)V

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mIsAnimateToAllApps:Z

    return-void
.end method

.method public final synthetic lambda$workspaceToAllAppsAnimation$0(Landroid/view/View;Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;)V
    .locals 2

    .line 351
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;->isSuccess()Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 352
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->dispatchOnLauncherTransitionEnd(Landroid/view/View;Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mIsAllAppsShowing:Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mLauncher:Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 354
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->onStateAnimationTransitionEnd()V

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mIsAllAppsShowing:Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mLauncher:Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 357
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getAppsView()Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mLauncher:Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 358
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/DragLayer;->setBlurEffect(Landroid/graphics/drawable/Drawable;Z)V

    .line 360
    invoke-static {v1}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->setIsSearchViewVis(Z)V

    .line 361
    invoke-static {v1}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->setIsNaviVis(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mLauncher:Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 362
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->callBackShowNavigationAnim()V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mConfig:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$UserControlledAnimationConfig;

    if-eqz p1, :cond_1

    .line 365
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$UserControlledAnimationConfig;->reset()V

    .line 366
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->setCurrentUserControlledAnimation(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$UserControlledAnimationConfig;)V

    :cond_1
    return-void
.end method

.method public final recreateAnimator()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mLauncher:Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 176
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getAppsView()Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "LauncherStateTransitionAnimation"

    const-string v0, " recreateAnimator container view is null"

    .line 178
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mLauncher:Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 182
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 183
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->createOwnAnimator(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    .line 185
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->createDepthAnimator()Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final resetAllAppsProperty(Landroid/view/View;)V
    .locals 3

    const/16 v0, 0x8

    .line 518
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    .line 519
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->dispatchOnLauncherTransitionEnd(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mLauncher:Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 520
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/EditableLauncher;->isInEditMode()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mLauncher:Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 521
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/DragLayer;->setBlurEffect(Landroid/graphics/drawable/Drawable;Z)V

    :cond_0
    const/4 v0, 0x0

    .line 525
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 526
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 527
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 528
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 529
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mOutAnimation:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final reverseDepthAnimator()Landroid/animation/Animator;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mDepthAnimator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    .line 283
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object p0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 284
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    return-object p0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final reverseOwnAnimator()Landroid/animation/Animator;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mOwnAnimator:Landroid/animation/ValueAnimator;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    .line 268
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mUpdateListener:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$OwnUpdateListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 270
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$OwnUpdateListener;->setToAllApps(Z)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mOwnAnimator:Landroid/animation/ValueAnimator;

    return-object p0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final setAnimatorShowByConfigChange(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mDepthAnimator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    if-nez p0, :cond_0

    const-string p0, "LauncherStateTransitionAnimation"

    const-string/jumbo p1, "setAnimatorShowByConfigChange, mDepthAnimator is null"

    .line 168
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 171
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->setIsShowByConfigChange(Z)V

    return-void
.end method

.method public setCurrentUserControlledAnimation(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$UserControlledAnimationConfig;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mConfig:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$UserControlledAnimationConfig;

    return-void
.end method

.method public startAnimationToWorkspace(Lcom/hihonor/android/launcher/GridPagedWorkspace$State;Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mLauncher:Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 93
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getAppsView()Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->startAnimationToWorkspaceFromOverlay(Lcom/hihonor/android/launcher/GridPagedWorkspace$State;Landroid/view/View;Z)V

    return-void
.end method

.method public final startAnimationToWorkspaceFromOverlay(Lcom/hihonor/android/launcher/GridPagedWorkspace$State;Landroid/view/View;Z)V
    .locals 9

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mIsAllAppsShowing:Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mConfig:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$UserControlledAnimationConfig;

    if-eqz v1, :cond_0

    .line 193
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LauncherStateTransitionAnimationstartAnimationToWorkspace cancel current animation, isToAllApps:"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mConfig:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$UserControlledAnimationConfig;

    invoke-static {v1}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$UserControlledAnimationConfig;->-$$Nest$fgetmIsToAllApps(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$UserControlledAnimationConfig;)Z

    move-result v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mConfig:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$UserControlledAnimationConfig;

    .line 195
    invoke-static {p3}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$UserControlledAnimationConfig;->-$$Nest$fgetmController(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$UserControlledAnimationConfig;)Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->getAnimationPlayer()Landroid/animation/ValueAnimator;

    move-result-object p3

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object p3, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mConfig:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$UserControlledAnimationConfig;

    .line 196
    invoke-static {p3}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$UserControlledAnimationConfig;->-$$Nest$fgetmController(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$UserControlledAnimationConfig;)Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->dispatchOnCancel()V

    move p3, v0

    .line 200
    :cond_0
    sget-object v1, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v0

    .line 201
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->recreateAnimator()V

    .line 203
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->reverseOwnAnimator()Landroid/animation/Animator;

    move-result-object v1

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x15e

    if-eqz p3, :cond_2

    move-wide v7, v5

    goto :goto_1

    :cond_2
    move-wide v7, v3

    .line 204
    :goto_1
    invoke-virtual {v1, v7, v8}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 207
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->reverseDepthAnimator()Landroid/animation/Animator;

    move-result-object v7

    if-eqz p3, :cond_3

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mDepthAnimator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    .line 209
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->setSwitching(Z)V

    :cond_3
    if-eqz p3, :cond_4

    move-wide v3, v5

    .line 211
    :cond_4
    invoke-virtual {v7, v3, v4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 212
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->createAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object p1

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object v1, v3, v0

    aput-object v7, v3, v2

    .line 213
    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 214
    new-instance v0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$2;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$2;-><init>(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 227
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 229
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_6

    if-eqz p3, :cond_5

    goto :goto_2

    .line 244
    :cond_5
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_3

    .line 230
    :cond_6
    :goto_2
    new-instance p3, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$3;

    invoke-direct {p3, p0, p1}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$3;-><init>(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;Landroid/animation/AnimatorSet;)V

    .line 241
    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mOutAnimation:Landroid/animation/AnimatorSet;

    :goto_3
    return-void
.end method

.method public workspaceToAllAppsAnimation(Landroid/view/View;J)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;
    .locals 1

    if-nez p1, :cond_0

    .line 333
    new-instance p0, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;-><init>(Landroid/animation/AnimatorSet;)V

    return-object p0

    .line 335
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mLauncher:Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 336
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->getBlurDrawable(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mBlur:Landroid/graphics/drawable/BitmapDrawable;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mLauncher:Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 338
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->removeTwoSecondCallBack()V

    .line 339
    invoke-static {}, Lcom/hihonor/android/launcher/UserSearchEnter;->isAnimDoing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mIsReadyToAllApps:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->mLauncher:Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 341
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->endNaviToSearchAnimIfNeeded()V

    :cond_2
    const/4 v0, 0x0

    .line 344
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    .line 345
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 346
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 347
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 348
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->getWorkspaceToAllAppsAnimation(Landroid/view/View;J)Landroid/animation/AnimatorSet;

    move-result-object p2

    .line 349
    new-instance p3, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    invoke-direct {p3, p2}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;-><init>(Landroid/animation/AnimatorSet;)V

    .line 350
    new-instance p2, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;Landroid/view/View;)V

    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;->addEndListener(Ljava/util/function/Consumer;)V

    .line 369
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    return-object p3
.end method
