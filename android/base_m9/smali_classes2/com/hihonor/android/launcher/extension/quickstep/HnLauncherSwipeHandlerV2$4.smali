.class public Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnLauncherSwipeHandlerV2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->createWindowAnimationToHome(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/RectF;ZZ)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

.field public final synthetic val$isReturnToIcon:Z

.field public final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Lcom/hihonor/android/launcher/Launcher;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$4;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$4;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$4;->val$isReturnToIcon:Z

    .line 1540
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 6

    const-string p1, "createWindowAnimationToHome animSink onAnimationCancel"

    const-string v0, "HnWindowTransformSwipeUpHandler"

    .line 1554
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1555
    sget-object p1, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    const-string v1, "animSink onAnimationCancel"

    invoke-virtual {p1, v1}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 1556
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->setIsPlayingAnimSink(Z)V

    .line 1557
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsReturnToCapsule(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$4;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 1559
    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->access$400(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/RecentsAnimationTargets;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$4;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 1560
    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->access$500(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/RemoteTargetGluer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/RemoteTargetGluer;->forDesktop()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$4;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->access$600(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/RecentsAnimationTargets;

    move-result-object v1

    iget-object v1, v1, Lcom/android/quickstep/RecentsAnimationTargets;->fakeTargets:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$4;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 1562
    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->access$700(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/RecentsAnimationTargets;

    move-result-object v1

    iget-object v1, v1, Lcom/android/quickstep/RecentsAnimationTargets;->fakeTargets:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;->getContainerTarget()Landroid/view/RemoteAnimationTarget;

    move-result-object v2

    .line 1565
    :cond_0
    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/RemoteAnimationTarget;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$4;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->access$800(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/RecentsAnimationTargets;

    move-result-object v1

    iget-object v1, v1, Lcom/android/quickstep/RemoteAnimationTargets;->apps:[Landroid/view/RemoteAnimationTarget;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$4;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 1566
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->access$900(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/RecentsAnimationTargets;

    move-result-object p0

    iget-object p0, p0, Lcom/android/quickstep/RemoteAnimationTargets;->apps:[Landroid/view/RemoteAnimationTarget;

    array-length v1, p0

    :goto_0
    if-ge p1, v1, :cond_2

    aget-object v3, p0, p1

    .line 1567
    iget v4, v3, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 1574
    :cond_2
    :goto_1
    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/RemoteAnimationTarget;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "SurfaceControl onAnimationCancel"

    .line 1575
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1576
    new-instance p0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 1577
    iget-object p1, v2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    const/4 v0, 0x2

    invoke-static {p0, p1, v0}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimState(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;I)V

    .line 1579
    invoke-static {p0}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimationTransaction(Landroid/view/SurfaceControl$Transaction;)V

    .line 1580
    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_3
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1544
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    const-string p1, "HnWindowTransformSwipeUpHandler"

    const-string v0, "createWindowAnimationToHome animSink onAnimationEnd"

    .line 1545
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$4;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    const-string/jumbo v0, "return_home_end"

    .line 1546
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->-$$Nest$mnotifyBackHome(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$4;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_0

    .line 1547
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$4;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 1548
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p1

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$4;->val$isReturnToIcon:Z

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->resetOriginView(ZZ)V

    :cond_0
    return-void
.end method
