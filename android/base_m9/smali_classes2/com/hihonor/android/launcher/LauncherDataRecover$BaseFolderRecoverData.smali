.class public Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;
.super Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;
.source "LauncherDataRecover.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/LauncherDataRecover;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BaseFolderRecoverData"
.end annotation


# static fields
.field public static folderDatas:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;",
            ">;"
        }
    .end annotation
.end field

.field public static iconDataInFolder:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;",
            ">;>;"
        }
    .end annotation
.end field

.field public static maxItemsCnt:I


# instance fields
.field public cellCntX:I

.field public cellCntY:I

.field public children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;",
            ">;"
        }
    .end annotation
.end field

.field public replaceFolderIcon:Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;

.field public result:I

.field public sliblings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 2239
    new-instance v0, Landroid/util/SparseArray;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->iconDataInFolder:Landroid/util/SparseArray;

    .line 2242
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->folderDatas:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(Landroid/content/ContentValues;)V
    .locals 1

    .line 2343
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;-><init>(Landroid/content/ContentValues;)V

    .line 2249
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->children:Ljava/util/List;

    .line 2251
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->sliblings:Ljava/util/List;

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->result:I

    .line 2344
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    .line 2345
    invoke-static {p1}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderCellMaxX()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->cellCntX:I

    .line 2346
    invoke-static {p1}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderCellMaxY()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->cellCntY:I

    return-void
.end method

