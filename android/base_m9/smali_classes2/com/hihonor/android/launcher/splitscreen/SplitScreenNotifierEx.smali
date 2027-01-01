.class public Lcom/hihonor/android/launcher/splitscreen/SplitScreenNotifierEx;
.super Lcom/hihonor/android/app/IHwActivityNotifierEx;
.source "SplitScreenNotifierEx.java"


# direct methods
.method public static synthetic $r8$lambda$oeW6aT_8tFdqL4MB3J2hmoroz_A()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenNotifierEx;->lambda$changeSystemUIFlag$0()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/hihonor/android/app/IHwActivityNotifierEx;-><init>()V

    return-void
.end method

.method public static synthetic lambda$changeSystemUIFlag$0()V
    .locals 3

    .line 80
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 84
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 85
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStatusBar()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    .line 86
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->fullScreen(Z)V

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    .line 87
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStatusBar()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    .line 88
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->fullScreen(Z)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public call(Landroid/os/Bundle;)V
    .locals 5

    .line 36
    invoke-super {p0, p1}, Lcom/hihonor/android/app/IHwActivityNotifierEx;->call(Landroid/os/Bundle;)V

    const-string v0, "SplitScreenNotifierEx"

    if-nez p1, :cond_0

    const-string p0, "extras is null"

    .line 38
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v1, "splitScreenStatus"

    const/4 v2, -0x1

    .line 41
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string/jumbo v3, "splitScreenDirection"

    .line 42
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string/jumbo v4, "splitScreenTaskId"

    .line 43
    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "split screen state change, state = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", app shrunk direction = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", taskId = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v2

    .line 47
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->changeSplitStatus(I)V

    .line 48
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->saveAppShrunkDirection(I)V

    .line 49
    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->changeTaskId(I)V

    .line 50
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p0, "launcher is null"

    .line 52
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 55
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isFullScreenMode()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    const-string/jumbo v1, "views in DragLayer would horizontally move. reason: splitscreen status changed"

    .line 57
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/Launcher;->moveViewsInDragLayer(Z)V

    goto :goto_0

    .line 60
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->getHelper()Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->setTranslationXAnimator(Landroid/animation/AnimatorSet;)V

    .line 61
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->createCellZoomAnimation()V

    .line 63
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenNotifierEx;->closeHiboardIfNeeded()V

    .line 64
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenNotifierEx;->changeSystemUIFlag()V

    return-void
.end method

.method public final changeSystemUIFlag()V
    .locals 1

    .line 79
    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenNotifierEx$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenNotifierEx$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final closeHiboardIfNeeded()V
    .locals 1

    .line 68
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 73
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 74
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->closeOverlay(IZ)V

    :cond_1
    return-void
.end method
