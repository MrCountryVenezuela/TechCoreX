.class public Lcom/hihonor/android/launcher/DragLayer$2$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DragLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/DragLayer$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/DragLayer$2;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/DragLayer$2;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$2$1;->this$1:Lcom/hihonor/android/launcher/DragLayer$2;

    .line 1835
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$2$1;->this$1:Lcom/hihonor/android/launcher/DragLayer$2;

    .line 1838
    iget-object v0, p1, Lcom/hihonor/android/launcher/DragLayer$2;->val$onFinishAnimationRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    .line 1840
    iget-object p1, p1, Lcom/hihonor/android/launcher/DragLayer$2;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    invoke-static {p1}, Lcom/hihonor/android/launcher/DragLayer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/DragLayer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$2$1;->this$1:Lcom/hihonor/android/launcher/DragLayer$2;

    iget-object v0, p1, Lcom/hihonor/android/launcher/DragLayer$2;->val$parent:Landroid/view/ViewParent;

    if-nez v0, :cond_0

    .line 1841
    iget-object p1, p1, Lcom/hihonor/android/launcher/DragLayer$2;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    invoke-static {p1}, Lcom/hihonor/android/launcher/DragLayer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/DragLayer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->addDragViewInScreen()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer$2$1;->this$1:Lcom/hihonor/android/launcher/DragLayer$2;

    .line 1843
    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer$2;->val$onFinishAnimationRunnable:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method
