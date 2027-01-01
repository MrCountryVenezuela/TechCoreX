.class public Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TaskViewEx.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->startClickDownAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    .line 176
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    const/4 p1, 0x1

    .line 186
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->-$$Nest$fputmIsAnimCanceled(Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    .line 179
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->-$$Nest$fgetmIsActionUp(Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->-$$Nest$fgetmIsAnimCanceled(Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    .line 181
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->startClickUpAnim()V

    :cond_0
    return-void
.end method
