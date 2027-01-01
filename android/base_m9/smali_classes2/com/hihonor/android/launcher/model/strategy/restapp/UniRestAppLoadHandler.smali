.class public Lcom/hihonor/android/launcher/model/strategy/restapp/UniRestAppLoadHandler;
.super Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;
.source "UniRestAppLoadHandler.java"


# instance fields
.field public final mAppsFolderManager:Lcom/hihonor/android/launcher/SpecialAppsFolderManager;


# direct methods
.method public static synthetic $r8$lambda$E6F8JZwFV94Tp3Cghi7-kmw_K34(Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/model/strategy/restapp/UniRestAppLoadHandler;->lambda$processItemInfo$0(Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;[[[Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p4

    .line 58
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;-><init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;Lcom/hihonor/android/launcher/model/BgDataModel;[[[Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/LoaderTask;)V

    .line 59
    invoke-static {}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->getInstance()Lcom/hihonor/android/launcher/SpecialAppsFolderManager;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/UniRestAppLoadHandler;->mAppsFolderManager:Lcom/hihonor/android/launcher/SpecialAppsFolderManager;

    return-void
.end method

.method private static synthetic lambda$processItemInfo$0(Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;)Ljava/util/List;
    .locals 1

    .line 72
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0
.end method


# virtual methods
.method public final bindCustInfo(Lcom/hihonor/android/launcher/ItemInfo;III)V
    .locals 2
    .param p1    # Lcom/hihonor/android/launcher/ItemInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 191
    instance-of v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_0

    .line 192
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    int-to-long v0, p2

    .line 193
    invoke-virtual {p1, v0, v1, p3, p4}, Lcom/hihonor/android/launcher/ShortcutInfo;->setShortcutPosition(JII)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    .line 194
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->addRestAppInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    .line 196
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/FolderInfo;

    int-to-long v0, p2

    .line 197
    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 198
    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 199
    invoke-virtual {p1, p4}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 200
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v1, "screen"

    .line 201
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p2, "cellX"

    .line 202
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p2, "cellY"

    .line 203
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 204
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide p3

    invoke-static {p2, v0, p3, p4}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabaseDirect(Landroid/content/Context;Landroid/content/ContentValues;J)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    .line 205
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->bindInfo(Lcom/hihonor/android/launcher/ItemInfo;)V

    :goto_0
    return-void
.end method

.method public final isCustRestAppAndFolder()Z
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mAppMap:Ljava/util/Map;

    .line 110
    sget-object v1, Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;->WORKSPACE:Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mOccupieds:[[[Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 113
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getCheckIntent()Ljava/util/Map;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mCopiedScreens:Ljava/util/List;

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    .line 115
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LoaderTask;->getBeginScreen()I

    move-result v6

    move-object v1, p0

    .line 111
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/model/strategy/restapp/UniRestAppLoadHandler;->loadCustRestAppAndFolder(Ljava/util/List;[[[Lcom/hihonor/android/launcher/ItemInfo;Ljava/util/Map;Ljava/util/List;I)Z

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mAppMap:Ljava/util/Map;

    .line 116
    sget-object v2, Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;->FOLDER_WORK:Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mProfiles:Ljava/util/List;

    .line 118
    invoke-virtual {p0, v2, v1}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->processAppManagedProfile(Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return v0
.end method

.method public final isNeedAddToFolders(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 1

    .line 96
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/UniRestAppLoadHandler;->mAppsFolderManager:Lcom/hihonor/android/launcher/SpecialAppsFolderManager;

    const/4 v0, 0x1

    .line 99
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->filterShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Z)Z

    move-result p0

    return p0
.end method

.method public final isNeedHideRestApp(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    .line 127
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/LoaderTask;->checkDelPkgForUser(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 128
    iget-object v1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.android.stk"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "@"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserSerialNumber(Lcom/hihonor/android/launcher/compat/UserManagerCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 129
    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "UniRestAppLoadHandler "

    const-string p1, "isNeedHideRestApp: hide stk app."

    .line 131
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public load()V
    .locals 1

    .line 85
    invoke-super {p0}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->load()V

    .line 86
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/restapp/UniRestAppLoadHandler;->isCustRestAppAndFolder()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 89
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->loadWorkspaceItems()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    .line 90
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LoaderTask;->bindRestAppInfo()V

    .line 91
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->loadWorkFolderItems()V

    .line 92
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/restapp/UniRestAppLoadHandler;->processAppsToFolder()V

    return-void
.end method

.method public final loadCustRestAppAndFolder(Ljava/util/List;[[[Lcom/hihonor/android/launcher/ItemInfo;Ljava/util/Map;Ljava/util/List;I)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;[[[",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 141
    invoke-static {}, Lcom/hihonor/launcher/cust/CustAppSortManager;->getInstance()Lcom/hihonor/launcher/cust/CustAppSortManager;

    move-result-object v2

    .line 142
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v4

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move/from16 v6, p5

    move-object v7, v1

    .line 141
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/launcher/cust/CustAppSortManager;->getCustSortAppAndFolderPos(Ljava/util/List;Ljava/util/Map;[[[Lcom/hihonor/android/launcher/ItemInfo;I[I)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    .line 149
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadCustRestAppAndFolder: the first pos: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v4, v1, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    aget v5, v1, v4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "UniRestAppLoadHandler "

    invoke-static {v5, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    invoke-static {}, Lcom/hihonor/launcher/cust/CustAppSortManager;->getInstance()Lcom/hihonor/launcher/cust/CustAppSortManager;

    move-result-object v2

    .line 151
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v5

    iget-object v6, v0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/model/BgDataModel;->getLabelCache()Ljava/util/Map;

    move-result-object v6

    move-object/from16 v7, p1

    invoke-virtual {v2, v7, v5, v6}, Lcom/hihonor/launcher/cust/CustAppSortManager;->sortCustAppAndFolder(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 152
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_3

    .line 156
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    aget v6, v1, v3

    aget v1, v1, v4

    move v7, v3

    move v8, v7

    :goto_0
    if-ge v7, v5, :cond_6

    .line 163
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/hihonor/android/launcher/ItemInfo;

    .line 164
    instance-of v10, v9, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v10, :cond_2

    move-object v10, v9

    check-cast v10, Lcom/hihonor/android/launcher/ShortcutInfo;

    move-object/from16 v11, p3

    invoke-virtual {v0, v10, v11}, Lcom/hihonor/android/launcher/model/strategy/restapp/UniRestAppLoadHandler;->isNeedHideRestApp(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/util/Map;)Z

    move-result v10

    if-eqz v10, :cond_3

    :goto_1
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v15, p4

    goto :goto_2

    :cond_2
    move-object/from16 v11, p3

    :cond_3
    sub-int v10, v7, v8

    add-int/2addr v10, v6

    .line 170
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v12

    rem-int v12, v10, v12

    .line 171
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v13

    div-int/2addr v10, v13

    .line 172
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v13

    div-int v13, v10, v13

    add-int/2addr v13, v1

    .line 173
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v14

    rem-int/2addr v10, v14

    .line 175
    invoke-virtual {v0, v13, v9}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->checkScreenValid(ILcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v14

    if-nez v14, :cond_4

    goto :goto_1

    :cond_4
    iget-object v14, v0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    move-object/from16 v15, p4

    .line 180
    invoke-virtual {v14, v13, v15}, Lcom/hihonor/android/launcher/LoaderTask;->getScreenIdForRestApp(ILjava/util/List;)J

    move-result-wide v13

    const-wide/16 v16, 0x0

    cmp-long v16, v13, v16

    if-gez v16, :cond_5

    return v3

    :cond_5
    long-to-int v13, v13

    .line 184
    invoke-virtual {v0, v9, v13, v12, v10}, Lcom/hihonor/android/launcher/model/strategy/restapp/UniRestAppLoadHandler;->bindCustInfo(Lcom/hihonor/android/launcher/ItemInfo;III)V

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 186
    :cond_6
    invoke-static {}, Lcom/hihonor/launcher/cust/CustAppSortManager;->getInstance()Lcom/hihonor/launcher/cust/CustAppSortManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/launcher/cust/CustAppSortManager;->clear()V

    return v4

    :cond_7
    :goto_3
    return v3
.end method

.method public final processAppsToFolder()V
    .locals 1

    .line 103
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/UniRestAppLoadHandler;->mAppsFolderManager:Lcom/hihonor/android/launcher/SpecialAppsFolderManager;

    .line 106
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->processCollectFolder()V

    return-void
.end method

.method public processItemInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)V
    .locals 2

    .line 64
    invoke-super {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->processItemInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)V

    .line 65
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " processItemInfo, shortcut info = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gridCell = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", screenId = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", container = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "UniRestAppLoadHandler "

    .line 65
    invoke-static {v0, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/model/strategy/restapp/UniRestAppLoadHandler;->isNeedAddToFolders(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p3

    if-eqz p3, :cond_0

    return-void

    .line 70
    :cond_0
    invoke-static {p2}, Lcom/hihonor/android/launcher/work/WorkUtilities;->isManagedProfile(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mAppMap:Ljava/util/Map;

    .line 71
    sget-object p2, Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;->FOLDER_WORK:Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;

    new-instance p3, Lcom/hihonor/android/launcher/model/strategy/restapp/UniRestAppLoadHandler$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Lcom/hihonor/android/launcher/model/strategy/restapp/UniRestAppLoadHandler$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p0, p2, p3}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 73
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 75
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/BgDataModel;->getCheckIntent()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/model/strategy/restapp/UniRestAppLoadHandler;->isNeedHideRestApp(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/util/Map;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mAppMap:Ljava/util/Map;

    .line 78
    sget-object p2, Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;->WORKSPACE:Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 79
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method
