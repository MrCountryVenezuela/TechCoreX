.class public Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$5;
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

.field public final synthetic val$beginScrollX:[I

.field public final synthetic val$target:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;[ILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$5;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$5;->val$beginScrollX:[I

    iput-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$5;->val$target:Landroid/view/View;

    .line 1594
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1597
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 1601
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$5;->val$beginScrollX:[I

    .line 1603
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideWorkspace()Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->getUnBoundScrollX()I

    move-result v2

    aput v2, v0, v1

    goto :goto_0

    .line 1606
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$5;->val$beginScrollX:[I

    .line 1607
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->getTransitionScrollX()I

    move-result v2

    aput v2, v0, v1

    .line 1610
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$5;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 1611
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->access$1000(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/RecentsAnimationTargets;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1612
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$5;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    invoke-static {v2}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->access$1100(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;)Lcom/android/quickstep/RecentsAnimationTargets;

    move-result-object v2

    iget-object v2, v2, Lcom/android/quickstep/RemoteAnimationTargets;->apps:[Landroid/view/RemoteAnimationTarget;

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->setLastAppName([Landroid/view/RemoteAnimationTarget;)V

    .line 1614
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$5;->val$beginScrollX:[I

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->setParallelAnimBeginScroll(I)V

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$5;->val$target:Landroid/view/View;

    .line 1616
    instance-of p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    if-eqz p1, :cond_5

    .line 1617
    check-cast p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setBreakGestureCutHeight()V

    :cond_5
    return-void
.end method
