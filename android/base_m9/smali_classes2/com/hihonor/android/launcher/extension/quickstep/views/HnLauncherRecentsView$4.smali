.class public Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$4;
.super Ljava/lang/Object;
.source "HnLauncherRecentsView.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->doExitOverViewStateAnim(Lcom/android/launcher3/anim/PendingAnimation;Lcom/hihonor/android/launcher/Launcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

.field public final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$4;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$4;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 659
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 p1, 0x0

    .line 684
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsDoingExitOverViewStateAnim(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$4;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 685
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->resetTaskVisualsWithoutLoadTasks(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$4;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 686
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRecentClearView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$4;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 687
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRecentClearView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$4;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 689
    invoke-static {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsUtils;->setRecentHandoffViewInvisible(Lcom/hihonor/android/launcher/BaseActivity;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const/4 p1, 0x0

    .line 676
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsDoingExitOverViewStateAnim(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$4;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    .line 677
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->resetTaskVisualsWithoutLoadTasks(Z)V

    .line 678
    sput-boolean p1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->sIsTaskDismissAnimating:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$4;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    const/4 p1, 0x0

    .line 679
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->setContentAlpha(F)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const/4 p1, 0x0

    .line 662
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->setNeedUpdateBlackMask(Z)V

    const/4 p1, 0x1

    .line 663
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsDoingExitOverViewStateAnim(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$4;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 664
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRecentClearView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 665
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$4;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$4;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 666
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->-$$Nest$mdoClearViewDismissAnim(Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;Lcom/hihonor/android/launcher/Launcher;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$4;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 668
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRecentClearView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView$4;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 671
    invoke-static {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsUtils;->setRecentHandoffViewInvisible(Lcom/hihonor/android/launcher/BaseActivity;)V

    return-void
.end method
