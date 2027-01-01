.class public Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$3;
.super Ljava/lang/Object;
.source "HandoffTipsManager.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getOnClickListener(ILcom/android/launcher3/taskbar/TaskbarActivityContext;)Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

.field public final synthetic val$mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public final synthetic val$triggerType:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;ILcom/android/launcher3/taskbar/TaskbarActivityContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$3;->this$0:Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    iput p2, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$3;->val$triggerType:I

    iput-object p3, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$3;->val$mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$3;->this$0:Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    .line 463
    invoke-static {p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->-$$Nest$fgetmHandoffTipsInfo(Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;)Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 466
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "On click: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$3;->val$triggerType:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HandoffTipsManager "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$3;->this$0:Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    .line 468
    invoke-static {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->-$$Nest$fgetmHandoffTipsInfo(Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;)Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getSrcDeviceId()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "srcDeviceId"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$3;->this$0:Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    .line 469
    invoke-static {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->-$$Nest$fgetmHandoffTipsInfo(Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;)Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "packageName"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "triggerType"

    iget v1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$3;->val$triggerType:I

    .line 470
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 471
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 472
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.hihonor.handoff"

    const-string v3, "com.hihonor.handoff.ui.HandoffLaunchAppActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v1, "launchInfo"

    .line 474
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 475
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->-$$Nest$sfgetsLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startActivity(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 476
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->-$$Nest$sfgetsLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    iget v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$3;->val$triggerType:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$3;->this$0:Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    invoke-static {v1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->-$$Nest$fgetmHandoffTipsInfo(Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;)Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsReporter;->reportOnClickTip(Landroid/content/Context;ILcom/hihonor/android/launcher/handoff/HandoffTipsInfo;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$3;->val$mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz p0, :cond_1

    .line 479
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onSwipeToStashTaskbar()V

    :cond_1
    return-void
.end method
