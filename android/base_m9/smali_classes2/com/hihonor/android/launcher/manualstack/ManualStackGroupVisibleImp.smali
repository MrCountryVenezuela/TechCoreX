.class public Lcom/hihonor/android/launcher/manualstack/ManualStackGroupVisibleImp;
.super Ljava/lang/Object;
.source "ManualStackGroupVisibleImp.java"

# interfaces
.implements Lcom/hihonor/android/widget/LauncherLifecycleObserver;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeskVisible()V
    .locals 1

    .line 27
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    .line 43
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->switchCurrentPageAllIndicatorState(ZZ)V

    return-void
.end method

.method public onPause()V
    .locals 1

    const-string p0, "ManualStackGroupVisibleImp"

    const-string/jumbo v0, "onPause"

    .line 48
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public swipeDesk(I)V
    .locals 0

    .line 58
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackGroupVisibleImp;->onDeskVisible()V

    return-void
.end method
