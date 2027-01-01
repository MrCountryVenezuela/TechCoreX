.class public Lcom/hihonor/android/launcher/AppsBatchUninstaller;
.super Ljava/lang/Object;
.source "AppsBatchUninstaller.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;
    }
.end annotation


# instance fields
.field public mDeleteAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mDialogId:I

.field public mIsIncludeDeleteApp:Z

.field public mIsRemoveForAppLibrary:Z

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mMultiSelectedIcons:Lcom/hihonor/android/launcher/MutilSelectedIcons;

.field public mNonDeleteAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mParentFolderInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mShortcutList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mUnistallAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetmDeleteAppList(Lcom/hihonor/android/launcher/AppsBatchUninstaller;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mDeleteAppList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsRemoveForAppLibrary(Lcom/hihonor/android/launcher/AppsBatchUninstaller;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mIsRemoveForAppLibrary:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/AppsBatchUninstaller;)Lcom/hihonor/android/launcher/Launcher;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmUnistallAppList(Lcom/hihonor/android/launcher/AppsBatchUninstaller;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mUnistallAppList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsRemoveForAppLibrary(Lcom/hihonor/android/launcher/AppsBatchUninstaller;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mIsRemoveForAppLibrary:Z

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mDeleteAppList:Ljava/util/List;

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mNonDeleteAppList:Ljava/util/List;

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mShortcutList:Ljava/util/List;

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mUnistallAppList:Ljava/util/List;

    .line 72
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mParentFolderInfos:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mIsRemoveForAppLibrary:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 92
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mMultiSelectedIcons:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    return-void
.end method


# virtual methods
.method public clearAllLists()V
    .locals 0

    .line 372
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->clearDeleteAppList()V

    .line 373
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->clearNonDeleteAppList()V

    .line 374
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->clearDragTypeLists()V

    return-void
.end method

.method public clearDeleteAppList()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mDeleteAppList:Ljava/util/List;

    .line 326
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mDeleteAppList:Ljava/util/List;

    .line 327
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public clearDragTypeLists()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mUnistallAppList:Ljava/util/List;

    .line 344
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mUnistallAppList:Ljava/util/List;

    .line 345
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mShortcutList:Ljava/util/List;

    .line 347
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mShortcutList:Ljava/util/List;

    .line 348
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mParentFolderInfos:Ljava/util/List;

    .line 350
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mParentFolderInfos:Ljava/util/List;

    .line 351
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_2
    return-void
.end method

.method public clearNonDeleteAppList()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mNonDeleteAppList:Ljava/util/List;

    .line 335
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mNonDeleteAppList:Ljava/util/List;

    .line 336
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public clearUnistallAppList()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mUnistallAppList:Ljava/util/List;

    .line 359
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mShortcutList:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mUnistallAppList:Ljava/util/List;

    .line 360
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mUnistallAppList:Ljava/util/List;

    .line 361
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mNonDeleteAppList:Ljava/util/List;

    .line 363
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mShortcutList:Ljava/util/List;

    iget-object p0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mNonDeleteAppList:Ljava/util/List;

    .line 364
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method

.method public detectUninstallable()V
    .locals 9

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mIsIncludeDeleteApp:Z

    .line 105
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mMultiSelectedIcons:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 106
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->getSelectedObjects()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 107
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 108
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibSettingUtil;->checkLibraryEnable()Z

    move-result v1

    .line 109
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;

    .line 111
    iget-object v3, v2, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 112
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "detectUninstallable selected info = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", isRemoveForAppLibrary = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", ItemType = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->dragItemType:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "AppsBatchUninstaller "

    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    sget-object v4, Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;->InstalledApp:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    iget-object v2, v2, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->dragItemType:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    const/4 v6, 0x1

    if-ne v4, v2, :cond_1

    .line 115
    invoke-static {v3}, Lcom/hihonor/android/launcher/DeleteDropTarget;->isUninstallBlocked(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v2

    .line 116
    invoke-static {v3}, Lcom/hihonor/android/launcher/DeleteDropTarget;->isDevicePackageManagerBlocked(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v4

    iget-object v7, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 117
    invoke-static {v3, v7}, Lcom/hihonor/launcher/cust/EnterpriseManager;->isEnterpriseDisallowUninstallApk(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/Context;)Z

    move-result v3

    .line 118
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "detectUninstallable isBlocked = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " isDevicePackageManagerBlocked = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " isEnterpriseAppBlocked = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_0

    if-nez v4, :cond_0

    if-nez v3, :cond_0

    iput-boolean v6, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mIsIncludeDeleteApp:Z

    goto :goto_0

    .line 124
    :cond_1
    sget-object v4, Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;->Shortcut:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    if-ne v4, v2, :cond_2

    iput-boolean v6, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mIsIncludeDeleteApp:Z

    goto :goto_0

    .line 127
    :cond_2
    sget-object v4, Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;->Download:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    if-ne v4, v2, :cond_4

    .line 128
    instance-of v2, v3, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 129
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->isIncludeDelApp(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mIsIncludeDeleteApp:Z

    :cond_3
    iget-boolean v2, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mIsIncludeDeleteApp:Z

    if-eqz v2, :cond_0

    goto :goto_0

    .line 134
    :cond_4
    sget-object v3, Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;->SystemApp:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    if-ne v3, v2, :cond_0

    if-eqz v1, :cond_0

    iput-boolean v6, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mIsIncludeDeleteApp:Z

    :cond_5
    :goto_0
    return-void
.end method

.method public excludeDeleteApp()Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mMultiSelectedIcons:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 248
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mIsIncludeDeleteApp:Z

    if-nez p0, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public findBlankScreenAndRemove(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 591
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 594
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 595
    instance-of v1, v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 596
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v2

    .line 597
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 598
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const/16 v3, 0xa

    if-eq v2, v3, :cond_1

    const/16 v3, 0xb

    if-ne v2, v3, :cond_2

    .line 601
    :cond_1
    iget-object v0, v0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->removePackageFromDelList(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    goto :goto_0

    .line 605
    :cond_2
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 609
    :cond_3
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    .line 613
    :cond_4
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->removePackageFromDelList(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public getDeleteAppList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mDeleteAppList:Ljava/util/List;

    return-object p0
.end method

.method public getDialogId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mDialogId:I

    return p0
.end method

.method public getNonDeleteAppList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mNonDeleteAppList:Ljava/util/List;

    return-object p0
.end method

.method public getParentFolderInfos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mParentFolderInfos:Ljava/util/List;

    return-object p0
.end method

.method public getShortcutList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mShortcutList:Ljava/util/List;

    return-object p0
.end method

.method public getUninstallAppList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mUnistallAppList:Ljava/util/List;

    return-object p0
.end method

.method public includeDeleteApp()Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mMultiSelectedIcons:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 235
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mIsIncludeDeleteApp:Z

    if-eqz p0, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public isBatchUninstalling()Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mDeleteAppList:Ljava/util/List;

    .line 311
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mShortcutList:Ljava/util/List;

    .line 312
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mIsRemoveForAppLibrary:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mShortcutList:Ljava/util/List;

    .line 315
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    return v1

    :cond_2
    :goto_1
    return v2

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mDeleteAppList:Ljava/util/List;

    .line 318
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    return v1
.end method

.method public isUnGranted()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v1, "android.permission.DELETE_PACKAGES"

    .line 261
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->checkPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mMultiSelectedIcons:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 262
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->size()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public removePackageFromDelList(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 6

    .line 624
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mDeleteAppList:Ljava/util/List;

    .line 628
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 630
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "AppsBatchUninstaller "

    if-eqz v1, :cond_4

    .line 631
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 632
    iget-object v3, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-nez v3, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    :goto_1
    const-string v4, " info title : "

    if-eqz v3, :cond_3

    .line 633
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {p2, v3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 634
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AppsBatchUninstaller batch-uninstall remove packageName : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 634
    invoke-static {v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    .line 636
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 637
    :cond_3
    instance-of v3, v1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v3, :cond_1

    .line 638
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "batch-uninstall DownloadCutInfo remove packageName : "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 638
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 643
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "batch-uninstall the remaining size of the delete list : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mDeleteAppList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public setDialogId(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mDialogId:I

    return-void
.end method

.method public setIncludeDeleteApp(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mIsIncludeDeleteApp:Z

    return-void
.end method

.method public setIsRemoveForAppLibrary(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mIsRemoveForAppLibrary:Z

    return-void
.end method

.method public startUninstall(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "AppsBatchUninstaller "

    const-string/jumbo v1, "startUninstall"

    .line 395
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    new-instance v0, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/hihonor/android/launcher/AppsBatchUninstaller$UnistallThread;-><init>(Lcom/hihonor/android/launcher/AppsBatchUninstaller;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 397
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public updateAllDragTypeLists()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mDeleteAppList:Ljava/util/List;

    .line 146
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mNonDeleteAppList:Ljava/util/List;

    .line 147
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mUnistallAppList:Ljava/util/List;

    .line 148
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mShortcutList:Ljava/util/List;

    .line 149
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mParentFolderInfos:Ljava/util/List;

    .line 150
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mMultiSelectedIcons:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 152
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->getSelectedObjects()Ljava/util/List;

    move-result-object v0

    .line 153
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    const-string v2, "AppsBatchUninstaller "

    if-eqz v1, :cond_0

    const-string/jumbo p0, "updateAllDragTypeLists, selectedObjectList is empty"

    .line 154
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 157
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;

    if-nez v1, :cond_2

    goto :goto_0

    .line 163
    :cond_2
    iget-object v3, v1, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 166
    iget-object v4, v1, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->parentFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 167
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "updateAllDragTypeLists selected shortcutInfo = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " cmp = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " parentFolderIcon = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 167
    invoke-static {v2, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    .line 170
    iget-object v4, v4, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v4, :cond_3

    iget-object v5, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mParentFolderInfos:Ljava/util/List;

    .line 171
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mParentFolderInfos:Ljava/util/List;

    .line 172
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    :cond_3
    invoke-static {v3}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->isLauncherShortcutNotRemove(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mNonDeleteAppList:Ljava/util/List;

    .line 176
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateAllDragTypeLists non delete launcher shortcut: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lcom/hihonor/android/launcher/ShortcutInfo;->shortcutId:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 181
    :cond_4
    iget-object v1, v1, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->dragItemType:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    sget-object v4, Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;->SystemApp:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    if-ne v1, v4, :cond_5

    iget-object v1, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mNonDeleteAppList:Ljava/util/List;

    .line 182
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 183
    :cond_5
    sget-object v4, Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;->InstalledApp:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    if-ne v1, v4, :cond_8

    .line 184
    invoke-static {v3}, Lcom/hihonor/android/launcher/DeleteDropTarget;->isUninstallBlocked(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 185
    invoke-static {v3}, Lcom/hihonor/android/launcher/DeleteDropTarget;->isDevicePackageManagerBlocked(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 186
    invoke-static {v3, v1}, Lcom/hihonor/launcher/cust/EnterpriseManager;->isEnterpriseDisallowUninstallApk(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mDeleteAppList:Ljava/util/List;

    .line 189
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mUnistallAppList:Ljava/util/List;

    .line 190
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    :goto_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mNonDeleteAppList:Ljava/util/List;

    .line 187
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 192
    :cond_8
    sget-object v4, Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;->Shortcut:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    if-ne v1, v4, :cond_9

    iget-object v1, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mDeleteAppList:Ljava/util/List;

    .line 193
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mShortcutList:Ljava/util/List;

    .line 194
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 195
    :cond_9
    sget-object v4, Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;->Download:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    if-ne v1, v4, :cond_1

    .line 196
    instance-of v1, v3, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v1, :cond_b

    move-object v4, v3

    check-cast v4, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 197
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_a

    .line 199
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v5

    const/4 v6, 0x5

    if-eq v5, v6, :cond_a

    .line 201
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v5

    const/16 v6, 0x8

    if-eq v5, v6, :cond_a

    .line 203
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v5

    const/4 v6, 0x7

    if-eq v5, v6, :cond_a

    .line 205
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_b

    .line 206
    :cond_a
    move-object v4, v3

    check-cast v4, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 207
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v5

    const/16 v6, 0xa

    if-eq v5, v6, :cond_b

    .line 208
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v4

    const/16 v5, 0xb

    if-eq v4, v5, :cond_b

    iget-object v1, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mDeleteAppList:Ljava/util/List;

    .line 209
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mShortcutList:Ljava/util/List;

    .line 210
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    if-eqz v1, :cond_c

    .line 212
    move-object v1, v3

    check-cast v1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 214
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v1

    const/4 v4, 0x4

    if-ne v1, v4, :cond_c

    .line 215
    invoke-static {}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->getInstance()Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;

    move-result-object v1

    iget-object v4, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 216
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->isDownloading(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mDeleteAppList:Ljava/util/List;

    .line 217
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mUnistallAppList:Ljava/util/List;

    .line 218
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    iget-object v1, p0, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->mNonDeleteAppList:Ljava/util/List;

    .line 220
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    return-void
.end method