.method public static addFolderRecoverData(Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;)V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->folderDatas:Landroid/util/SparseArray;

    .line 2304
    iget-wide v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->id:J

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->folderDatas:Landroid/util/SparseArray;

    .line 2305
    iget-wide v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->id:J

    long-to-int v1, v1

    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static addIconDataInFolder(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V
    .locals 3

    .line 2274
    instance-of v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;

    if-eqz v0, :cond_1

    .line 2275
    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;

    .line 2276
    iget p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->container:I

    sget-object v1, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->iconDataInFolder:Landroid/util/SparseArray;

    .line 2277
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    .line 2279
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2280
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->iconDataInFolder:Landroid/util/SparseArray;

    .line 2281
    invoke-virtual {v0, p0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    .line 2283
    :cond_0
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static getDatasInFolderAt(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->iconDataInFolder:Landroid/util/SparseArray;

    .line 2265
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static getFolderRecoverData(I)Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->folderDatas:Landroid/util/SparseArray;

    .line 2295
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;

    return-object p0
.end method

.method public static resetFolderStaticData()V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->iconDataInFolder:Landroid/util/SparseArray;

    .line 2313
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->folderDatas:Landroid/util/SparseArray;

    .line 2314
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method


# virtual methods
.method public addChild(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V
    .locals 1

    .line 2464
    instance-of v0, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;

    if-eqz v0, :cond_0

    .line 2465
    check-cast p1, Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->children:Ljava/util/List;

    .line 2466
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addChildInFolder()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInList"
        }
    .end annotation

    iget-wide v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->id:J

    long-to-int v0, v0

    .line 2450
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->getDatasInFolderAt(I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2454
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;

    .line 2455
    iput-object p0, v2, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 2456
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;->refreshOrderFactor()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->children:Ljava/util/List;

    .line 2458
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2459
    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public addToParent()V
    .locals 0

    .line 2407
    invoke-super {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->addToParent()V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 2319
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public findArea([[Z)Z
    .locals 12

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 2493
    instance-of v1, v0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string p0, "LauncherDataRecover "

    const-string p1, "BaseFolderRecoverData.findArea, !(parent instanceof ScreenRecoverData)"

    .line 2494
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 2497
    :cond_0
    check-cast v0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;

    .line 2498
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->getCellCntX()I

    move-result v1

    .line 2499
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->getCellCntY()I

    move-result v9

    move v10, v2

    :goto_0
    if-ge v10, v9, :cond_3

    move v11, v2

    :goto_1
    if-ge v11, v1, :cond_2

    .line 2504
    aget-object v3, p1, v10

    aget-boolean v3, v3, v11

    if-nez v3, :cond_1

    iget v7, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    iget v8, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    move-object v3, v0

    move-object v4, p1

    move v5, v11

    move v6, v10

    .line 2505
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->createArea([[ZIIII)Z

    move-result v3

    if-eqz v3, :cond_1

    iput v11, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellX:I

    iput v10, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public getCellCntX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->cellCntX:I

    return p0
.end method

.method public getCellCntY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->cellCntY:I

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 2324
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public bridge synthetic isNeedRemoveInCurrentScreen([[ZII)Z
    .locals 0

    .line 2216
    invoke-super {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->isNeedRemoveInCurrentScreen([[ZII)Z

    move-result p0

    return p0
.end method

.method public final makeSiblingFolders()V
    .locals 11

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->children:Ljava/util/List;

    .line 2365
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget v1, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->maxItemsCnt:I

    sub-int v1, v0, v1

    if-lez v1, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->sliblings:Ljava/util/List;

    .line 2368
    invoke-interface {v2}, Ljava/util/List;->clear()V

    int-to-double v1, v1

    sget v3, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->maxItemsCnt:I

    int-to-double v3, v3

    div-double/2addr v1, v3

    .line 2369
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    .line 2371
    new-instance v4, Landroid/content/ContentValues;

    iget-object v5, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->values:Landroid/content/ContentValues;

    invoke-direct {v4, v5}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    .line 2372
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->getNewDBId()I

    move-result v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->title:Ljava/lang/String;

    .line 2373
    invoke-static {v6}, Lcom/hihonor/android/launcher/LauncherDataRecover;->getNewFolderName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "_id"

    .line 2374
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v7, "title"

    .line 2375
    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2376
    new-instance v6, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;

    invoke-direct {v6, v4}, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;-><init>(Landroid/content/ContentValues;)V

    add-int/lit8 v3, v3, 0x1

    sget v4, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->maxItemsCnt:I

    mul-int/2addr v4, v3

    move v7, v2

    :goto_1
    if-ge v4, v0, :cond_0

    sget v8, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->maxItemsCnt:I

    if-ge v7, v8, :cond_0

    iget-object v9, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->children:Ljava/util/List;

    .line 2380
    invoke-interface {v9, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;

    .line 2381
    iput-object v6, v8, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    int-to-long v9, v5

    .line 2382
    invoke-virtual {v8, v8, v9, v10}, Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;->updateIconForFolder(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;J)V

    .line 2383
    invoke-virtual {v6, v8}, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->addChild(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    iget-object v4, v6, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->children:Ljava/util/List;

    .line 2385
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    iput v5, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->result:I

    iget-object v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->sliblings:Ljava/util/List;

    .line 2387
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    iput-object v4, v6, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 2390
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->replaceByIcon()V

    iget-object v4, v6, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->replaceFolderIcon:Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;

    iget-wide v7, v6, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->id:J

    .line 2391
    iput-wide v7, v4, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->id:J

    .line 2392
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;->updateValues()V

    iget-object v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    iget-object v5, v6, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->replaceFolderIcon:Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;

    .line 2393
    invoke-interface {v4, v5}, Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;->addChild(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->sliblings:Ljava/util/List;

    .line 2397
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->sliblings:Ljava/util/List;

    .line 2398
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;

    iget-object v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    iput-object v3, v1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->sliblings:Ljava/util/List;

    .line 2399
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->refreshOrderFactor()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->sliblings:Ljava/util/List;

    .line 2400
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->resolveData()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public mapDataToCellLayout()V
    .locals 4

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->cellCntY:I

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->cellCntX:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2429
    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Z

    .line 2430
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->sortChildren()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->children:Ljava/util/List;

    .line 2431
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->children:Ljava/util/List;

    .line 2432
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;

    invoke-virtual {v3, v0}, Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;->updatePosition([[Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic parseValues(Landroid/content/ContentValues;)V
    .locals 0

    .line 2216
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parseValues(Landroid/content/ContentValues;)V

    return-void
.end method

.method public bridge synthetic refreshOrderFactor()V
    .locals 0

    .line 2216
    invoke-super {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->refreshOrderFactor()V

    return-void
.end method

.method public final replaceByIcon()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->children:Ljava/util/List;

    .line 2411
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->children:Ljava/util/List;

    const/4 v1, 0x0

    .line 2414
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->container:I

    .line 2415
    iput v1, v0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->container:I

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellX:I

    .line 2416
    iput v1, v0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellX:I

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    .line 2417
    iput v1, v0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->screen:I

    .line 2418
    iput v1, v0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->screen:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 2419
    iput-object v1, v0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 2420
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;->updateValues()V

    const/4 v1, 0x3

    iput v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->result:I

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->replaceFolderIcon:Lcom/hihonor/android/launcher/LauncherDataRecover$IconRecoverData;

    return-void
.end method

.method public resolveData()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->children:Ljava/util/List;

    .line 2351
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->result:I

    return-void

    .line 2355
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->sortChildren()V

    .line 2357
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->makeSiblingFolders()V

    .line 2359
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetsChangeCells()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->getIsCallRecovering()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2360
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->replaceByIcon()V

    :cond_1
    return-void
.end method

.method public sortChildren()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->children:Ljava/util/List;

    .line 2440
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->children:Ljava/util/List;

    .line 2441
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetdataComparator()Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverDataComparator;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 2216
    invoke-super {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic updatePosition([[Z)V
    .locals 0

    .line 2216
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->updatePosition([[Z)V

    return-void
.end method

.method public updateRecoverDataList()V
    .locals 1

    .line 2480
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->addFolderRecoverData(Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->title:Ljava/lang/String;

    .line 2481
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherDataRecover;->addFolderName(Ljava/lang/String;)V

    .line 2482
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->addChildInFolder()V

    return-void
.end method

.method public bridge synthetic updateValues()V
    .locals 0

    .line 2216
    invoke-super {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->updateValues()V

    return-void
.end method

.method public validateData()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
