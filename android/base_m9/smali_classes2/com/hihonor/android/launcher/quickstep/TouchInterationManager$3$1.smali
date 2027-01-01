.class public Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$3$1;
.super Ljava/lang/Object;
.source "TouchInterationManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$3;->call(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$3;

.field public final synthetic val$focusWindow:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$3;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$3$1;->this$1:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$3;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$3$1;->val$focusWindow:Ljava/lang/String;

    .line 527
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$3$1;->this$1:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$3;

    .line 530
    iget-object v0, v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$3;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->-$$Nest$fgetmTaskbarManager(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$3$1;->this$1:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$3;

    iget-object v0, v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$3;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->-$$Nest$fgetmTaskbarManager(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->getCurrentActivityContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$3$1;->this$1:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$3;

    .line 533
    iget-object v0, v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$3;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->-$$Nest$fgetmTaskbarManager(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->getCurrentActivityContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$3$1;->val$focusWindow:Ljava/lang/String;

    const-string v1, "com.google.android.apps.search.omnient.host.activity.OmnientActivity"

    .line 535
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    .line 536
    invoke-virtual {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setTaskbarWindowTouching(Z)V

    .line 539
    :cond_1
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->closeFloatView()V

    :cond_2
    :goto_0
    return-void
.end method
