.class public Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;
.super Ljava/lang/Object;
.source "OriginalLauncherModel.java"


# instance fields
.field public mApp:Lcom/hihonor/android/launcher/LauncherApplication;

.field public mCellNumX:I

.field public mCellNumY:I

.field public mLauncherType:I

.field public mLayoutId:I

.field public mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

.field public mRecommendWidget:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mScreenNum:I

.field public mTextWidget:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mWisdomFavoriteTableName:Ljava/lang/String;

.field public mWisdomLayoutType:I

.field public mWisdomScreenTableName:Ljava/lang/String;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mCellNumX:I

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mCellNumY:I

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mScreenNum:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mLauncherType:I

    const-string v0, ""

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mWisdomFavoriteTableName:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mWisdomScreenTableName:Ljava/lang/String;

    .line 70
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mTextWidget:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mRecommendWidget:Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->initParams(II)V

    return-void
.end method


# virtual methods
.method public getCellNumX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mCellNumX:I

    return p0
.end method

.method public getCellNumY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mCellNumY:I

    return p0
.end method

.method public getRecommendWidget()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mRecommendWidget:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public getResidualItemInfo(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;"
        }
    .end annotation

    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OriginalLauncherModel"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 197
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    const-string v3, "_id=?"

    .line 198
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-eq v2, v3, :cond_0

    const-string v3, " or "

    .line 200
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-array v1, v1, [Ljava/lang/String;

    .line 203
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mScreenNum:I

    iget v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mCellNumX:I

    iget v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mCellNumY:I

    filled-new-array {v1, v2, v3}, [I

    move-result-object v1

    const-class v2, Lcom/hihonor/android/launcher/ItemInfo;

    .line 204
    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[[Lcom/hihonor/android/launcher/ItemInfo;

    .line 205
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mTextWidget:Ljava/util/concurrent/ConcurrentHashMap;

    .line 206
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->loadItemInfoFromDb([[[Lcom/hihonor/android/launcher/ItemInfo;Ljava/util/List;Ljava/lang/String;[Ljava/lang/String;)V

    return-object v2
.end method

.method public getTextWidget()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mTextWidget:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public final initParams(II)V
    .locals 0

    iput p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mWisdomLayoutType:I

    iput p2, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mLayoutId:I

    .line 89
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 90
    new-instance p2, Lcom/hihonor/android/launcher/LoaderTask;

    invoke-direct {p2, p1}, Lcom/hihonor/android/launcher/LoaderTask;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    .line 91
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->initWisdomTableName()V

    return-void
.end method

.method public final initWisdomTableName()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mWisdomLayoutType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    .line 372
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OriginalLauncherModel loadWorkspaceScreenFromDb wisdomLayoutType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mWisdomLayoutType:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OriginalLauncherModel"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 359
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mLayoutId:I

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->getWisdomBackupFavoriteTableName(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mWisdomFavoriteTableName:Ljava/lang/String;

    .line 361
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mLayoutId:I

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->getWisdomBackupScreenTableName(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mWisdomScreenTableName:Ljava/lang/String;

    .line 363
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mLayoutId:I

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutBackupManager;->getBackupInfo(I)Ljava/util/Optional;

    move-result-object v0

    .line 364
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 365
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;

    .line 366
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->getCellNumX()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mCellNumX:I

    .line 367
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->getCellNumY()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mCellNumY:I

    .line 368
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/backup/WisdomLayoutBackupInfo;->getBackupLauncherType()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mLauncherType:I

    goto :goto_0

    .line 346
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mLayoutId:I

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->getWisdomFavoriteTableName(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mWisdomFavoriteTableName:Ljava/lang/String;

    .line 347
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mLayoutId:I

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->getWisdomScreenTableName(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mWisdomScreenTableName:Ljava/lang/String;

    .line 349
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mLayoutId:I

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->getBackupInfo(I)Ljava/util/Optional;

    move-result-object v0

    .line 350
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 351
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;

    .line 352
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->getCellNumX()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mCellNumX:I

    .line 353
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->getCellNumY()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mCellNumY:I

    :cond_2
    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mLayoutId:I

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mLauncherType:I

    :cond_3
    :goto_0
    return-void
.end method

.method public final isValidBuildItemInfo(IJLjava/lang/String;)Z
    .locals 1

    const/4 p0, 0x2

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x7

    if-eq p1, p0, :cond_0

    const/16 p0, 0xa

    if-eq p1, p0, :cond_1

    const/16 p0, 0xe

    if-eq p1, p0, :cond_3

    const/16 p0, 0xf

    if-eq p1, p0, :cond_1

    goto :goto_0

    :cond_0
    const-wide/16 p0, -0x64

    cmp-long p0, p2, p0

    if-eqz p0, :cond_2

    const-wide/16 p0, -0x65

    cmp-long p0, p2, p0

    if-eqz p0, :cond_2

    goto :goto_1

    .line 314
    :cond_1
    invoke-static {p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isLiveFolderByAppIdForWisdomLayout(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :cond_3
    :goto_1
    return v0
.end method

.method public loadGridCellFromBackupDb()Ljava/util/HashMap;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "OriginalLauncherModel"

    .line 141
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v6, "container=? or container=? or container>0"

    const/16 v3, -0x64

    .line 144
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, -0x65

    .line 145
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v7

    iget-object v3, v0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    if-nez v3, :cond_0

    return-object v2

    .line 149
    :cond_0
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iget-object v0, v0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mWisdomFavoriteTableName:Ljava/lang/String;

    .line 150
    invoke-static {v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutBackupUtils;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v0

    .line 153
    :try_start_0
    invoke-static/range {v3 .. v8}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9

    if-nez v9, :cond_2

    .line 155
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadGridCellFromBackupDb load item container cursor null "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v9, :cond_1

    .line 182
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_1
    return-object v2

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_2
    :try_start_1
    const-string v0, "_id"

    .line 158
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v3, "screen"

    .line 159
    invoke-interface {v9, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    const-string v4, "container"

    .line 160
    invoke-interface {v9, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    const-string v5, "cellX"

    .line 161
    invoke-interface {v9, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    const-string v6, "cellY"

    .line 162
    invoke-interface {v9, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v7, "spanX"

    .line 163
    invoke-interface {v9, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    const-string/jumbo v8, "spanY"

    .line 164
    invoke-interface {v9, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    .line 165
    :goto_0
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_3

    .line 166
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    .line 167
    invoke-interface {v9, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    .line 168
    invoke-interface {v9, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    .line 169
    invoke-interface {v9, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    .line 170
    invoke-interface {v9, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    .line 171
    invoke-interface {v9, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    .line 172
    invoke-interface {v9, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    .line 173
    new-instance v12, Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-object/from16 p0, v12

    move-object/from16 v12, p0

    invoke-direct/range {v12 .. v20}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(JJIIII)V

    .line 174
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v11, p0

    invoke-virtual {v2, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 182
    :cond_3
    :goto_1
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catch_0
    :try_start_2
    const-string v0, "loadGridCellFromBackupDb query exception."

    .line 179
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_4

    goto :goto_1

    :catch_1
    const-string v0, "loadGridCellFromBackupDb sql exception."

    .line 177
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v9, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    return-object v2

    :goto_3
    if-eqz v9, :cond_5

    .line 182
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 184
    :cond_5
    throw v0
.end method

.method public final loadItemInfo(Lcom/hihonor/android/launcher/model/LoaderCursor;[[[Lcom/hihonor/android/launcher/ItemInfo;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/model/LoaderCursor;",
            "[[[",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 266
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getItemType()I

    move-result v3

    .line 267
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getDownLoadType()I

    move-result v0

    .line 268
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getContainer()J

    move-result-wide v1

    .line 269
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getAppId()Ljava/lang/String;

    move-result-object v4

    .line 272
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->parseIntent()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 274
    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 276
    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    .line 277
    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getInstance()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->isTextWidgetCard(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 278
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getAppWidgetId()I

    move-result v6

    .line 279
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getId()J

    move-result-wide v7

    iget-object v9, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mTextWidget:Ljava/util/concurrent/ConcurrentHashMap;

    .line 280
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v9, v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v6, "com.hihonor.assistant.recommend.provider.RecommendWidgetProvider"

    .line 282
    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "com.hihonor.assistant.recommend.provider.Recommend22WidgetProvider"

    .line 283
    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 285
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getId()J

    move-result-wide v6

    iget-object v8, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mRecommendWidget:Ljava/util/concurrent/ConcurrentHashMap;

    .line 286
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v8, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    :cond_3
    invoke-virtual {p0, v3, v1, v2, v4}, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->isValidBuildItemInfo(IJLjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    return-void

    .line 293
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v1

    .line 294
    invoke-interface {v1, v3, v0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->shouldLoad(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    const/4 v4, 0x0

    move-object v2, p1

    move-object v5, p2

    .line 296
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/LoaderTask;->getItemLoadPolicy(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;ILcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;[[[Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/model/strategy/ItemLoadPolicy;

    move-result-object p0

    if-nez p0, :cond_5

    return-void

    .line 300
    :cond_5
    invoke-interface {p0}, Lcom/hihonor/android/launcher/model/strategy/ItemLoadPolicy;->buildItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    if-nez p0, :cond_6

    return-void

    .line 304
    :cond_6
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public final loadItemInfoFromDb([[[Lcom/hihonor/android/launcher/ItemInfo;Ljava/util/List;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[[",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "OriginalLauncherModel"

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    if-nez v1, :cond_0

    return-void

    .line 216
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mWisdomFavoriteTableName:Ljava/lang/String;

    .line 217
    invoke-static {v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutBackupUtils;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v1

    move-object v5, p3

    move-object v6, p4

    .line 221
    :try_start_0
    invoke-static/range {v2 .. v7}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez p3, :cond_2

    .line 223
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "loadItemInfoFromDb load item container cursor null "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p3, :cond_1

    .line 236
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    move-object p4, v8

    :goto_0
    move-object v8, p3

    goto :goto_6

    :catch_0
    move-object p4, v8

    :catch_1
    move-object v8, p3

    goto :goto_3

    :catch_2
    move-object p4, v8

    :catch_3
    move-object v8, p3

    goto :goto_4

    .line 226
    :cond_2
    :try_start_2
    new-instance p4, Lcom/hihonor/android/launcher/model/LoaderCursor;

    invoke-direct {p4, p3, p1}, Lcom/hihonor/android/launcher/model/LoaderCursor;-><init>(Landroid/database/Cursor;[[[Lcom/hihonor/android/launcher/ItemInfo;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 227
    :goto_1
    :try_start_3
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/model/LoaderCursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 228
    invoke-virtual {p0, p4, p1, p2}, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->loadItemInfo(Lcom/hihonor/android/launcher/model/LoaderCursor;[[[Lcom/hihonor/android/launcher/ItemInfo;Ljava/util/List;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_0

    .line 236
    :cond_3
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 239
    :goto_2
    invoke-virtual {p4}, Landroid/database/CursorWrapper;->close()V

    goto :goto_5

    :catchall_2
    move-exception p0

    move-object p4, v8

    goto :goto_6

    :catch_4
    move-object p4, v8

    :goto_3
    :try_start_4
    const-string p0, "LoadItemInfosFromDb query exception."

    .line 233
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v8, :cond_4

    .line 236
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_4
    if-eqz p4, :cond_6

    goto :goto_2

    :catchall_3
    move-exception p0

    goto :goto_6

    :catch_5
    move-object p4, v8

    :goto_4
    :try_start_5
    const-string p0, "LoadItemInfosFromDb sql exception."

    .line 231
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v8, :cond_5

    .line 236
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_5
    if-eqz p4, :cond_6

    goto :goto_2

    :cond_6
    :goto_5
    return-void

    :goto_6
    if-eqz v8, :cond_7

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_7
    if-eqz p4, :cond_8

    .line 239
    invoke-virtual {p4}, Landroid/database/CursorWrapper;->close()V

    .line 241
    :cond_8
    throw p0
.end method

.method public loadWorkspaceScreenFromDb()Ljava/util/TreeMap;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "OriginalLauncherModel"

    .line 100
    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    if-nez v2, :cond_0

    return-object v1

    .line 104
    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mWisdomScreenTableName:Ljava/lang/String;

    .line 105
    invoke-static {v2}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutBackupUtils;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v9, 0x0

    :try_start_0
    const-string v6, "launcherType=?"

    const/4 v4, 0x1

    new-array v7, v4, [Ljava/lang/String;

    iget v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mLauncherType:I

    .line 110
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    aput-object v4, v7, v8

    const/4 v8, 0x0

    move-object v4, v2

    .line 108
    invoke-static/range {v3 .. v8}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9

    if-nez v9, :cond_2

    .line 112
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadWorkspaceScreenFromDb load item container cursor null "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v9, :cond_1

    .line 128
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_1
    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :try_start_1
    const-string v2, "_id"

    .line 115
    invoke-interface {v9, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v3, "screenRank"

    .line 116
    invoke-interface {v9, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    .line 117
    :goto_0
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 118
    invoke-interface {v9, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 119
    invoke-interface {v9, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    .line 120
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v6, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 128
    :cond_3
    :goto_1
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catch_0
    :try_start_2
    const-string v2, "LoadWorkspaceScreenFromDb query exception."

    .line 125
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_4

    goto :goto_1

    :catch_1
    const-string v2, "LoadWorkspaceScreenFromDb Sql exception."

    .line 123
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v9, :cond_4

    goto :goto_1

    .line 131
    :cond_4
    :goto_2
    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->mScreenNum:I

    return-object v1

    :goto_3
    if-eqz v9, :cond_5

    .line 128
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 130
    :cond_5
    throw p0
.end method
