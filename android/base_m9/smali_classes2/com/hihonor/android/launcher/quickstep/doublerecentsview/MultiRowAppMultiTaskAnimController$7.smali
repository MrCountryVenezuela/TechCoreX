.class public Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "MultiRowAppMultiTaskAnimController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->animateNewTaskDouble(Lcom/android/quickstep/views/TaskView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;

.field public final synthetic val$animIn:Landroid/animation/ObjectAnimator;

.field public final synthetic val$taskView:Lcom/android/quickstep/views/TaskView;

.field public final synthetic val$view:Lcom/android/quickstep/views/TaskView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/TaskView;Landroid/animation/ObjectAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$7;->this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$7;->val$taskView:Lcom/android/quickstep/views/TaskView;

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$7;->val$view:Lcom/android/quickstep/views/TaskView;

    iput-object p4, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$7;->val$animIn:Landroid/animation/ObjectAnimator;

    .line 417
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$7;->val$taskView:Lcom/android/quickstep/views/TaskView;

    .line 420
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->cancelClickDownAnim()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$7;->val$taskView:Lcom/android/quickstep/views/TaskView;

    .line 421
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->cancelClickUpAnim()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$7;->val$view:Lcom/android/quickstep/views/TaskView;

    .line 422
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->launchNewTask()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$7;->val$animIn:Landroid/animation/ObjectAnimator;

    .line 423
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$7;->this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;

    .line 424
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->access$3300(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)V

    return-void
.end method
