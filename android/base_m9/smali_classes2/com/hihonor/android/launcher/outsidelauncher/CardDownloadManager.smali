.class public Lcom/hihonor/android/launcher/outsidelauncher/CardDownloadManager;
.super Ljava/lang/Object;
.source "CardDownloadManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/outsidelauncher/CardDownloadManager$CardDownLoadListener;
    }
.end annotation


# static fields
.field public static downloadInstallTask:Lcom/hihonor/dlinstall/DownloadInstallTask;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field public static volatile sCardDownload:Lcom/hihonor/android/launcher/outsidelauncher/CardDownloadManager;


# direct methods
.method public static synthetic $r8$lambda$voQ0ts9sFHUVtX1JzVJq1UOOuTY(Ljava/util/List;I)Lcom/hihonor/dlinstall/state/DIState;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/CardDownloadManager;->lambda$getInstallStatus$0(Ljava/util/List;I)Lcom/hihonor/dlinstall/state/DIState;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDownloadInstallTask(Landroid/content/Context;Ljava/lang/String;)Lcom/hihonor/dlinstall/DownloadInstallTask;
    .locals 1

    .line 62
    new-instance v0, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x5

    .line 63
    invoke-virtual {v0, p0}, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->setDetailType(I)Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;

    move-result-object p0

    const/4 p1, 0x2

    .line 64
    invoke-virtual {p0, p1}, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->setDownloadType(I)Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;

    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lcom/hihonor/dlinstall/DownloadInstallTask$Builder;->build()Lcom/hihonor/dlinstall/DownloadInstallTask;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/outsidelauncher/CardDownloadManager;->downloadInstallTask:Lcom/hihonor/dlinstall/DownloadInstallTask;

    return-object p0
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/outsidelauncher/CardDownloadManager;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/outsidelauncher/CardDownloadManager;->sCardDownload:Lcom/hihonor/android/launcher/outsidelauncher/CardDownloadManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/android/launcher/outsidelauncher/CardDownloadManager;

    .line 45
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/outsidelauncher/CardDownloadManager;->sCardDownload:Lcom/hihonor/android/launcher/outsidelauncher/CardDownloadManager;

    if-nez v1, :cond_0

    .line 47
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/CardDownloadManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/outsidelauncher/CardDownloadManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/outsidelauncher/CardDownloadManager;->sCardDownload:Lcom/hihonor/android/launcher/outsidelauncher/CardDownloadManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/hihonor/android/launcher/outsidelauncher/CardDownloadManager;->sCardDownload:Lcom/hihonor/android/launcher/outsidelauncher/CardDownloadManager;

    return-object v0
.end method

.method public static synthetic lambda$getInstallStatus$0(Ljava/util/List;I)Lcom/hihonor/dlinstall/state/DIState;
    .locals 0

    const/4 p1, 0x0

    .line 84
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/dlinstall/state/DIState;

    return-object p0
.end method


# virtual methods
.method public getAppInfoList(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/dlinstall/clone/AppInfo;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    const-string v0, "CardDownloadManager "

    if-eqz p1, :cond_2

    .line 99
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 103
    :cond_0
    invoke-static {p1, p2}, Lcom/hihonor/dlinstall/DownloadInstallClient;->getAppInfo(Landroid/content/Context;Ljava/util/List;)Lcom/hihonor/dlinstall/clone/AppInfoList;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "appInfo is null"

    .line 105
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 108
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/dlinstall/clone/AppInfoList;->getAppInfoList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const-string p1, "context or handler is null"

    .line 100
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getInstallStatus(Landroid/content/Context;Ljava/util/List;)Lcom/hihonor/dlinstall/state/DIState;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hihonor/dlinstall/state/DIState;"
        }
    .end annotation

    const/4 p0, 0x0

    if-nez p1, :cond_0

    const-string p1, "CardDownloadManager "

    const-string p2, "context or handler is null"

    .line 79
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 82
    :cond_0
    invoke-static {p1, p2}, Lcom/hihonor/dlinstall/DownloadInstallClient;->getStatuses(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    .line 84
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p2, v0}, Ljava/util/stream/IntStream;->range(II)Ljava/util/stream/IntStream;

    move-result-object p2

    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/CardDownloadManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/CardDownloadManager$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    invoke-interface {p2, v0}, Ljava/util/stream/IntStream;->mapToObj(Ljava/util/function/IntFunction;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 85
    invoke-interface {p1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/dlinstall/state/DIState;

    :cond_1
    return-object p0
.end method
