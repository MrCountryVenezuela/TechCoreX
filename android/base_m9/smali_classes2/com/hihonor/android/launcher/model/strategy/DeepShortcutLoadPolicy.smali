.class public Lcom/hihonor/android/launcher/model/strategy/DeepShortcutLoadPolicy;
.super Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;
.source "DeepShortcutLoadPolicy.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/HwCustLauncher;Lcom/hihonor/android/launcher/LoaderTask;)V
    .locals 0

    .line 51
    invoke-direct/range {p0 .. p5}, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/HwCustLauncher;Lcom/hihonor/android/launcher/LoaderTask;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bindInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 37
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->bindInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public bridge synthetic buildItemInfo()Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 0

    .line 37
    invoke-super {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->buildItemInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic checkItemAvailability()Z
    .locals 0

    .line 37
    invoke-super {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->checkItemAvailability()Z

    move-result p0

    return p0
.end method

.method public checkShortcutInfoAvailable(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 142
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->checkShortcutInfoAvailable(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic getScreenIndex()J
    .locals 2

    .line 37
    invoke-super {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->getScreenIndex()J

    move-result-wide v0

    return-wide v0
.end method

.method public getShortcutInfo()Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 97
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;->fromIntent(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    if-nez v1, :cond_0

    .line 101
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/DeepShortcutLoadPolicy;->wisdomBackupCreateShortcutInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    return-object p0

    .line 103
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/BgDataModel;->getUnlockedUsers()Landroid/util/LongSparseArray;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getProfileId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "DeepShortcutLoadPolicy "

    if-nez v1, :cond_1

    .line 104
    new-instance v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>()V

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 105
    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v3

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getItemType()I

    move-result p0

    invoke-virtual {v3, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 107
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getShortcutDisabled()I

    move-result p0

    or-int/lit8 p0, p0, 0x20

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setShortcutDisabled(I)V

    const-string p0, "loadHotseatAndDeskTop() User is locked."

    .line 108
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 110
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/BgDataModel;->getShortcutKeyToPinnedShortcuts()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    if-eqz v1, :cond_4

    .line 111
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getActivity()Landroid/content/ComponentName;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 117
    :cond_2
    invoke-static {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->createDeepShortcut(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    iget-object v5, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 124
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getContainer()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortcutInShortCard(J)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    .line 123
    invoke-static {v1, v4, v5}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->createShortcutIcon(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;Landroid/content/Context;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 125
    new-instance v4, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;

    iget-object v5, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    invoke-direct {v4, v5}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;-><init>(Landroid/content/Context;)V

    .line 126
    new-instance v5, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v6

    invoke-direct {v5, v1, v6}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppSuspended(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 128
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getShortcutDisabled()I

    move-result v1

    or-int/lit8 v1, v1, 0x4

    invoke-virtual {v3, v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setShortcutDisabled(I)V

    .line 130
    :cond_3
    iget-object v1, v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iput-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    .line 131
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getShortcutInfo, shortcutInfo info is "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v3

    :goto_0
    const/4 p0, 0x0

    .line 133
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/model/ModelWriter;->incrementPinnedShortcutCount(Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;Z)V

    return-object v1

    :cond_4
    :goto_1
    const-string v0, "Pinned shortcut not found"

    .line 113
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 114
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getItemsToRemove()Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic init()V
    .locals 0

    .line 37
    invoke-super {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->init()V

    return-void
.end method

.method public isNeedCheckItemPlacement()Z
    .locals 4

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 92
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x65

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public load()Z
    .locals 7

    .line 56
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/DeepShortcutLoadPolicy;->checkItemAvailability()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/DeepShortcutLoadPolicy;->buildItemInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 65
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    if-ne v2, v3, :cond_2

    const-wide/16 v2, -0x1

    .line 66
    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 67
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/BgDataModel;->getRedundantItemApp()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 68
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getItemsToRemove()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v1

    .line 71
    :cond_2
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/strategy/DeepShortcutLoadPolicy;->checkShortcutInfoAvailable(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    .line 74
    :cond_3
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->addBottomMarkIfNeeded(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 75
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getContainer()J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    .line 76
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/LoaderTask;->isUserUnlock()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 77
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getFutureDeepShortcut()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "DeepShortcutLoadPolicy "

    if-lez v2, :cond_4

    .line 79
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v3

    int-to-long v5, v2

    invoke-static {v3, v5, v6}, Lcom/hihonor/android/launcher/LauncherModel;->findOrMakeFolder(Ljava/util/Map;J)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v2

    const-string v3, " loadHotseatAndDeskTop folderInfo hasDeepShortcutWithoutLoad is true"

    .line 80
    invoke-static {p0, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/FolderInfo;->setHasDeepShortcutWithoutLoad(Z)V

    .line 83
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " user is lock, load deepShortcut lately:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 86
    :cond_5
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/strategy/DeepShortcutLoadPolicy;->bindInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return v4
.end method

.method public final wisdomBackupCreateShortcutInfo()Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 147
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->parseIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 151
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    .line 152
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v3, "shortcut_id"

    .line 153
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    .line 155
    invoke-static {v0}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;

    move-result-object v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->queryForFullDetails(Ljava/lang/String;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;

    move-result-object v0

    .line 156
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    .line 157
    new-instance v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 158
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getItemType()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 160
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getShortcutDisabled()I

    move-result p0

    or-int/lit8 p0, p0, 0x20

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setShortcutDisabled(I)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    .line 163
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    invoke-static {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->createDeepShortcut(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v2

    .line 164
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    invoke-static {v0, v3, v1}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->createShortcutIcon(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;Landroid/content/Context;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 165
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getShortcutDisabled()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setShortcutDisabled(I)V

    .line 166
    iget-object v0, v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iput-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    return-object v2
.end method
