.class public Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;
.super Ljava/lang/Object;
.source "ProductivityDockRecentData.java"


# static fields
.field public static mCanRefreshTaskbarLater:Z

.field public static mTaskbarHotseatCallback:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;

.field public static sRecentLists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static sRecentTrulyLists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->sRecentTrulyLists:Ljava/util/List;

    .line 38
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->sRecentLists:Ljava/util/List;

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->mTaskbarHotseatCallback:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->mCanRefreshTaskbarLater:Z

    return-void
.end method

.method public static declared-synchronized addRecentInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 3

    const-class v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;

    monitor-enter v0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->sRecentTrulyLists:Ljava/util/List;

    .line 74
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sget-object v2, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->sRecentLists:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_0

    goto :goto_2

    :cond_0
    sget-object v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->sRecentTrulyLists:Ljava/util/List;

    .line 77
    invoke-interface {v1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    sget-object v2, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->sRecentTrulyLists:Ljava/util/List;

    .line 79
    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object v2, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->sRecentLists:Ljava/util/List;

    .line 80
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->sRecentTrulyLists:Ljava/util/List;

    .line 82
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->sRecentTrulyLists:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockRecentMaxNum()I

    move-result v2

    if-lt v1, v2, :cond_2

    sget-object v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->sRecentTrulyLists:Ljava/util/List;

    const/4 v2, 0x0

    .line 83
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    sget-object v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->sRecentLists:Ljava/util/List;

    .line 84
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2
    sget-object v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->sRecentTrulyLists:Ljava/util/List;

    .line 86
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->sRecentLists:Ljava/util/List;

    .line 87
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockSaveUtilities;->saveDockRecentIconInfo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    .line 75
    :cond_3
    :goto_2
    monitor-exit v0

    return-void
.end method

.method public static declared-synchronized clearAllInfo()V
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->sRecentTrulyLists:Ljava/util/List;

    .line 132
    invoke-interface {v1}, Ljava/util/List;->clear()V

    sget-object v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->sRecentLists:Ljava/util/List;

    .line 133
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized getRecentInfoByTruly(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;

    monitor-enter v0

    if-eqz p0, :cond_2

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->sRecentTrulyLists:Ljava/util/List;

    .line 115
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sget-object v2, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->sRecentLists:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->sRecentTrulyLists:Ljava/util/List;

    .line 118
    invoke-interface {v1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    const/4 v1, -0x1

    if-eq p0, v1, :cond_1

    sget-object v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->sRecentLists:Ljava/util/List;

    .line 120
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p0, :cond_1

    .line 122
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 125
    :cond_1
    :try_start_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    .line 116
    :cond_2
    :goto_0
    :try_start_2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized getRecentLists()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->sRecentLists:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized getRecentTrulyLists()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->sRecentTrulyLists:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized removeRecentInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 3

    const-class v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;

    monitor-enter v0

    if-eqz p0, :cond_2

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->sRecentTrulyLists:Ljava/util/List;

    .line 97
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sget-object v2, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->sRecentLists:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_0

    goto :goto_2

    :cond_0
    sget-object v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->sRecentLists:Ljava/util/List;

    .line 100
    invoke-interface {v1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    sget-object v2, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->sRecentLists:Ljava/util/List;

    .line 102
    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->sRecentTrulyLists:Ljava/util/List;

    .line 103
    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 104
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockSaveUtilities;->saveDockRecentIconInfo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 106
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    .line 98
    :cond_2
    :goto_2
    monitor-exit v0

    return-void
.end method

.method public static setCallback(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->mTaskbarHotseatCallback:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;

    return-void
.end method

.method public static setCanRefreshTaskbarLater(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->mCanRefreshTaskbarLater:Z

    return-void
.end method

.method public static updateSmallHotseatIconLayout()V
    .locals 3

    sget-boolean v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->mCanRefreshTaskbarLater:Z

    if-eqz v0, :cond_0

    return-void

    .line 157
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 159
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 160
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 161
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->reapplyDockParam(Landroid/content/Context;)V

    .line 162
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->isNeedResizeDock()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 163
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;

    .line 164
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->refreshSmallHotseatIconSize(I)V

    :cond_1
    return-void
.end method

.method public static updateTaskbarRecentLayout()V
    .locals 3

    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mTaskbarHotseatCallback is not null = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->mTaskbarHotseatCallback:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "mCanRefreshTaskbarLater is = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->mCanRefreshTaskbarLater:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProductivityDockData "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->mTaskbarHotseatCallback:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->mCanRefreshTaskbarLater:Z

    if-nez v0, :cond_1

    const-string v0, "RecentShowCount is changed, update TaskbarRecentLayout."

    .line 145
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->mTaskbarHotseatCallback:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;

    .line 146
    invoke-interface {v0, v2}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;->notifyModelHelperToUpdate(I)V

    :cond_1
    return-void
.end method
