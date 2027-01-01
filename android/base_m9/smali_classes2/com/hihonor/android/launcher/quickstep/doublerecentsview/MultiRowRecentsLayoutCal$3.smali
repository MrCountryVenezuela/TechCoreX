.class public Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal$3;
.super Ljava/lang/Object;
.source "MultiRowRecentsLayoutCal.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->playTaskViewsAnim(Lcom/hihonor/android/launcher/BaseActivity;Ljava/util/Collection;Lcom/android/launcher3/anim/PendingAnimation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;

.field public final synthetic val$launcher:Lcom/hihonor/android/launcher/BaseActivity;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;Lcom/hihonor/android/launcher/BaseActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal$3;->this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal$3;->val$launcher:Lcom/hihonor/android/launcher/BaseActivity;

    .line 563
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 p1, 0x0

    .line 584
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsDoingExitOverViewStateAnim(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal$3;->this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;

    .line 585
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->-$$Nest$fgetmRecentsView(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->resetTaskVisualsWithoutLoadTasks(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal$3;->val$launcher:Lcom/hihonor/android/launcher/BaseActivity;

    .line 586
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BaseActivity;->getRecentClearView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal$3;->val$launcher:Lcom/hihonor/android/launcher/BaseActivity;

    .line 587
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BaseActivity;->getRecentClearView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const-string p1, "MultiRowRecentsLayoutCal "

    const-string/jumbo v0, "playTaskViewsAnim:onAnimationCancel recentClearView is null"

    .line 589
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal$3;->val$launcher:Lcom/hihonor/android/launcher/BaseActivity;

    .line 591
    invoke-static {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsUtils;->setRecentHandoffViewInvisible(Lcom/hihonor/android/launcher/BaseActivity;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const/4 p1, 0x0

    .line 577
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsDoingExitOverViewStateAnim(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal$3;->this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;

    .line 578
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->-$$Nest$fgetmRecentsView(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->resetTaskVisualsWithoutLoadTasks(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal$3;->this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;

    .line 579
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->-$$Nest$fgetmRecentsView(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setTaskDismissAniming(Z)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const/4 p1, 0x1

    .line 566
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsDoingExitOverViewStateAnim(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal$3;->val$launcher:Lcom/hihonor/android/launcher/BaseActivity;

    .line 567
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BaseActivity;->getRecentClearView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal$3;->val$launcher:Lcom/hihonor/android/launcher/BaseActivity;

    .line 568
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BaseActivity;->getRecentClearView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const-string p1, "MultiRowRecentsLayoutCal "

    const-string/jumbo v0, "playTaskViewsAnim:onAnimationStart recentClearView is null"

    .line 570
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal$3;->val$launcher:Lcom/hihonor/android/launcher/BaseActivity;

    .line 572
    invoke-static {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsUtils;->setRecentHandoffViewInvisible(Lcom/hihonor/android/launcher/BaseActivity;)V

    return-void
.end method
