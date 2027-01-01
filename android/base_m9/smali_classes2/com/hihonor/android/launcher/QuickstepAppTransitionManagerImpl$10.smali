.class public Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10;
.super Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;
.source "QuickstepAppTransitionManagerImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->getPreStartAnimOptions(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$SurfaceControlProvider;Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimCallback;)Landroid/app/ActivityOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

.field public final synthetic val$animCallback:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimCallback;

.field public final synthetic val$iconProvider:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$SurfaceControlProvider;

.field public final synthetic val$iconView:Lcom/hihonor/android/launcher/BubbleTextView;


# direct methods
.method public static synthetic $r8$lambda$IBFjz9rgHzYVb5BgTHSD4CQltbo(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p6}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10;->lambda$onCreateAnimation$0(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$haVvZK5lVKTozT45FBbx3B3VzOc(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10;->terminatePreStartAnim()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Landroid/os/Handler;ZLcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$SurfaceControlProvider;Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimCallback;Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    iput-object p4, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10;->val$iconProvider:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$SurfaceControlProvider;

    iput-object p5, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10;->val$animCallback:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimCallback;

    iput-object p6, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10;->val$iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 2316
    invoke-direct {p0, p2, p3}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;-><init>(Landroid/os/Handler;Z)V

    return-void
.end method


# virtual methods
.method public final createPreStartAnim(Lcom/hihonor/android/launcher/Launcher;Landroid/view/SurfaceControl;[Landroid/view/RemoteAnimationTarget;)Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    .line 2399
    invoke-static {v0, p3}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->-$$Nest$mgetWindowTargetBounds(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;[Landroid/view/RemoteAnimationTarget;)Landroid/graphics/Rect;

    move-result-object v5

    .line 2401
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iget-object p3, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10;->val$iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v0, 0x1

    .line 2402
    invoke-static {p1, p3, v0, v6}, Lcom/hihonor/android/launcher/views/FloatingIconView;->getLocationBoundsForView(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;ZLandroid/graphics/RectF;)F

    iget-object p3, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10;->val$iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 2404
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/BubbleTextView;->getShortcutInfoTag()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 2405
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ShortcutInfo;->isAdaptiveIcon()Z

    move-result p3

    if-eqz p3, :cond_0

    move v7, v0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    move v7, p3

    .line 2407
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->isPadSuperLiteAnim()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 2408
    new-instance p3, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartNoIconAnimation;

    iget-object v4, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10;->val$iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    move-object v1, p3

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartNoIconAnimation;-><init>(Lcom/hihonor/android/launcher/Launcher;Landroid/view/SurfaceControl;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/RectF;Z)V

    return-object p3

    .line 2411
    :cond_1
    new-instance p3, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;

    iget-object v4, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10;->val$iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    move-object v1, p3

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;-><init>(Lcom/hihonor/android/launcher/Launcher;Landroid/view/SurfaceControl;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/RectF;Z)V

    return-object p3
.end method

.method public final synthetic lambda$onCreateAnimation$0(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;)V
    .locals 2

    const-string v0, "QuickstepAppTransitionManagerImpl "

    const-string/jumbo v1, "preStartAnimRunner: startPreStartAnimation"

    .line 2368
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2369
    iput-object p2, p1, Lcom/hihonor/android/launcher/Launcher;->mAppLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;

    .line 2370
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/Launcher;->setLaunchAnimation(Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;)V

    .line 2371
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isGestureNav()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getMinNavigationBar()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 2373
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 2375
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->setIsActivityStart(Z)V

    .line 2378
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->isIconBackAnimationRemote()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 2379
    sget-object p2, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p2, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/SystemUiProxy;

    .line 2380
    invoke-virtual {p1, p3, p4}, Lcom/android/quickstep/SystemUiProxy;->setAppLaunchRemoteTargets([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    .line 2382
    invoke-static {p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->-$$Nest$fgetmForceInvisibleListener(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;)Landroid/animation/AnimatorListenerAdapter;

    move-result-object p1

    invoke-virtual {p5, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz p6, :cond_3

    .line 2384
    invoke-virtual {p6, p5}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;->setAnimation(Landroid/animation/AnimatorSet;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10;->this$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    .line 2385
    invoke-static {p0, p5, p3, v0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->-$$Nest$mnotifyAppLaunchAnimStart(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Landroid/animation/AnimatorSet;[Landroid/view/RemoteAnimationTarget;Z)V

    :cond_3
    return-void
.end method

.method public onAnimationCancelled()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    return-void
.end method

.method public onAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Ljava/lang/Runnable;)V
    .locals 3

    const/4 v0, 0x0

    .line 2326
    invoke-static {p4, v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->getRemoteTargetByMode([Landroid/view/RemoteAnimationTarget;I)Landroid/view/RemoteAnimationTarget;

    move-result-object v0

    .line 2325
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->getRootLeash(Landroid/view/RemoteAnimationTarget;)Landroid/view/SurfaceControl;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10;->val$iconProvider:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$SurfaceControlProvider;

    .line 2328
    invoke-interface {v1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$SurfaceControlProvider;->provideSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 2329
    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    .line 2330
    invoke-virtual {v1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    .line 2331
    invoke-static {v1, v0, v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->reparentSurface(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;I)V

    .line 2334
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;->onAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Ljava/lang/Runnable;)V

    return-void
.end method

.method public onCreateAnimation([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;)V
    .locals 9

    .line 2342
    invoke-static {p1, p3}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->-$$Nest$smcreatePreStartAnimTargets([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)[Landroid/view/RemoteAnimationTarget;

    move-result-object v4

    .line 2343
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    iget-object p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10;->val$iconProvider:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$SurfaceControlProvider;

    .line 2344
    invoke-interface {p1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$SurfaceControlProvider;->provideSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object p1

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    .line 2345
    invoke-virtual {p1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p3, "onCreatePreAnim"

    .line 2350
    invoke-static {p3}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 2351
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->createAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object v6

    .line 2352
    invoke-virtual {p0, v2, p1, v4}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10;->createPreStartAnim(Lcom/hihonor/android/launcher/Launcher;Landroid/view/SurfaceControl;[Landroid/view/RemoteAnimationTarget;)Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;

    move-result-object p1

    .line 2354
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->setAnimBreakListener()V

    .line 2355
    invoke-virtual {p1, v4, p2}, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->setRemoteAnimationTargetSet([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)V

    .line 2356
    sget p3, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->sAppLaunchDuration:I

    int-to-long v0, p3

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->createPreStartAnimatorSet(J)Landroid/animation/Animator;

    move-result-object p3

    .line 2357
    invoke-virtual {v6, p3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 2358
    new-instance p3, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10$1;

    invoke-direct {p3, p0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10$1;-><init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10;)V

    invoke-virtual {v6, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2364
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    iget-object p3, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10;->val$animCallback:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimCallback;

    .line 2366
    new-instance v8, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10$$ExternalSyntheticLambda0;

    move-object v0, v8

    move-object v1, p0

    move-object v3, p1

    move-object v5, p2

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;)V

    new-instance p2, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10;)V

    invoke-interface {p3, v8, p2, p1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimCallback;->onPreStartAnimReady(Ljava/lang/Runnable;Ljava/lang/Runnable;Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;)V

    return-void

    .line 2346
    :cond_1
    :goto_0
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;->finish()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$10;->val$animCallback:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimCallback;

    .line 2347
    invoke-interface {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimCallback;->onPreStartAnimComplete()V

    return-void
.end method

.method public final terminatePreStartAnim()V
    .locals 0

    .line 2394
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;->finishExistingAnimation()V

    return-void
.end method
