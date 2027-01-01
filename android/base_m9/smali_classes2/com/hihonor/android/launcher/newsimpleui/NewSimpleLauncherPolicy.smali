.class public Lcom/hihonor/android/launcher/newsimpleui/NewSimpleLauncherPolicy;
.super Ljava/lang/Object;
.source "NewSimpleLauncherPolicy.java"

# interfaces
.implements Lcom/hihonor/android/launcher/ILauncherPolicy;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addShortcutInfoToModelData(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)V
    .locals 0

    .line 441
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    if-eqz p1, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    .line 446
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 450
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public canDragToDeleteFolder()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public createNewItemIfNeeded(Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 0

    .line 0
    return-object p1
.end method

.method public getAllApps(Lcom/hihonor/android/launcher/LauncherModel;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/LauncherModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 320
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 321
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 322
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 324
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    .line 326
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    if-nez v2, :cond_0

    goto :goto_1

    .line 330
    :cond_0
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    .line 331
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v3

    const/4 v4, 0x7

    if-eq v3, v4, :cond_1

    .line 332
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v3

    if-nez v3, :cond_4

    .line 333
    :cond_1
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    .line 334
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " has repeated item, itemInfo = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NewSimpleLauncherPolicy"

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 337
    :cond_2
    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 339
    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->isDynamicIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 340
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v3

    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/hihonor/android/launcher/IconCache;->getIcon(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v2, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    .line 342
    :cond_3
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 348
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-object p0
.end method

.method public getContentUri()Landroid/net/Uri;
    .locals 0

    const-string/jumbo p0, "simple_"

    .line 81
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherSettings$Favorites;->getFavoriteContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public getContentUri(JZ)Landroid/net/Uri;
    .locals 1

    const/4 p0, 0x5

    const-string/jumbo p3, "simple_"

    const/4 v0, 0x0

    .line 86
    invoke-static {p1, p2, v0, p0, p3}, Lcom/hihonor/android/launcher/LauncherSettings$Favorites;->getContentUri(JZILjava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public getContentUriNoNotify()Landroid/net/Uri;
    .locals 1

    const/4 p0, 0x5

    const-string/jumbo v0, "simple_"

    .line 94
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/LauncherSettings$Favorites;->getFavoriteContentUriNoNotify(ILjava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultDeskTopLayoutIndexKey()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "DEFAULT_DESKTOP_LAYOUT_NEW_SIMPLE_INDEX"

    return-object p0
.end method

.method public getDeskTopScreensKey()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "DESKTOP_SCREENS_NEWSIMPLE"

    return-object p0
.end method

.method public getDockCellNum()I
    .locals 0

    .line 144
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getHotSeatCellCountX()I

    move-result p0

    return p0
.end method

.method public getExtraDatabaseUri()[Landroid/net/Uri;
    .locals 4

    const/4 p0, 0x2

    new-array p0, p0, [Landroid/net/Uri;

    const/4 v0, 0x1

    const-string v1, " "

    .line 370
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/LauncherSettings$Favorites;->getFavoriteContentUriNoNotify(ILjava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, p0, v3

    const/4 v2, 0x4

    .line 371
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/LauncherSettings$Favorites;->getFavoriteContentUriNoNotify(ILjava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    aput-object v1, p0, v0

    return-object p0
.end method

.method public getHomeBindingKey()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "NewSimpleLauncherPolicyFinishBindingItems"

    return-object p0
.end method

.method public getHomePageKey()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "DESKTOP_DEFAULT_NEWSIMPLE"

    return-object p0
.end method

.method public getLauncherType()I
    .locals 0

    .line 0
    const/4 p0, 0x5

    return p0
.end method

.method public getMaxId()J
    .locals 4

    .line 311
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object p0

    if-nez p0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    .line 315
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherProvider;->getNewSimpleNewId()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public getShortcutListForBadge(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ComponentName;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getShortcutsWithDuplications()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 397
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleLauncherPolicy;->getShortcutsWithoutDuplications()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getShortcutsWithoutDuplications()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 376
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object p0

    .line 377
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 378
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 379
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 380
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 381
    instance-of v2, v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v2, :cond_0

    .line 382
    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 383
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    const/4 v3, 0x6

    if-eq v2, v3, :cond_0

    .line 384
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    const/16 v3, 0x10

    if-eq v2, v3, :cond_0

    iget-object v2, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v2, :cond_1

    const-string/jumbo v3, "packagname"

    .line 386
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 389
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public getTableNameWithoutXY()Ljava/lang/String;
    .locals 0

    .line 0
    const-string/jumbo p0, "simple_favorites"

    return-object p0
.end method

.method public isAppIconInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Z)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 299
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isDrawerIcon(Lcom/hihonor/android/launcher/CellLayout;II)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isDrawerLauncher()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isDuplicateDeepShortcut(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 1

    .line 408
    instance-of p0, p1, Lcom/hihonor/android/launcher/Launcher;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 412
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/Launcher;

    if-eqz p2, :cond_1

    .line 413
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/model/ModelWriter;->shortcutExists(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 414
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p2, 0x7f12053b

    invoke-virtual {p1, p2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(Ljava/lang/CharSequence;I)V

    .line 417
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->cancelDrag()V

    .line 419
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->findAndRemoveBlankScreens()V

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public isSupportAbilityFormSwipe(Lcom/hihonor/android/launcher/ShortcutInfo;Z)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportAppLibrary()Z
    .locals 0

    .line 455
    invoke-super {p0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->isSupportAppLibrary()Z

    move-result p0

    return p0
.end method

.method public final registeAppMarketReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    .locals 1

    .line 199
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 202
    :cond_0
    new-instance p0, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.PACKAGE_ADDED"

    invoke-direct {p0, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PACKAGE_REMOVED"

    .line 203
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PACKAGE_CHANGED"

    .line 204
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PACKAGE_DATA_CLEARED"

    .line 205
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v0, "package"

    .line 206
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 207
    invoke-virtual {p1, p2, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method public final registeCloudBackupReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    .locals 2

    .line 182
    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "com.hihonor.hidisk.cloudbackup.downloadservice.Receiver"

    .line 183
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "com.hihonor.hidisk.cloudbackup.downloadservice.progress.Receiver"

    .line 184
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "com.hihonor.hidisk.cloudbackup.downloadservice.cancelrestore"

    .line 185
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "com.hihonor.hidisk.intent.action.cloudbackup.downloadmanager"

    .line 186
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "com.hihonor.hidisk.cloudbackup.installerservice.Receiver"

    .line 187
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "com.hihonor.launcher.intent.action.cloudbackup.installanmiend"

    .line 188
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 189
    invoke-virtual {p1, p2, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 190
    new-instance p0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.PACKAGE_ADDED"

    invoke-direct {p0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    .line 191
    invoke-virtual {p0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_CHANGED"

    .line 192
    invoke-virtual {p0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_DATA_CLEARED"

    .line 193
    invoke-virtual {p0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v1, "package"

    .line 194
    invoke-virtual {p0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 195
    invoke-virtual {p1, p2, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method public final registeLowFrequencyAppReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    .locals 1

    .line 271
    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "com.hihonor.hnouc.action.DOWNLOAD_STATUS"

    .line 272
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "com.hihonor.hnouc.action.INSTALL_STATUS"

    .line 273
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 274
    invoke-virtual {p1, p2, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method public registerContentObservers()V
    .locals 0

    .line 0
    return-void
.end method

.method public final registerGameBoxReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    .locals 1

    .line 234
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 237
    :cond_0
    new-instance p0, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.PACKAGE_ADDED"

    invoke-direct {p0, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PACKAGE_REMOVED"

    .line 238
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PACKAGE_CHANGED"

    .line 239
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PACKAGE_DATA_CLEARED"

    .line 240
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v0, "package"

    .line 241
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 242
    invoke-virtual {p1, p2, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method public final registerGameCenterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    .locals 7

    .line 246
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 249
    :cond_0
    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "com.hihonor.launcher.intent.action.gamecenter.installanmiend"

    .line 250
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "com.hihonor.launcher.intent.action.gamecenter.deletedownload"

    .line 251
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 252
    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, p2, p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 253
    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string p0, "com.hihonor.gamecenter.service.installerservice.Receiver"

    .line 254
    invoke-virtual {v3, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p0, "com.hihonor.gamecenter.intent.action.downloadmanager"

    .line 255
    invoke-virtual {v3, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p0, "com.hihonor.gamecenter.service.downloadservice.progress.Receiver"

    .line 256
    invoke-virtual {v3, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p0, "com.hihonor.gamecenter.service.downloadservice.Receiver"

    .line 257
    invoke-virtual {v3, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p0, "com.hihonor.gamecenter.service.DownloadAgent.StatusReport"

    .line 258
    invoke-virtual {v3, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p0, "com.hihonor.launcher.intent.action.deletecloudCache"

    .line 259
    invoke-virtual {v3, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "com.hihonor.gamecenter.permission.downloadmanager"

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v1, p1

    move-object v2, p2

    .line 260
    invoke-virtual/range {v1 .. v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 262
    new-instance p0, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.PACKAGE_ADDED"

    invoke-direct {p0, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PACKAGE_REMOVED"

    .line 263
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PACKAGE_CHANGED"

    .line 264
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PACKAGE_DATA_CLEARED"

    .line 265
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v0, "package"

    .line 266
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 267
    invoke-virtual {p1, p2, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method public final registerHonorAppMarketReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    .locals 6

    .line 211
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 214
    :cond_0
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string p0, "com.hihonor.appmarket.service.installerservice.Receiver"

    .line 215
    invoke-virtual {v2, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p0, "com.hihonor.appmarket.intent.action.downloadmanager"

    .line 216
    invoke-virtual {v2, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p0, "com.hihonor.appmarket.service.downloadservice.progress.Receiver"

    .line 217
    invoke-virtual {v2, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p0, "com.hihonor.appmarket.service.downloadservice.Receiver"

    .line 218
    invoke-virtual {v2, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p0, "com.hihonor.launcher.intent.action.installanmiend"

    .line 219
    invoke-virtual {v2, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p0, "com.hihonor.launcher.intent.action.deletedownload"

    .line 220
    invoke-virtual {v2, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p0, "com.hihonor.appmarket.service.DownloadAgent.StatusReport"

    .line 221
    invoke-virtual {v2, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p0, "com.hihonor.launcher.intent.action.deletecloudCache"

    .line 222
    invoke-virtual {v2, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "com.hihonor.appmarket.permission.downloadmanager"

    const/4 v4, 0x0

    const/4 v5, 0x2

    move-object v0, p1

    move-object v1, p2

    .line 223
    invoke-virtual/range {v0 .. v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 225
    new-instance p0, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.PACKAGE_ADDED"

    invoke-direct {p0, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PACKAGE_REMOVED"

    .line 226
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PACKAGE_CHANGED"

    .line 227
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PACKAGE_DATA_CLEARED"

    .line 228
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v0, "package"

    .line 229
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 230
    invoke-virtual {p1, p2, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method public registerReceiver(Landroid/content/Context;ILandroid/content/BroadcastReceiver;)V
    .locals 3

    const-string v0, "NewSimpleLauncherPolicy"

    if-nez p3, :cond_0

    .line 150
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " while registerReceiver,the receiver is null!type="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 153
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    const-string p0, " current launcher is not UniHomeLauncher"

    .line 154
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p2, :cond_7

    const/4 v0, 0x1

    if-eq p2, v0, :cond_6

    const/4 v0, 0x2

    if-eq p2, v0, :cond_5

    const/4 v0, 0x3

    if-eq p2, v0, :cond_4

    const/4 v0, 0x4

    if-eq p2, v0, :cond_3

    if-eq p2, v2, :cond_2

    goto :goto_0

    .line 174
    :cond_2
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleLauncherPolicy;->registerGameCenterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    goto :goto_0

    .line 162
    :cond_3
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleLauncherPolicy;->registerGameBoxReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    goto :goto_0

    .line 168
    :cond_4
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleLauncherPolicy;->registeLowFrequencyAppReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    goto :goto_0

    .line 165
    :cond_5
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleLauncherPolicy;->registeCloudBackupReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    goto :goto_0

    .line 171
    :cond_6
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleLauncherPolicy;->registerHonorAppMarketReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    goto :goto_0

    .line 159
    :cond_7
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleLauncherPolicy;->registeAppMarketReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    :goto_0
    return-void
.end method

.method public removeDuplicatedApps(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 0
    return-object p1
.end method

.method public rewriteDownloadInfoIfInstalled(I)Z
    .locals 0

    .line 0
    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public shouldChangeHotSeatSize()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public shouldLoad(II)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public shouldLocationApp()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public shouldRemoveRepeat(I)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public supportsShortcuts(Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    const-string p1, "NewSimpleLauncherPolicy"

    const-string v0, " supportsShortcuts info is null"

    .line 361
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    .line 364
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method public updateCustomizeShortcut(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public updateDownloadCutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    return-void
.end method
