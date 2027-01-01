.class public Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$11;
.super Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;
.source "QuickstepAppTransitionManagerImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->createRecentPreStartAnimOptions(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;JLcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$RecentPreStartAnimCallback;Ljava/lang/Runnable;)Landroid/app/ActivityOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

.field public final synthetic val$animDur:J

.field public final synthetic val$failedCallback:Ljava/lang/Runnable;

.field public final synthetic val$readyCallback:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$RecentPreStartAnimCallback;

.field public final synthetic val$taskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;


# direct methods
.method public static synthetic $r8$lambda$V6A8ASsneYQWd1SetM4cyR62SGs(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$11;Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;[Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$11;->lambda$onCreateAnimation$0(Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;[Landroid/view/RemoteAnimationTarget;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Landroid/os/Handler;ZLjava/lang/Runnable;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;JLcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$RecentPreStartAnimCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$11;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    iput-object p4, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$11;->val$failedCallback:Ljava/lang/Runnable;

    iput-object p5, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$11;->val$taskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iput-wide p6, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$11;->val$animDur:J

    iput-object p8, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$11;->val$readyCallback:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$RecentPreStartAnimCallback;

    .line 2462
    invoke-direct {p0, p2, p3}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;-><init>(Landroid/os/Handler;Z)V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onCreateAnimation$0(Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;[Landroid/view/RemoteAnimationTarget;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$11;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    .line 2494
    invoke-static {v0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->-$$Nest$fgetmForceInvisibleListener(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)Landroid/animation/AnimatorListenerAdapter;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz p2, :cond_0

    .line 2496
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;->setAnimation(Landroid/animation/AnimatorSet;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$11;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    const/4 p2, 0x1

    .line 2497
    invoke-static {p0, p1, p3, p2}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->-$$Nest$mnotifyAppLaunchAnimStart(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Landroid/animation/AnimatorSet;[Landroid/view/RemoteAnimationTarget;Z)V

    :cond_0
    return-void
.end method

.method public onAnimationCancelled()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string p0, "QuickstepAppTransitionManagerImpl "

    const-string/jumbo v0, "onAnimationCancelled"

    .line 2466
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCreateAnimation([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;)V
    .locals 7

    .line 2473
    invoke-static {p1, p3}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->-$$Nest$smcreatePreStartAnimTargets([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)[Landroid/view/RemoteAnimationTarget;

    move-result-object p1

    const/4 p2, 0x0

    .line 2475
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->getRemoteTargetByMode([Landroid/view/RemoteAnimationTarget;I)Landroid/view/RemoteAnimationTarget;

    move-result-object v2

    const/4 p2, 0x1

    .line 2477
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->getRemoteTargetByMode([Landroid/view/RemoteAnimationTarget;I)Landroid/view/RemoteAnimationTarget;

    move-result-object v3

    .line 2479
    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/RemoteAnimationTarget;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p1, "QuickstepAppTransitionManagerImpl "

    const-string/jumbo p2, "onCreateAnimation: illegal anim target"

    .line 2480
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$11;->val$failedCallback:Ljava/lang/Runnable;

    .line 2481
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 2482
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;->finishExistingAnimation()V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$11;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    .line 2486
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->-$$Nest$mgetWindowTargetBounds(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;[Landroid/view/RemoteAnimationTarget;)Landroid/graphics/Rect;

    move-result-object v4

    .line 2488
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->createAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object p2

    .line 2489
    new-instance p3, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;

    iget-object v1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$11;->val$taskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iget-wide v5, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$11;->val$animDur:J

    move-object v0, p3

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/view/RemoteAnimationTarget;Landroid/view/RemoteAnimationTarget;Landroid/graphics/Rect;J)V

    .line 2491
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->getExtendedPreAnimator()Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 2493
    new-instance v0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$11$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2, p4, p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$11$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$11;Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;[Landroid/view/RemoteAnimationTarget;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$11;->val$readyCallback:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$RecentPreStartAnimCallback;

    .line 2500
    new-instance p2, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$11$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$11$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$11;)V

    invoke-interface {p1, v0, p2, p3}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$RecentPreStartAnimCallback;->onRecentPreStartAnimReady(Ljava/lang/Runnable;Ljava/lang/Runnable;Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;)V

    return-void
.end method
