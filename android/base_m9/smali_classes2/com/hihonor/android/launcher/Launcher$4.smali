.class public Lcom/hihonor/android/launcher/Launcher$4;
.super Ljava/lang/Object;
.source "Launcher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/Launcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Launcher$4;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 1531
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1534
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isUiThreadBusy()Z

    move-result v0

    const-string v1, "Launcher "

    if-eqz v0, :cond_0

    const-string v0, "launcherBuildLayers. UI busy. Delay buildLayer."

    .line 1535
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$4;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 1536
    invoke-static {p0}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$mpostBuildLayer(Lcom/hihonor/android/launcher/Launcher;)V

    return-void

    :cond_0
    const/16 v0, 0x1000

    .line 1540
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->startEAS(I)V

    const-string v0, "launcherBuildLayers"

    .line 1541
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$4;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 1542
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->isFirstBootComplete()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$4;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 1543
    iget-object v0, v0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$4;->this$0:Lcom/hihonor/android/launcher/Launcher;

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/Launcher;->mIsPaused:Z

    if-nez v0, :cond_3

    .line 1544
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "launcherBuildLayers. Do buildLayer."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/Launcher$4;->this$0:Lcom/hihonor/android/launcher/Launcher;

    invoke-static {v3}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$fgetmIsOriChanged4BuildLayer(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$4;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 1545
    invoke-static {v0}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$fgetmIsOriChanged4BuildLayer(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$4;->this$0:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isSupportsFakeLandscapeUI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$4;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 1546
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$fputmIsOriChanged4BuildLayer(Lcom/hihonor/android/launcher/Launcher;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$4;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 1548
    iget-object v0, v0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->buildPageHardwareLayers()V

    goto :goto_0

    :cond_2
    const-string v0, "launcherBuildLayers. First boot. Do NOT buildLayer."

    .line 1552
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$4;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 1555
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/LauncherModel;->setIsFirstBootComplete(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$4;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 1556
    iget-object v0, v0, Lcom/hihonor/android/launcher/Launcher;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$4;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 1557
    iget-object v0, v0, Lcom/hihonor/android/launcher/Launcher;->mHotseat:Lcom/hihonor/android/launcher/Hotseat;

    invoke-virtual {v0}, Landroid/view/View;->buildLayer()V

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$4;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 1560
    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 1561
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method
