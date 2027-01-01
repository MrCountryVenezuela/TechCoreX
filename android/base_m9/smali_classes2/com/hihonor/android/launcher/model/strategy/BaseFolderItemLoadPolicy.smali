.class public abstract Lcom/hihonor/android/launcher/model/strategy/BaseFolderItemLoadPolicy;
.super Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;
.source "BaseFolderItemLoadPolicy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/hihonor/android/launcher/FolderInfo;",
        ">",
        "Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final mOccupieds:[[[Lcom/hihonor/android/launcher/ItemInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;[[[Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;)V

    iput-object p5, p0, Lcom/hihonor/android/launcher/model/strategy/BaseFolderItemLoadPolicy;->mOccupieds:[[[Lcom/hihonor/android/launcher/ItemInfo;

    return-void
.end method


# virtual methods
.method public bindInfo(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "BaseFolderItemLoadPolicy "

    if-nez p1, :cond_0

    const-string p0, " bindInfo folderInfo is null"

    .line 74
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 77
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    long-to-int v1, v1

    .line 78
    invoke-static {}, Lcom/hihonor/launcher/cust/CustAppSortManager;->getInstance()Lcom/hihonor/launcher/cust/CustAppSortManager;

    move-result-object v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hihonor/launcher/cust/CustAppSortManager;->isSortByAppNameFolder(Ljava/lang/Long;)Z

    move-result v2

    const/16 v3, -0x65

    if-eq v1, v3, :cond_3

    const/16 v3, -0x64

    if-eq v1, v3, :cond_1

    goto :goto_0

    .line 81
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/model/strategy/BaseFolderItemLoadPolicy;->loadIconInFolderDirectly(Lcom/hihonor/android/launcher/FolderInfo;)V

    if-eqz v2, :cond_2

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Skip bind folder: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", it is a sort by title folder."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    .line 86
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->bindInfo(Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_0

    .line 90
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/model/strategy/BaseFolderItemLoadPolicy;->loadIconInFolderDirectly(Lcom/hihonor/android/launcher/FolderInfo;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 92
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getDockItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->updateCardFolderToSmallerNearestSize(Lcom/hihonor/android/launcher/FolderInfo;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    .line 100
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->bindFolder(Lcom/hihonor/android/launcher/FolderInfo;)V

    return-void
.end method

.method public bridge synthetic bindInfo(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 0

    .line 32
    check-cast p1, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/model/strategy/BaseFolderItemLoadPolicy;->bindInfo(Lcom/hihonor/android/launcher/FolderInfo;)V

    return-void
.end method

.method public abstract buildItemInfo()Lcom/hihonor/android/launcher/FolderInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public checkItemAvailability()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public getRealFolderName(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "++++"

    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    .line 135
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string/jumbo v3, "string"

    const-string v4, "com.hihonor.android.launcher"

    invoke-virtual {v2, v1, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get real folder title id = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BaseFolderItemLoadPolicy "

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    .line 139
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 142
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    .line 143
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 145
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "get real folder title = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getScreenIndex()J
    .locals 3

    .line 105
    invoke-static {}, Lcom/hihonor/launcher/cust/CustAppSortManager;->getInstance()Lcom/hihonor/launcher/cust/CustAppSortManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/launcher/cust/CustAppSortManager;->isSortByAppNameFolder(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    .line 109
    :cond_0
    invoke-super {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->getScreenIndex()J

    move-result-wide v0

    return-wide v0
.end method

.method public load()Z
    .locals 5

    .line 45
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseFolderItemLoadPolicy;->checkItemAvailability()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseFolderItemLoadPolicy;->buildItemInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    .line 51
    invoke-static {}, Lcom/hihonor/launcher/cust/CustAppSortManager;->getInstance()Lcom/hihonor/launcher/cust/CustAppSortManager;

    move-result-object v2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hihonor/launcher/cust/CustAppSortManager;->isSortByAppNameFolder(Ljava/lang/Long;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 52
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->checkItemPlacement(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 53
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/BgDataModel;->getRedundantItemFolder()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 54
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getTitle()Ljava/lang/String;

    move-result-object v2

    const-string v3, "folder_title="

    const/16 v4, 0xd

    .line 56
    invoke-virtual {v2, v1, v3, v1, v4}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "="

    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aget-object v3, v3, v4

    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Integer(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/FolderInfo;->setDefaultNameIndex(Ljava/lang/Integer;)V

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 60
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/BgDataModel;->getRedundantFolderName()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 61
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/BgDataModel;->getItemsToRemove()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/strategy/BaseFolderItemLoadPolicy;->loadIconInFolderDirectly(Lcom/hihonor/android/launcher/FolderInfo;)V

    .line 64
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/strategy/BaseFolderItemLoadPolicy;->bindInfo(Lcom/hihonor/android/launcher/FolderInfo;)V

    return v1

    .line 67
    :cond_2
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/strategy/BaseFolderItemLoadPolicy;->bindInfo(Lcom/hihonor/android/launcher/FolderInfo;)V

    return v1
.end method

.method public final loadIconInFolderDirectly(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 9

    const-string v0, "BaseFolderItemLoadPolicy "

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContentResolver:Landroid/content/ContentResolver;

    .line 118
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri()Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "container=?"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x0

    aput-object p1, v5, v6

    const/4 v6, 0x0

    .line 118
    invoke-static/range {v1 .. v6}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p1, "loadIconInFolderDirectly. Unknown error."

    .line 126
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p1, "loadIconInFolderDirectly. Query error."

    .line 124
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseFolderItemLoadPolicy;->mOccupieds:[[[Lcom/hihonor/android/launcher/ItemInfo;

    .line 129
    invoke-virtual {v0, p1, v1, p0}, Lcom/hihonor/android/launcher/LoaderTask;->loadHotseatAndDeskTop(Landroid/database/Cursor;Landroid/content/Context;[[[Lcom/hihonor/android/launcher/ItemInfo;)V

    :cond_0
    return-void
.end method
