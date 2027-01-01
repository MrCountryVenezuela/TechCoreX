.class public Lcom/hihonor/android/launcher/LauncherWorkspaceStateListener;
.super Ljava/lang/Object;
.source "LauncherWorkspaceStateListener.java"

# interfaces
.implements Lcom/hihonor/android/launcher/state/WorkspaceStateListener;


# instance fields
.field public mHandler:Landroid/os/Handler;


# direct methods
.method public static bridge synthetic -$$Nest$mbackHomeReport(Lcom/hihonor/android/launcher/LauncherWorkspaceStateListener;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherWorkspaceStateListener;->backHomeReport()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Lcom/hihonor/android/launcher/LauncherWorkspaceStateListener$1;

    sget-object v1, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v1}, Lcom/android/launcher3/util/LooperExecutor;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/LauncherWorkspaceStateListener$1;-><init>(Lcom/hihonor/android/launcher/LauncherWorkspaceStateListener;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherWorkspaceStateListener;->mHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final backHomeReport()V
    .locals 4

    .line 56
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 60
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 61
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getCurrentWorkspaceScreen()I

    move-result v1

    const-string/jumbo v2, "screenIndex"

    .line 62
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result p0

    const-string v1, "isRTL"

    .line 64
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherReportManager;->getInstance()Lcom/hihonor/android/launcher/report/ILauncherReportService;

    move-result-object p0

    const-string v1, "800201010031"

    const-string v2, "HiAnalytics_yoyo_suggestion_enabled"

    const-string v3, "HiAnalytics"

    invoke-interface {p0, v3, v1, v0, v2}, Lcom/hihonor/android/launcher/report/ILauncherReportService;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lcom/hihonor/android/launcher/report/ILauncherReportService;

    return-void
.end method

.method public onSwipeWorkspaceEnd(II)V
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    if-nez p2, :cond_0

    .line 51
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherWorkspaceStateListener;->backHomeReport()V

    :cond_0
    return-void
.end method

.method public onWorkspaceVisibleEnd(Lcom/hihonor/android/launcher/state/LauncherState;)V
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherWorkspaceStateListener;->mHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x64

    const/4 p1, 0x0

    const/4 v2, 0x0

    .line 44
    invoke-static {p0, v2, v0, v1, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsgDelayRemoveExist(Landroid/os/Handler;IJLjava/lang/Object;)V

    return-void
.end method
