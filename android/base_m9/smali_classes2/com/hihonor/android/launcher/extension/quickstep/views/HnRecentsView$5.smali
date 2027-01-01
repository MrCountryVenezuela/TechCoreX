.class public Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnRecentsView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->createTaskDismissAnimation(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZZJZ)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$5;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 644
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$5;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 654
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$fgetmTaskDismissAnim(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$5;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$fgetmTaskDismissAnim(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->-$$Nest$misMultiRowAnimRunning(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$5;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    const/4 p1, 0x0

    .line 655
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setTaskDismissAniming(Z)V

    .line 657
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "addAnim onAnimationEnd "

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$5;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    const/4 v0, 0x1

    .line 647
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setTaskDismissAniming(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$5;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 648
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 649
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "addAnim onAnimationStart "

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
