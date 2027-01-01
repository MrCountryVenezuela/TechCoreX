.class public Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;
.super Ljava/lang/Object;
.source "BaseHomeScreenLoader.java"


# instance fields
.field public mContext:Landroid/content/Context;

.field public mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

.field public mDb:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private dbDeleteScreenByScreenId(JI)I
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string/jumbo v1, "workspace_screens"

    const-string v2, "_id = ? and launcherType = ?"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    .line 605
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v0

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v3, p2

    .line 604
    invoke-virtual {p0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 607
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "dbDeleteItemByScreenIndex meets some exception."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OtaNewHomeScreenLoader "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static getOccupiedScreenMap(IILjava/util/List;)[[Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;",
            ">;)[[Z"
        }
    .end annotation

    filled-new-array {p1, p0}, [I

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 248
    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Z

    const/4 v1, 0x0

    .line 249
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 250
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;

    .line 251
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getContainer()I

    move-result v3

    const/16 v4, -0x64

    if-ne v3, v4, :cond_2

    .line 252
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v3

    iget v3, v3, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellX:I

    .line 253
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v4

    iget v4, v4, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellY:I

    .line 254
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v5

    iget v5, v5, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mSpanX:I

    .line 255
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v2

    iget v2, v2, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mSpanY:I

    move v6, v4

    :goto_1
    add-int v7, v4, v2

    if-ge v6, v7, :cond_2

    move v7, v3

    :goto_2
    add-int v8, v3, v5

    if-ge v7, v8, :cond_1

    if-ge v6, p1, :cond_0

    if-ge v7, p0, :cond_0

    .line 259
    aget-object v8, v0, v6

    const/4 v9, 0x1

    aput-boolean v9, v8, v7

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static getScreenInfoList(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JI)Ljava/util/LinkedList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Ljava/lang/String;",
            "JI)",
            "Ljava/util/LinkedList<",
            "Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;",
            ">;"
        }
    .end annotation

    .line 333
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    const-string v5, " container = ? and screen = ? order by cellY ASC, cellX ASC "

    .line 337
    sget-object v4, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenUtil;->ITEM_DATABASE_INFO:[Ljava/lang/String;

    const/4 v2, 0x2

    new-array v6, v2, [Ljava/lang/String;

    .line 338
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    const/4 v2, 0x0

    aput-object p4, v6, v2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, v6, p3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    .line 337
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 339
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result p0

    if-lez p0, :cond_0

    .line 340
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 341
    new-instance p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;-><init>()V

    .line 342
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->fillItemInfoFromCursor(Landroid/database/Cursor;)V

    .line 343
    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    if-eqz v1, :cond_1

    .line 350
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :goto_2
    :try_start_1
    const-string p1, "BaseHomeScreenLoader"

    const-string p2, "getScreenInfoList error"

    .line 347
    invoke-static {p1, p2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_3
    return-object v0

    :goto_4
    if-eqz v1, :cond_2

    .line 350
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 352
    :cond_2
    throw p0
.end method

.method private getScreenRankByScreenId(JI)J
    .locals 9

    const-string/jumbo v0, "screenRank"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    .line 270
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v5

    const-wide/16 p1, -0x1

    const/4 p3, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string/jumbo v2, "workspace_screens"

    const-string v4, "_id = ? and launcherType = ?"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 274
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 276
    invoke-interface {p3}, Landroid/database/Cursor;->getCount()I

    move-result p0

    if-lez p0, :cond_0

    .line 277
    invoke-interface {p3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 278
    invoke-interface {p3, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p3, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    if-eqz p3, :cond_1

    .line 285
    :goto_1
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catch_0
    :try_start_1
    const-string p0, "BaseHomeScreenLoader"

    const-string v0, "getScreenIdByScreenRank error."

    .line 282
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    return-wide p1

    :goto_3
    if-eqz p3, :cond_2

    .line 285
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 287
    :cond_2
    throw p0
.end method


# virtual methods
.method public final addHwAppsToFolder(Ljava/lang/String;ILjava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    move-object/from16 v9, p3

    const-string v10, "BaseHomeScreenLoader"

    if-eqz v9, :cond_5

    .line 714
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 718
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " addHwAppsToFolder  targetApps = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 719
    invoke-virtual/range {p0 .. p2}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->getLastNotEmptyScreen(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, v6, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mContext:Landroid/content/Context;

    .line 720
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumXY(I)[I

    move-result-object v0

    const/4 v11, 0x0

    .line 721
    aget v12, v0, v11

    const/4 v13, 0x1

    .line 722
    aget v4, v0, v13

    mul-int v14, v12, v4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v12

    move/from16 v5, p2

    .line 724
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->getFirstEmptyFromStartScreen(Ljava/lang/String;IIII)I

    move-result v0

    .line 725
    div-int v1, v0, v14

    int-to-long v1, v1

    .line 726
    invoke-virtual {v6, v1, v2, v8}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->getScreenIdByScreenRank(JI)J

    move-result-wide v3

    .line 727
    rem-int v5, v0, v14

    rem-int v14, v5, v12

    .line 728
    div-int/2addr v5, v12

    .line 729
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, " addHwAppsToFolder   newCellX= "

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " newCellY = "

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " endPos = "

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " newScreenRank = "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 731
    invoke-static {v0, v8}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbGetAllScreenId(Landroid/database/sqlite/SQLiteDatabase;I)Ljava/util/List;

    move-result-object v0

    .line 732
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v6, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 733
    invoke-static {v1, v0, v8}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->addNewScreen(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/List;I)J

    move-result-wide v3

    .line 735
    :cond_1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v12, 0x0

    const-string v15, "_id"

    if-ne v0, v13, :cond_2

    .line 736
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;

    long-to-int v1, v3

    .line 737
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->setScreen(I)V

    .line 738
    invoke-virtual {v0, v14}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->setCellX(I)V

    .line 739
    invoke-virtual {v0, v5}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->setCellY(I)V

    const/16 v1, -0x64

    .line 740
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->setContainer(I)V

    .line 741
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->toContentValues()Landroid/content/ContentValues;

    move-result-object v0

    iget-object v1, v6, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    .line 742
    invoke-virtual {v1, v8}, Lcom/hihonor/android/launcher/DatabaseHelper;->generateNewId(I)J

    move-result-wide v1

    .line 743
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 744
    invoke-static {v1, v7, v12, v0}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbInsertAndCheck(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    return-void

    :cond_2
    long-to-int v11, v3

    iget-object v0, v6, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mContext:Landroid/content/Context;

    const v1, 0x7f1201c3

    .line 748
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 747
    invoke-virtual {v6, v11, v14, v5, v0}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->prepareContentValues(IIILjava/lang/String;)Landroid/content/ContentValues;

    move-result-object v0

    iget-object v1, v6, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    .line 749
    invoke-virtual {v1, v0, v8}, Lcom/hihonor/android/launcher/DatabaseHelper;->addFolder(Landroid/content/ContentValues;I)J

    move-result-wide v13

    const-wide/16 v0, -0x1

    cmp-long v0, v13, v0

    if-nez v0, :cond_3

    const-string v0, "appFolder failed"

    .line 751
    invoke-static {v10, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    invoke-virtual/range {p0 .. p3}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->moveTogetherHnAppToLastScreen(Ljava/lang/String;ILjava/util/List;)V

    return-void

    :cond_3
    iget-object v0, v6, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mContext:Landroid/content/Context;

    .line 755
    invoke-static {v0}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderCellMaxX()I

    move-result v3

    iget-object v0, v6, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mContext:Landroid/content/Context;

    .line 756
    invoke-static {v0}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderCellMaxY()I

    move-result v4

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p3

    .line 757
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->setAppXY(IIIILjava/util/List;)V

    .line 758
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;

    .line 759
    invoke-virtual {v1, v11}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->setScreen(I)V

    long-to-int v2, v13

    .line 760
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->setContainer(I)V

    .line 761
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->toContentValues()Landroid/content/ContentValues;

    move-result-object v1

    iget-object v2, v6, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    .line 762
    invoke-virtual {v2, v8}, Lcom/hihonor/android/launcher/DatabaseHelper;->generateNewId(I)J

    move-result-wide v2

    .line 763
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v15, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 764
    invoke-static {v2, v7, v12, v1}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbInsertAndCheck(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    :goto_1
    const-string v0, "addHwAppsToFolder targetApps empty."

    .line 715
    invoke-static {v10, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final addToScreenIdList(Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;J)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 558
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 559
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final checkEmptyAndLastAppMoveToEmpty(Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    move-object/from16 v1, p3

    const-string v9, "BaseHomeScreenLoader"

    if-eqz v1, :cond_a

    .line 466
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    .line 470
    :cond_0
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->getMinId(Ljava/util/List;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-nez v4, :cond_1

    const-string v0, "checkEmptyAndLastAppMoveToEmpty minId is invalid id."

    .line 472
    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 476
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " where "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".container="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, -0x64

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " and "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".spanX = 1 and "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".spanY = 1 and "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "._id > "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 478
    invoke-virtual {v0, v7, v8, v2}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->getOrderInfoList(Ljava/lang/String;ILjava/lang/String;)Ljava/util/LinkedList;

    move-result-object v11

    .line 480
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "checkEmptyAndLastAppMoveToEmpty orderAppMoveList.size:"

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " oldHonorAllItems.size:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 480
    invoke-static {v9, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;

    .line 484
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_2

    const-string v0, "checkEmptyAndLastAppMoveToEmpty orderAppMoveList.size is 0."

    .line 485
    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 489
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    .line 494
    :cond_3
    iget-wide v14, v2, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mId:J

    .line 495
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getScreen()I

    move-result v6

    .line 496
    iget v5, v2, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellX:I

    .line 497
    iget v4, v2, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellY:I

    iget-object v1, v0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 499
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 500
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v2, p1

    move v10, v4

    move-object/from16 v4, v16

    move-object/from16 p3, v13

    move v13, v5

    move-object/from16 v5, v17

    move v7, v6

    move-object/from16 v6, v18

    .line 499
    invoke-static/range {v1 .. v6}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbIsIconExists(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object/from16 v7, p1

    move-object/from16 v13, p3

    :goto_1
    const/16 v10, -0x64

    goto :goto_0

    :cond_4
    int-to-long v1, v7

    .line 504
    invoke-direct {v0, v1, v2, v8}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->getScreenRankByScreenId(JI)J

    move-result-wide v1

    long-to-int v1, v1

    .line 505
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    .line 506
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;

    .line 507
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v4

    if-nez v4, :cond_5

    return-void

    .line 512
    :cond_5
    iget-wide v5, v4, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mId:J

    move/from16 v16, v7

    .line 513
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getScreen()I

    move-result v7

    move-object/from16 v17, v3

    .line 514
    iget v3, v4, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellX:I

    .line 515
    iget v4, v4, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellY:I

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    int-to-long v11, v7

    move v7, v2

    move/from16 v20, v3

    .line 516
    invoke-direct {v0, v11, v12, v8}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->getScreenRankByScreenId(JI)J

    move-result-wide v2

    long-to-int v2, v2

    .line 518
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "checkEmptyAndLastAppMoveToEmpty targetId:"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " targetCellX:"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " targetCellY:"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " targetScreenRank:"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " lastId:"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " lastCellX:"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, v20

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " lastCellY:"

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " lastScreenRank:"

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-lt v1, v2, :cond_8

    if-ne v1, v2, :cond_6

    if-lt v10, v4, :cond_8

    :cond_6
    if-ne v1, v2, :cond_7

    if-ne v10, v4, :cond_7

    if-ge v13, v8, :cond_7

    goto :goto_2

    :cond_7
    return-void

    .line 526
    :cond_8
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " lastItemIndex:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v1, v16

    move-object/from16 v3, v17

    .line 528
    invoke-virtual {v3, v1}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->setScreen(I)V

    .line 529
    invoke-virtual {v3, v13}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->setCellX(I)V

    .line 530
    invoke-virtual {v3, v10}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->setCellY(I)V

    .line 531
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->toContentValues()Landroid/content/ContentValues;

    move-result-object v1

    iget-object v3, v0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    move-object/from16 v4, p1

    .line 532
    invoke-static {v3, v4, v5, v6, v1}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbUpdateById(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JLandroid/content/ContentValues;)J

    move-object/from16 v1, p4

    .line 533
    invoke-virtual {v0, v1, v11, v12}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->addToScreenIdList(Ljava/util/List;J)V

    move-object/from16 v3, v18

    .line 534
    invoke-interface {v3, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move/from16 v8, p2

    move-object/from16 v13, p3

    move-object v12, v2

    move-object v11, v3

    move-object v7, v4

    goto/16 :goto_1

    :cond_9
    return-void

    :cond_a
    :goto_3
    const-string v0, "checkEmptyAndLastAppMoveToEmpty oldHonorPosAllItems is null or size is 0."

    .line 467
    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final checkRemoveBlankScreens(Ljava/lang/String;ILjava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "BaseHomeScreenLoader"

    const-string v1, "checkRemoveBlankScreens"

    .line 564
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    invoke-static {p3}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 566
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 567
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 568
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v5, v3, v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 569
    invoke-static {v5, p1, v3, v4}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbIsDesktopScreenEmpty(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;J)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 570
    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 573
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 574
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3, p2}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->dbDeleteScreenByScreenId(JI)I

    goto :goto_1

    :cond_3
    iget-object p3, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string/jumbo v0, "workspace_screens"

    .line 576
    invoke-static {p3, v0, p2}, Lcom/hihonor/android/launcher/DatabaseHelper;->dbGetAllScreenId(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;I)Ljava/util/List;

    move-result-object p3

    .line 577
    :goto_2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    int-to-long v8, v1

    .line 578
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-object v2, p0

    move-wide v3, v8

    move v5, p2

    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->reOrderWorkSpace(JIJ)V

    .line 579
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-object v3, p1

    move-wide v4, v8

    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->updateFavoriteTable(Ljava/lang/String;JJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final deleteItemInfos(Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_2

    .line 664
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 668
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 669
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 670
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v2

    iget-wide v2, v2, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mId:J

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 672
    invoke-static {p1, p0, v0}, Lcom/hihonor/android/launcher/utils/HonorMappingHelper;->removeItemsInDB(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/util/ArrayList;)V

    return-void

    :cond_2
    :goto_1
    const-string p0, "BaseHomeScreenLoader"

    const-string p1, " deleteItemInfos is empty"

    .line 665
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final deleteTogetherHonorApps(Ljava/lang/String;)V
    .locals 4

    const-string v0, " (intent like ? or intent like ? or intent like ? or  intent like ?) and itemType != 7"

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "%com.hihonor.gamecenter%"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "%com.hihonor.youku.video%"

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "%com.hihonor.cloudmusic%"

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "%com.hihonor.dz.reader%"

    const/4 v3, 0x3

    aput-object v2, v1, v3

    .line 181
    invoke-virtual {p0, p1, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "BaseHomeScreenLoader"

    const-string p1, "deleteTogetherHonorApps meets some sql exception."

    .line 187
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final getDatabaseHwItemInfos(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;",
            ">;"
        }
    .end annotation

    .line 648
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, ","

    .line 649
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "%"

    if-nez v2, :cond_0

    .line 650
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p2}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->presetModule(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    .line 652
    :cond_0
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 653
    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v0, p2, v2

    .line 654
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p3, v0}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->presetModule(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 655
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    move-object p0, v0

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    return-object p0
.end method

.method public getDatabaseItemInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;
    .locals 8

    const-string v3, "intent like ? and itemType <> 7"

    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v4

    const/4 p2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 151
    sget-object v2, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenUtil;->ITEM_DATABASE_INFO:[Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_0

    .line 152
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1

    if-lez p1, :cond_0

    .line 153
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 154
    new-instance p1, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;-><init>()V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    :try_start_2
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->fillItemInfoFromCursor(Landroid/database/Cursor;)V
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p2, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object p2, p0

    goto :goto_4

    :catch_0
    :goto_1
    move-object p2, p0

    goto :goto_2

    :catch_1
    move-object p1, p2

    goto :goto_1

    :cond_0
    if-eqz p0, :cond_2

    .line 162
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_4

    :catch_2
    move-object p1, p2

    :goto_2
    :try_start_3
    const-string p0, "BaseHomeScreenLoader"

    const-string v0, "getItemInfoByDbId meet exception"

    .line 159
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p2, :cond_1

    .line 162
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    :cond_1
    move-object p2, p1

    :cond_2
    :goto_3
    return-object p2

    :goto_4
    if-eqz p2, :cond_3

    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 164
    :cond_3
    throw p1
.end method

.method public final getFirstEmptyFromStartScreen(Ljava/lang/String;IIII)I
    .locals 5

    const/4 v0, -0x1

    const-string v1, "BaseHomeScreenLoader"

    if-gez p2, :cond_0

    const-string p0, "getFirstEmptyFromStartScreen invalid input param."

    .line 194
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    int-to-long v2, p2

    .line 197
    invoke-direct {p0, v2, v3, p5}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->getScreenRankByScreenId(JI)J

    move-result-wide v2

    long-to-int p2, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 199
    invoke-static {v2, p5}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbGetMaxScreenRank(Landroid/database/sqlite/SQLiteDatabase;I)J

    move-result-wide v2

    long-to-int v2, v2

    :goto_0
    if-gt p2, v2, :cond_3

    int-to-long v3, p2

    .line 201
    invoke-virtual {p0, v3, v4, p5}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->getScreenIdByScreenRank(JI)J

    move-result-wide v3

    long-to-int v3, v3

    .line 202
    invoke-virtual {p0, p1, p3, p4, v3}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->getFirstEmptyPosInScreen(Ljava/lang/String;III)I

    move-result v3

    mul-int v4, p3, p4

    if-ge v3, v4, :cond_1

    if-ltz v3, :cond_1

    mul-int/2addr v4, p2

    add-int v0, v3, v4

    goto :goto_2

    :cond_1
    if-ne v3, v4, :cond_2

    mul-int/2addr v4, p2

    add-int/2addr v3, v4

    move v0, v3

    goto :goto_1

    :cond_2
    const-string v3, "getFirstEmptyFromStartScreen invalid case."

    .line 209
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return v0
.end method

.method public final getFirstEmptyPosInScreen(Ljava/lang/String;III)I
    .locals 2

    if-ltz p4, :cond_4

    if-lez p2, :cond_4

    if-lez p3, :cond_4

    .line 217
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    int-to-long v0, p4

    const/16 p4, -0x64

    .line 222
    invoke-static {p0, p1, v0, v1, p4}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->getScreenInfoList(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JI)Ljava/util/LinkedList;

    move-result-object p0

    .line 223
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 p4, 0x0

    if-nez p1, :cond_1

    return p4

    .line 226
    :cond_1
    invoke-static {p2, p3, p0}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->getOccupiedScreenMap(IILjava/util/List;)[[Z

    move-result-object p0

    mul-int p1, p2, p3

    :goto_0
    if-ge p4, p1, :cond_3

    .line 230
    rem-int v0, p4, p2

    .line 231
    div-int v1, p4, p2

    if-ge v0, p2, :cond_2

    if-ge v1, p3, :cond_2

    .line 232
    aget-object v1, p0, v1

    aget-boolean v0, v1, v0

    if-nez v0, :cond_2

    move p1, p4

    goto :goto_1

    :cond_2
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return p1

    :cond_4
    :goto_2
    const-string p0, "BaseHomeScreenLoader"

    const-string p1, "getFirstEmptyPosInScreen invalid input param."

    .line 218
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0
.end method

.method public final getLastNotEmptyScreen(Ljava/lang/String;I)I
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 407
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbGetMaxScreenRank(Landroid/database/sqlite/SQLiteDatabase;I)J

    move-result-wide v0

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    .line 409
    invoke-virtual {p0, v0, v1, p2}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->getScreenIdByScreenRank(JI)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    int-to-long v4, v2

    .line 410
    invoke-static {v3, p1, v4, v5}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbIsDesktopScreenEmpty(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;J)Z

    move-result v3

    if-eqz v3, :cond_0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return v2

    .line 416
    :cond_1
    invoke-virtual {p0, v2, v3, p2}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->getScreenIdByScreenRank(JI)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public final getMinId(Ljava/util/List;)J
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;",
            ">;)J"
        }
    .end annotation

    const-wide/16 v0, -0x1

    const/4 p0, 0x0

    .line 544
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge p0, v2, :cond_3

    .line 545
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;

    .line 546
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p0, :cond_1

    .line 550
    iget-wide v3, v2, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mId:J

    cmp-long v3, v3, v0

    if-gez v3, :cond_2

    .line 551
    :cond_1
    iget-wide v0, v2, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mId:J

    :cond_2
    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_3
    return-wide v0
.end method

.method public final getOldHonorAllItems(Ljava/lang/String;ILjava/util/Map;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;",
            ">;"
        }
    .end annotation

    .line 450
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const-string v0, ""

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 451
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "%\'"

    if-nez v1, :cond_0

    .line 453
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "intent like \'%"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 455
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " or intent like \'%"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 459
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " where ("

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") and itemType != "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x7

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 461
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->getOrderInfoList(Ljava/lang/String;ILjava/lang/String;)Ljava/util/LinkedList;

    move-result-object p0

    return-object p0
.end method

.method public final getOrderInfoList(Ljava/lang/String;ILjava/lang/String;)Ljava/util/LinkedList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/LinkedList<",
            "Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "workspace_screens"

    .line 357
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    const/4 v2, 0x0

    .line 360
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "select "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "._id, title, intent, container, screen, cellX, cellY, spanX, spanY, itemType, appWidgetId, iconType from "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " join "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " on "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".screen="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "._id and "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".launcherType="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " order by "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".screenRank ASC, cellY ASC, cellX ASC "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 366
    invoke-virtual {p0, p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 367
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result p0

    if-lez p0, :cond_0

    .line 368
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 369
    new-instance p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;-><init>()V

    .line 370
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->fillItemInfoFromCursor(Landroid/database/Cursor;)V

    .line 371
    invoke-virtual {v1, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    if-eqz v2, :cond_1

    .line 378
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catch_0
    :try_start_1
    const-string p0, "BaseHomeScreenLoader"

    const-string p1, "getOrderInfoList error"

    .line 375
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    return-object v1

    :goto_3
    if-eqz v2, :cond_2

    .line 378
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 380
    :cond_2
    throw p0
.end method

.method public getScreenIdByScreenRank(JI)J
    .locals 9

    const-string v0, "_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    .line 300
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v5

    const/4 p1, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string/jumbo v2, "workspace_screens"

    const-string/jumbo v4, "screenRank = ? and launcherType = ?"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 304
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 307
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p0

    if-lez p0, :cond_0

    .line 308
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 309
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-wide/16 p2, -0x1

    :goto_0
    if-eqz p1, :cond_1

    .line 317
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    return-wide p2

    :goto_1
    :try_start_1
    const-string p2, "BaseHomeScreenLoader"

    .line 313
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getScreenIdByScreenRank error."

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_2

    .line 317
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_2
    const-wide/16 p0, -0x2

    return-wide p0

    :goto_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 319
    :cond_3
    throw p0
.end method

.method public final getTogetherHonorApps(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "%com.hihonor.cloudmusic%"

    const-string v1, "%com.hihonor.dz.reader%"

    const-string v2, "%com.hihonor.gamecenter%"

    const-string v3, "%com.hihonor.youku.video%"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, " (intent like ? or intent like ? or intent like ? or  intent like ?) and itemType != 7"

    .line 171
    invoke-virtual {p0, p1, v1, v0}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->presetModule(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final handleReplaceHnAppToHwApp(Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, " handleReplaceHnAppToHwApp"

    const-string v1, "BaseHomeScreenLoader"

    .line 677
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_4

    .line 678
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    .line 682
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;

    move v3, v0

    .line 683
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 684
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->toContentValues()Landroid/content/ContentValues;

    move-result-object v4

    .line 685
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v5

    iget-object v5, v5, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mTitle:Ljava/lang/String;

    const-string/jumbo v6, "title"

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 686
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v5

    iget-object v5, v5, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mIntent:Landroid/content/Intent;

    invoke-virtual {v5, v0}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "intent"

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 687
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v5

    iget v5, v5, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mItemType:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "itemType"

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 689
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    if-le v5, v3, :cond_1

    .line 690
    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;

    goto :goto_1

    :cond_1
    move-object v5, v6

    :goto_1
    const-string v7, "_id"

    if-eqz v5, :cond_2

    .line 693
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v5

    iget-wide v5, v5, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mId:J

    .line 694
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v7, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 695
    invoke-static {v7, p1, v5, v6, v4}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbUpdateById(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JLandroid/content/ContentValues;)J

    .line 696
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " handleReplaceHnAppToHwApp dbUpdateById id: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v5, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    .line 698
    invoke-virtual {v5, p2}, Lcom/hihonor/android/launcher/DatabaseHelper;->generateNewId(I)J

    move-result-wide v8

    .line 699
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 700
    invoke-static {v5, p1, v6, v4}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbInsertAndCheck(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 701
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " handleReplaceHnAppToHwApp dbInsertAndCheck id: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_3
    const-string p0, "handleReplaceHnAppToHwApp oldHonorItems is empty"

    .line 679
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final moveTogetherHnAppToLastScreen(Ljava/lang/String;ILjava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, " moveTogetherHnAppTolastScreen"

    const-string v1, "BaseHomeScreenLoader"

    .line 99
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;

    if-eqz v0, :cond_2

    .line 101
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 106
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->getLastNotEmptyScreen(Ljava/lang/String;I)I

    move-result v5

    iget-object v2, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mContext:Landroid/content/Context;

    .line 107
    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumXY(I)[I

    move-result-object v2

    const/4 v3, 0x0

    .line 108
    aget v9, v2, v3

    const/4 v3, 0x1

    .line 109
    aget v7, v2, v3

    mul-int v2, v9, v7

    move-object v3, p0

    move-object v4, p1

    move v6, v9

    move v8, p2

    .line 111
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->getFirstEmptyFromStartScreen(Ljava/lang/String;IIII)I

    move-result v3

    .line 113
    div-int v4, v3, v2

    int-to-long v4, v4

    .line 114
    invoke-virtual {p0, v4, v5, p2}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->getScreenIdByScreenRank(JI)J

    move-result-wide v6

    .line 115
    rem-int/2addr v3, v2

    rem-int v2, v3, v9

    .line 116
    div-int/2addr v3, v9

    .line 118
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "moveTogetherHonorApp title:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v9

    iget-object v9, v9, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mTitle:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " newScreenId:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " newScreenRank:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " newCellX:"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " newCellY:"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 122
    invoke-static {v4, p2}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbGetAllScreenId(Landroid/database/sqlite/SQLiteDatabase;I)Ljava/util/List;

    move-result-object v4

    .line 123
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 124
    invoke-static {v5, v4, p2}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->addNewScreen(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/List;I)J

    move-result-wide v6

    :cond_1
    long-to-int v4, v6

    .line 127
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->setScreen(I)V

    const/16 v4, -0x64

    .line 128
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->setContainer(I)V

    .line 129
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->setCellX(I)V

    .line 130
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->setCellY(I)V

    .line 131
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->toContentValues()Landroid/content/ContentValues;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    .line 132
    invoke-virtual {v2, p2}, Lcom/hihonor/android/launcher/DatabaseHelper;->generateNewId(I)J

    move-result-wide v2

    const-string v4, "_id"

    .line 133
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v3, 0x0

    .line 134
    invoke-static {v2, p1, v3, v0}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbInsertAndCheck(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto/16 :goto_0

    :cond_2
    :goto_1
    const-string/jumbo p0, "moveTogetherHonorApp honorItemInfo or mOccupiedItem is null."

    .line 102
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public moveTogetherHonorApp(Ljava/lang/String;I)V
    .locals 1

    .line 92
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->getTogetherHonorApps(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 93
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->deleteTogetherHonorApps(Ljava/lang/String;)V

    .line 94
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->moveTogetherHnAppToLastScreen(Ljava/lang/String;ILjava/util/List;)V

    return-void
.end method

.method public final prepareContentValues(IIILjava/lang/String;)Landroid/content/ContentValues;
    .locals 2

    .line 769
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    const/4 v0, 0x2

    .line 770
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "itemType"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v0, -0x64

    .line 771
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "container"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v0, "title"

    .line 772
    invoke-virtual {p0, v0, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p4, 0x1

    .line 773
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const-string/jumbo v0, "spanX"

    invoke-virtual {p0, v0, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v0, "spanY"

    .line 774
    invoke-virtual {p0, v0, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo p4, "screen"

    .line 775
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p1, "cellX"

    .line 776
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p1, "cellY"

    .line 777
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public presetModule(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;",
            ">;"
        }
    .end annotation

    .line 385
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 388
    sget-object v4, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenUtil;->ITEM_DATABASE_INFO:[Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 389
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result p0

    if-lez p0, :cond_0

    .line 390
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 391
    new-instance p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;-><init>()V

    .line 392
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->fillItemInfoFromCursor(Landroid/database/Cursor;)V

    .line 393
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    if-eqz v1, :cond_1

    .line 400
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catch_0
    :try_start_1
    const-string p0, "BaseHomeScreenLoader"

    const-string p1, "getItemInfoByDbId meet exception"

    .line 397
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    return-object v0

    :goto_3
    if-eqz v1, :cond_2

    .line 400
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 402
    :cond_2
    throw p0
.end method

.method public final reOrderWorkSpace(JIJ)V
    .locals 3

    .line 585
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "_id"

    .line 586
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "screenRank"

    .line 587
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 590
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "workspace_screens"

    const-string p3, "_id = ? and screenRank = ? and launcherType = ?"

    .line 589
    invoke-virtual {p0, p2, v0, p3, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public final replaceHnAppToHwAppPosition(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 615
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "BaseHomeScreenLoader"

    if-nez v0, :cond_6

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v0, " intent like ? and itemType != 7"

    .line 620
    invoke-virtual {p0, p1, p3, v0}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->getDatabaseHwItemInfos(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p3

    .line 621
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object p4

    .line 622
    invoke-virtual {p0, p1, v0, p4}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->presetModule(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p4

    .line 623
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p0, "replaceHnAppToHwAppPosition oldHwItems and oldHonorItems is null."

    .line 624
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 626
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 628
    invoke-interface {p6, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string/jumbo p0, "replaceHnAppToHwAppPosition hnItemsPlaceTailScreen add "

    .line 629
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 631
    :cond_2
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p6

    if-nez p6, :cond_3

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p6

    if-eqz p6, :cond_3

    const-string/jumbo p0, "replaceHnAppToHwAppPosition oldHwItems is not null add oldHonorItems is null"

    .line 632
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 635
    :cond_3
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :cond_4
    :goto_0
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;

    .line 636
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getScreen()I

    move-result v0

    int-to-long v0, v0

    .line 637
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p7, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 638
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 641
    :cond_5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->handleReplaceHnAppToHwApp(Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V

    const/4 p2, 0x0

    .line 642
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;

    .line 643
    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 644
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->deleteItemInfos(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_6
    :goto_1
    const-string/jumbo p0, "replaceHnAppToHwAppPosition hwPackage or honorPackage is empty."

    .line 616
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public replaceTogetherHwApp(Ljava/lang/String;I)V
    .locals 13

    .line 421
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const v1, 0x7f030015

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->parseStringArray(Landroid/content/Context;I)Ljava/util/Map;

    move-result-object v0

    .line 423
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 425
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 426
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 428
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->getOldHonorAllItems(Ljava/lang/String;ILjava/util/Map;)Ljava/util/List;

    move-result-object v12

    .line 429
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 430
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    .line 431
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    .line 432
    invoke-virtual/range {v1 .. v8}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->replaceHnAppToHwAppPosition(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    .line 435
    :cond_0
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 436
    invoke-virtual {p0, p1, v10}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->deleteItemInfos(Ljava/lang/String;Ljava/util/List;)V

    .line 437
    invoke-virtual {p0, p1, p2, v12, v11}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->checkEmptyAndLastAppMoveToEmpty(Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V

    .line 438
    invoke-virtual {p0, p1, p2, v10}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->moveTogetherHnAppToLastScreen(Ljava/lang/String;ILjava/util/List;)V

    goto :goto_1

    .line 440
    :cond_1
    invoke-virtual {p0, p1, p2, v12, v11}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->checkEmptyAndLastAppMoveToEmpty(Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V

    .line 442
    :goto_1
    invoke-virtual {p0, p1, p2, v9}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->addHwAppsToFolder(Ljava/lang/String;ILjava/util/List;)V

    .line 443
    invoke-virtual {p0, p1, p2, v11}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->checkRemoveBlankScreens(Ljava/lang/String;ILjava/util/List;)V

    return-void
.end method

.method public setAppXY(IIIILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;",
            ">;)V"
        }
    .end annotation

    const/4 p0, 0x0

    move v0, p2

    :goto_0
    add-int v1, p2, p4

    if-ge v0, v1, :cond_2

    move v1, p1

    :goto_1
    if-ge v1, p3, :cond_1

    .line 794
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v2

    if-lt p0, v2, :cond_0

    return-void

    .line 797
    :cond_0
    invoke-interface {p5, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;

    add-int/lit8 p0, p0, 0x1

    .line 799
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->setCellX(I)V

    .line 800
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->setCellY(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final updateFavoriteTable(Ljava/lang/String;JJ)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 595
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UPDATE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " SET screen = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " WHERE screen = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " AND container = -100"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "BaseHomeScreenLoader"

    const-string/jumbo p1, "updateItemScreen error"

    .line 598
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
