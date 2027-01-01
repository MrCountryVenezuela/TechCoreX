.class public Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask;
.super Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;
.source "CacheDataUpdatedTask.java"


# instance fields
.field public final mOp:I

.field public final mPackages:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mUser:Landroid/os/UserHandle;


# direct methods
.method public static synthetic $r8$lambda$4lk1vfpZpRXS3IiewygD4WsGMsc(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/model/BgDataModel;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask;->lambda$execute$0(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/model/BgDataModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XR7Hpl8eebsoesY5LNJDp-24paQ(Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask;Ljava/util/List;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask;->lambda$bindUpdatedWorkspaceItems$1(Ljava/util/List;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    return-void
.end method

.method public constructor <init>(ILandroid/os/UserHandle;Ljava/util/HashSet;)V
    .locals 0
    .param p2    # Landroid/os/UserHandle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/HashSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/UserHandle;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 62
    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask;->mOp:I

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask;->mUser:Landroid/os/UserHandle;

    if-nez p3, :cond_0

    .line 66
    new-instance p1, Ljava/util/HashSet;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask;->mPackages:Ljava/util/HashSet;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask;->mPackages:Ljava/util/HashSet;

    :goto_0
    return-void
.end method

.method public static synthetic lambda$execute$0(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/model/BgDataModel;)V
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 105
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/BgDataModel;->getAllShortcutInfos()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Workspace;->updateShortcuts(Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final addRightInfoToUpdatedList(Ljava/util/List;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/IconCache;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            "Lcom/hihonor/android/launcher/IconCache;",
            ")V"
        }
    .end annotation

    .line 112
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v0

    const-string v1, "CacheDataUpdatedTask"

    if-eqz v0, :cond_4

    .line 113
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask;->mPackages:Ljava/util/HashSet;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 117
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 118
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    if-ne v2, v3, :cond_3

    :cond_1
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask;->isValidShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask;->mUser:Landroid/os/UserHandle;

    .line 119
    invoke-virtual {p3, v0, p0}, Lcom/android/launcher3/icons/cache/BaseIconCache;->remove(Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    .line 120
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/icons/BitmapInfo;->LOW_RES_ICON:Landroid/graphics/Bitmap;

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p3, p2, v3}, Lcom/hihonor/android/launcher/IconCache;->getTitleAndIcon(Lcom/hihonor/android/launcher/ShortcutInfo;Z)V

    .line 121
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "update TitleAndIcon:"

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    .line 122
    iput-object p0, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->mCompareStr:Ljava/lang/String;

    .line 123
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    :goto_1
    const-string/jumbo p0, "update TitleAndIcon cn is null or not contains"

    .line 114
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bindUpdatedWorkspaceItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 128
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 129
    new-instance v0, Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->scheduleCallbackTask(Lcom/hihonor/android/launcher/model/CallbackTask;)V

    :cond_0
    return-void
.end method

.method public execute(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/AllIdleAppsList;Lcom/hihonor/android/launcher/model/BgDataModel;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 77
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    .line 78
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object p2

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    monitor-enter p2

    .line 81
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    .line 82
    instance-of v3, v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask;->mUser:Landroid/os/UserHandle;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 83
    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 84
    invoke-virtual {p0, v0, v2, p1}, Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask;->addRightInfoToUpdatedList(Ljava/util/List;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/IconCache;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 87
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask;->mUser:Landroid/os/UserHandle;

    if-eqz v1, :cond_4

    .line 88
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->getRecentLists()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask;->mUser:Landroid/os/UserHandle;

    .line 89
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 90
    invoke-virtual {p0, v0, v2, p1}, Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask;->addRightInfoToUpdatedList(Ljava/util/List;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/IconCache;)V

    goto :goto_1

    .line 94
    :cond_4
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask;->bindUpdatedWorkspaceItems(Ljava/util/List;)V

    .line 97
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object p1

    invoke-interface {p1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    .line 98
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-nez p1, :cond_5

    return-void

    .line 102
    :cond_5
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    .line 103
    new-instance p2, Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1, p3}, Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/model/BgDataModel;)V

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/LauncherModel;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_6
    return-void

    .line 94
    :goto_2
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final isValidShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask;->mOp:I

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return p1
.end method

.method public final synthetic lambda$bindUpdatedWorkspaceItems$1(Ljava/util/List;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    .line 133
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask;->mUser:Landroid/os/UserHandle;

    .line 135
    invoke-static {p0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    .line 133
    invoke-interface {p2, p1, v0, p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindShortcutsChanged(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    return-void
.end method
