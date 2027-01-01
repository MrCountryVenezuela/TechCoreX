.class public Lcom/hihonor/android/launcher/model/strategy/ManualStackLoadPolicy;
.super Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;
.source "ManualStackLoadPolicy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy<",
        "Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public mOccupieds:[[[Lcom/hihonor/android/launcher/ItemInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;[[[Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;)V

    iput-object p5, p0, Lcom/hihonor/android/launcher/model/strategy/ManualStackLoadPolicy;->mOccupieds:[[[Lcom/hihonor/android/launcher/ItemInfo;

    return-void
.end method


# virtual methods
.method public bridge synthetic bindInfo(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 0

    .line 30
    check-cast p1, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/model/strategy/ManualStackLoadPolicy;->bindInfo(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    return-void
.end method

.method public bindInfo(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    .line 105
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LoaderTask;->isUserUnlock()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    .line 106
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->bindManualStack(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic buildItemInfo()Lcom/hihonor/android/launcher/ItemInfo;
    .locals 0

    .line 30
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/ManualStackLoadPolicy;->buildItemInfo()Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    move-result-object p0

    return-object p0
.end method

.method public buildItemInfo()Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 56
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getSpanX()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 57
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getSpanY()I

    move-result v1

    .line 58
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->parseManualStackSize(II)I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 59
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getId()J

    move-result-wide v3

    iget-object v5, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    if-nez v5, :cond_0

    .line 62
    new-instance v5, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    invoke-direct {v5, v2}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;-><init>(I)V

    goto :goto_0

    .line 65
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getManualStacks()Ljava/util/Map;

    move-result-object v5

    invoke-static {v5, v3, v4, v2}, Lcom/hihonor/android/launcher/LauncherModel;->findOrMakeManualStack(Ljava/util/Map;JI)Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    move-result-object v5

    .line 67
    :goto_0
    invoke-virtual {v5, v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 68
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getContainer()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 69
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getScreenId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 70
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getCellX()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getCellY()I

    move-result p0

    invoke-virtual {v2, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    .line 71
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    .line 72
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 73
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 75
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 76
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 77
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v5, v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "buildItemInfo info:%s, screenId:%d, cellX:%d, cellY:%d, container:%d"

    .line 73
    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ManualStackLoadPolicy"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public checkItemAvailability()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public getScreenIndex()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public bridge synthetic init()V
    .locals 0

    .line 30
    invoke-super {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->init()V

    return-void
.end method

.method public load()Z
    .locals 6

    .line 83
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/ManualStackLoadPolicy;->checkItemAvailability()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 86
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/ManualStackLoadPolicy;->buildItemInfo()Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 87
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->checkItemPlacement(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v2

    const-string v3, "ManualStackLoadPolicy"

    if-nez v2, :cond_1

    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkItemPlacement failed manualStackInfo = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v4

    long-to-int v2, v4

    const/16 v4, -0x64

    if-eq v2, v4, :cond_2

    .line 92
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bind stack info error. wrong container="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 95
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getManualStacks()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/strategy/ManualStackLoadPolicy;->loadAllManualStackCard(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    .line 99
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/strategy/ManualStackLoadPolicy;->bindInfo(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final loadAllManualStackCard(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContentResolver:Landroid/content/ContentResolver;

    .line 113
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri()Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "container=?"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    .line 115
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x0

    aput-object p1, v4, v5

    const/4 v5, 0x0

    .line 113
    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "ManualStackLoadPolicy"

    const-string v0, "loadAllManualStackCard query error"

    .line 117
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/ManualStackLoadPolicy;->mOccupieds:[[[Lcom/hihonor/android/launcher/ItemInfo;

    .line 120
    invoke-virtual {v0, p1, v1, p0}, Lcom/hihonor/android/launcher/LoaderTask;->loadHotseatAndDeskTop(Landroid/database/Cursor;Landroid/content/Context;[[[Lcom/hihonor/android/launcher/ItemInfo;)V

    :cond_0
    return-void
.end method
