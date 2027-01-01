.class public Lcom/hihonor/android/launcher/AppMultiTaskAnimController$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AppMultiTaskAnimController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->getNewTaskLayoutTransition(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/TaskView;)Landroid/animation/LayoutTransition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/AppMultiTaskAnimController;

.field public final synthetic val$animIn:Landroid/animation/ObjectAnimator;

.field public final synthetic val$srcTaskView:Lcom/android/quickstep/views/TaskView;

.field public final synthetic val$view:Lcom/android/quickstep/views/TaskView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/AppMultiTaskAnimController;Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/TaskView;Landroid/animation/ObjectAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController$5;->this$0:Lcom/hihonor/android/launcher/AppMultiTaskAnimController;

    iput-object p2, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController$5;->val$srcTaskView:Lcom/android/quickstep/views/TaskView;

    iput-object p3, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController$5;->val$view:Lcom/android/quickstep/views/TaskView;

    iput-object p4, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController$5;->val$animIn:Landroid/animation/ObjectAnimator;

    .line 821
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController$5;->val$srcTaskView:Lcom/android/quickstep/views/TaskView;

    if-eqz p1, :cond_0

    .line 825
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->cancelClickDownAnim()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController$5;->val$srcTaskView:Lcom/android/quickstep/views/TaskView;

    .line 826
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->cancelClickUpAnim()V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController$5;->val$view:Lcom/android/quickstep/views/TaskView;

    .line 828
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->launchNewTask()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController$5;->val$animIn:Landroid/animation/ObjectAnimator;

    .line 829
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController$5;->this$0:Lcom/hihonor/android/launcher/AppMultiTaskAnimController;

    .line 830
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->resetLayoutTransition()V

    return-void
.end method
