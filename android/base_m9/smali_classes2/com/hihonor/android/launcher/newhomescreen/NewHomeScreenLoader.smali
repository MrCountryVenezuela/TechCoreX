.class public Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;
.super Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;
.source "NewHomeScreenLoader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader$FavoriteItem;
    }
.end annotation


# instance fields
.field public isSecondScreenDeleted:Z

.field public mIsAssistantLast:Z

.field public mMaxRankId:J

.field public mNewScreenMap:[[Z

.field public mOriginalScreenMap:[[Z


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;Lcom/hihonor/android/launcher/DatabaseHelper;)V
    .locals 1

    .line 105
    invoke-direct {p0}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->isSecondScreenDeleted:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->mIsAssistantLast:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    iput-object p2, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    return-void
.end method


# virtual methods
.method public createAiSugCardsHomeScreen(Landroid/content/Context;II)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "NewHomeScreenLoader"

    const-string p1, "createAiSugCardsHomeScreen fail for context null"

    .line 141
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mContext:Landroid/content/Context;

    .line 145
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object p1

    .line 146
    invoke-static {}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenUtil;->getHomeScreenIndex()I

    move-result p3

    int-to-long v0, p3

    .line 147
    invoke-virtual {p0, v0, v1, p2}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->getScreenIdByScreenRank(JI)J

    move-result-wide p2

    long-to-int p2, p2

    .line 148
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->replaceHomeScreenWeatherWidget(Ljava/lang/String;I)V

    return-void
.end method

.method public final createHomeItems(Ljava/util/List;Ljava/lang/String;IIII)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;",
            ">;",
            "Ljava/lang/String;",
            "IIII)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "NewHomeScreenLoader"

    .line 351
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    .line 353
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 354
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;

    .line 355
    invoke-virtual {v3, p3}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->setScreen(I)V

    .line 356
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->toContentValues()Landroid/content/ContentValues;

    move-result-object v4

    .line 357
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v5

    iget v5, v5, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mItemType:I
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v8, "_id"

    if-eq v5, v6, :cond_3

    const/16 v6, 0x15

    if-eq v5, v6, :cond_1

    const/16 v6, 0xa

    if-eq v5, v6, :cond_0

    const/16 v6, 0xb

    if-eq v5, v6, :cond_1

    :try_start_1
    const-string v4, " createHomeItems has a unknown type item. "

    .line 390
    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    const-string v5, " createHomeItems ITEM_TYPE_CARD_FOLDER "

    .line 359
    invoke-static {v0, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 360
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v6

    iget-wide v6, v6, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mId:J

    invoke-static {v5, p2, v6, v7, v4}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbUpdateById(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JLandroid/content/ContentValues;)J

    goto/16 :goto_1

    :cond_1
    const-string v5, " createHomeItems Assistant "

    .line 378
    invoke-static {v0, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    if-ne p5, v5, :cond_2

    iget-object v5, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 380
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v6

    iget-wide v6, v6, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mId:J

    invoke-static {v5, p2, v6, v7, v4}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbUpdateById(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JLandroid/content/ContentValues;)J

    goto/16 :goto_1

    :cond_2
    iget-object v5, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    .line 382
    invoke-virtual {v5, p6}, Lcom/hihonor/android/launcher/DatabaseHelper;->generateNewId(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 383
    invoke-static {v5, p2, v7, v4}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbInsertAndCheck(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v4

    .line 385
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v6

    iput-wide v4, v6, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mId:J

    .line 386
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " createHomeItems Assistant id "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v5, " createHomeItems CardStack "

    .line 363
    invoke-static {v0, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    if-ne p5, v5, :cond_4

    iget-object v5, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 365
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v6

    iget-wide v6, v6, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mId:J

    invoke-static {v5, p2, v6, v7, v4}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbUpdateById(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JLandroid/content/ContentValues;)J

    goto :goto_1

    :cond_4
    iget-object v5, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    .line 367
    invoke-virtual {v5, p6}, Lcom/hihonor/android/launcher/DatabaseHelper;->generateNewId(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 368
    invoke-static {v5, p2, v7, v4}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbInsertAndCheck(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v4

    .line 370
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v6

    iput-wide v4, v6, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mId:J

    .line 371
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "  createHomeItems CardStack id  "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v4

    iget-object v4, v4, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mIntent:Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 373
    invoke-static {v5, p2, v4, p4}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenUtil;->deleteWidgetsOnOldHome(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;I)V

    .line 392
    :goto_1
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :catch_0
    const-string p0, "createHomeItems error"

    .line 395
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v1
.end method

.method public createNewHomeScreen(Landroid/content/Context;IIZ)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "NewHomeScreenLoader"

    const-string p1, "createNewHomeScreen fail for context null"

    .line 120
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mContext:Landroid/content/Context;

    .line 124
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p4, :cond_1

    .line 126
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->createNewHomeScreenForMagicOS80(Ljava/lang/String;II)V

    goto :goto_0

    .line 128
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->createNewHomeScreenByOldHome(Ljava/lang/String;II)V

    :goto_0
    return-void
.end method

.method public final createNewHomeScreenByOldHome(Ljava/lang/String;II)V
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move/from16 v10, p2

    .line 214
    invoke-static {}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenUtil;->getHomeScreenIndex()I

    move-result v11

    int-to-long v12, v11

    .line 215
    invoke-virtual {v8, v12, v13, v10}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->getScreenIdByScreenRank(JI)J

    move-result-wide v0

    long-to-int v0, v0

    const/4 v1, -0x2

    const-string v2, "NewHomeScreenLoader"

    if-ne v0, v1, :cond_0

    const-string v0, "createNewHomeScreenByOldHome: catch some exception"

    .line 218
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-gez v0, :cond_1

    const-string v0, "createNewHomeScreenByOldHome: workspace_screen table is empty"

    .line 221
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mContext:Landroid/content/Context;

    .line 222
    invoke-static {v0, v10}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenUtil;->initWorkSpaceScreenItem(Landroid/content/Context;I)I

    .line 223
    invoke-virtual {v8, v12, v13, v10}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->getScreenIdByScreenRank(JI)J

    move-result-wide v0

    long-to-int v0, v0

    .line 225
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createNewHomeScreenByOldHome, homeRankId:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " homeScreenId:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "temp_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 228
    invoke-virtual {v8, v9, v0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->renameTableName(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 229
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "rename temp table failed, process temp table "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    iget-object v3, v8, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 230
    invoke-virtual {v1, v0, v3}, Lcom/hihonor/android/launcher/DatabaseHelper;->getTableContent(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_2

    return-void

    :cond_2
    iget-object v1, v8, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    .line 235
    invoke-virtual {v1, v10}, Lcom/hihonor/android/launcher/DatabaseHelper;->checkNormalFavoritesTable(I)V

    move/from16 v5, p3

    .line 236
    invoke-virtual {v8, v9, v5, v10}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->getNewScreenItems(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    .line 237
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    const-string v1, "createNewHomeScreenByOldHome failed for home items empty."

    .line 238
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    invoke-virtual {v8, v10}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->setBackLoadScreenFromFavoriateTable(I)V

    iget-object v1, v8, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    .line 240
    invoke-virtual {v1, v9, v4}, Lcom/hihonor/android/launcher/DatabaseHelper;->clearTable(Ljava/lang/String;Z)V

    .line 241
    invoke-virtual {v8, v0, v9}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->renameTableName(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, " no layout file and restore temp table failed."

    .line 242
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    .line 247
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "createNewHomeScreenByOldHome, screenItems:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    .line 248
    invoke-virtual {v3, v9, v4}, Lcom/hihonor/android/launcher/DatabaseHelper;->clearTable(Ljava/lang/String;Z)V

    .line 249
    invoke-virtual {v8, v0, v9}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->renameTableName(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "createNewHomeScreenByPresetLayout failed restore temp table failed."

    .line 250
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, v8, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 253
    invoke-virtual {v8, v0, v9, v10}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->updateScreenOrder(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;I)V

    .line 254
    invoke-virtual {v8, v10}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->reOrderWorkspaceScreenIndex(I)V

    iget-object v0, v8, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 256
    invoke-virtual {v8, v0, v10, v11, v11}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->updateWorkspaceScreens(Landroid/database/sqlite/SQLiteDatabase;III)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "createNewHomeScreenByOldHome failed."

    .line 257
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    :cond_6
    invoke-virtual {v8, v9, v11}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->updateItemScreen(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "createNewHomeScreenByOldHome failed for update screen err."

    .line 260
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, v8, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    .line 263
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DatabaseHelper;->initUnihomeDrawerUiMaxIds()V

    .line 264
    invoke-virtual {v8, v11, v10}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->getSecondScreenId(II)J

    move-result-wide v3

    long-to-int v7, v3

    .line 265
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createNewHomeScreenByOldHome, secondScreenId:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move v3, v11

    move v4, v7

    move/from16 v5, p3

    move/from16 v6, p2

    .line 266
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->createHomeItems(Ljava/util/List;Ljava/lang/String;IIII)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x1

    if-eq v10, v0, :cond_8

    const/4 v0, 0x4

    if-ne v10, v0, :cond_9

    :cond_8
    int-to-long v14, v7

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v3, v12

    move-wide v5, v14

    move/from16 v7, p2

    .line 269
    invoke-virtual/range {v0 .. v7}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->newFillBlankPosition(Ljava/lang/String;Ljava/util/List;JJI)Z

    move-result v2

    move/from16 v3, p2

    move v4, v11

    .line 271
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->newRemoveBlankScreens(Ljava/lang/String;ZIIJ)V

    :cond_9
    return-void
.end method

.method public final createNewHomeScreenForMagicOS80(Ljava/lang/String;II)V
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move/from16 v10, p2

    .line 283
    invoke-static {}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenUtil;->getHomeScreenIndex()I

    move-result v11

    int-to-long v12, v11

    .line 284
    invoke-virtual {v8, v12, v13, v10}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->getScreenIdByScreenRank(JI)J

    move-result-wide v0

    long-to-int v0, v0

    const/4 v1, -0x2

    const-string v2, "NewHomeScreenLoader"

    if-ne v0, v1, :cond_0

    const-string v0, "createNewHomeScreenForMagicOS80: catch some exception"

    .line 287
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-gez v0, :cond_1

    const-string v0, "createNewHomeScreenForMagicOS80: workspace_screen table is empty"

    .line 290
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mContext:Landroid/content/Context;

    .line 291
    invoke-static {v0, v10}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenUtil;->initWorkSpaceScreenItem(Landroid/content/Context;I)I

    .line 292
    invoke-virtual {v8, v12, v13, v10}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->getScreenIdByScreenRank(JI)J

    move-result-wide v0

    long-to-int v0, v0

    .line 294
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createNewHomeScreenForMagicOS80, homeRankId:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " homeScreenId:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "temp_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 297
    invoke-virtual {v8, v9, v0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->renameTableName(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 298
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "rename temp table failed, process temp table "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    iget-object v3, v8, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 299
    invoke-virtual {v1, v0, v3}, Lcom/hihonor/android/launcher/DatabaseHelper;->getTableContent(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_2

    return-void

    :cond_2
    iget-object v1, v8, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    .line 304
    invoke-virtual {v1, v10}, Lcom/hihonor/android/launcher/DatabaseHelper;->checkNormalFavoritesTable(I)V

    move/from16 v5, p3

    .line 305
    invoke-virtual {v8, v9, v5, v10}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->getNewScreenItems(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    .line 306
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    const-string v1, "createNewHomeScreenForMagicOS80 failed for home items empty."

    .line 307
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    invoke-virtual {v8, v10}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->setBackLoadScreenFromFavoriateTable(I)V

    iget-object v1, v8, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    .line 309
    invoke-virtual {v1, v9, v4}, Lcom/hihonor/android/launcher/DatabaseHelper;->clearTable(Ljava/lang/String;Z)V

    .line 310
    invoke-virtual {v8, v0, v9}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->renameTableName(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, " no layout file and restore temp table failed."

    .line 311
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v8, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 314
    invoke-virtual {v8, v0, v9, v10}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->updateScreenOrder(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;I)V

    .line 315
    invoke-virtual {v8, v10}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->reOrderWorkspaceScreenIndex(I)V

    iget-object v0, v8, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    .line 316
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DatabaseHelper;->initUnihomeDrawerUiMaxIds()V

    .line 317
    invoke-virtual/range {p0 .. p2}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->replaceTogetherHwApp(Ljava/lang/String;I)V

    return-void

    .line 320
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "createNewHomeScreenForMagicOS80, screenItems:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    .line 321
    invoke-virtual {v3, v9, v4}, Lcom/hihonor/android/launcher/DatabaseHelper;->clearTable(Ljava/lang/String;Z)V

    .line 322
    invoke-virtual {v8, v0, v9}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->renameTableName(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "createNewHomeScreenForMagicOS80 failed restore temp table failed."

    .line 323
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, v8, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 326
    invoke-virtual {v8, v0, v9, v10}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->updateScreenOrder(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;I)V

    .line 327
    invoke-virtual {v8, v10}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->reOrderWorkspaceScreenIndex(I)V

    iget-object v0, v8, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 329
    invoke-virtual {v8, v0, v10, v11, v11}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->updateWorkspaceScreens(Landroid/database/sqlite/SQLiteDatabase;III)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "createNewHomeScreenForMagicOS80 failed."

    .line 330
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    :cond_6
    invoke-virtual {v8, v9, v11}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->updateItemScreen(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "createNewHomeScreenForMagicOS80 failed for update screen err."

    .line 333
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, v8, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    .line 336
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DatabaseHelper;->initUnihomeDrawerUiMaxIds()V

    .line 337
    invoke-virtual {v8, v11, v10}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->getSecondScreenId(II)J

    move-result-wide v3

    long-to-int v7, v3

    .line 338
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createNewHomeScreenForMagicOS80, secondScreenId:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move v3, v11

    move v4, v7

    move/from16 v5, p3

    move/from16 v6, p2

    .line 339
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->createHomeItems(Ljava/util/List;Ljava/lang/String;IIII)Ljava/util/List;

    move-result-object v2

    .line 341
    invoke-virtual/range {p0 .. p2}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->replaceTogetherHwApp(Ljava/lang/String;I)V

    const/4 v0, 0x1

    if-eq v10, v0, :cond_8

    const/4 v0, 0x4

    if-ne v10, v0, :cond_9

    :cond_8
    int-to-long v14, v7

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v3, v12

    move-wide v5, v14

    move/from16 v7, p2

    .line 343
    invoke-virtual/range {v0 .. v7}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->newFillBlankPosition(Ljava/lang/String;Ljava/util/List;JJI)Z

    move-result v2

    move/from16 v3, p2

    move v4, v11

    .line 345
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->newRemoveBlankScreens(Ljava/lang/String;ZIIJ)V

    :cond_9
    return-void
.end method

.method public final dbDeleteScreenByScreenId(JI)I
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string/jumbo v1, "workspace_screens"

    const-string v2, "_id = ? and launcherType = ?"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    .line 669
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v0

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v3, p2

    .line 668
    invoke-virtual {p0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 671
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

.method public final findInnerModule(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;",
            ">;"
        }
    .end annotation

    .line 956
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :try_start_0
    const-string v5, " screen = ? and container = ? and itemType = ? and spanX = 2 and spanY = 2 order by cellY ASC,cellX ASC "

    iget-object v2, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 962
    sget-object v4, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenUtil;->ITEM_DATABASE_INFO:[Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, p1

    move-object v6, p2

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 964
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result p0

    if-lez p0, :cond_0

    .line 965
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 966
    new-instance p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;-><init>()V

    .line 967
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->fillItemInfoFromCursor(Landroid/database/Cursor;)V

    .line 968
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

    .line 975
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catch_0
    :try_start_1
    const-string p0, "NewHomeScreenLoader"

    const-string p1, "getItemInfoByDbId meet exception"

    .line 972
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

    .line 975
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 977
    :cond_2
    throw p0
.end method

.method public final getNewScreenItems(Ljava/lang/String;II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;",
            ">;"
        }
    .end annotation

    .line 740
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x1

    const-string v2, "NewHomeScreenLoader"

    if-eq p2, v1, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    const/4 v1, 0x4

    if-eq p2, v1, :cond_0

    const-string p0, "cannot find correct old data type!"

    .line 763
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "user screen has no cardStack or assistant but no weather APK !"

    .line 759
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 760
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->presetAssistant(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string/jumbo p2, "user screen has no cardStack or assistant !"

    .line 754
    invoke-static {v2, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 755
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->presetBoth(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string/jumbo p2, "user screen has at least one assistant,but no cardStack !"

    .line 749
    invoke-static {v2, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 750
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->presetCardStack(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "user screen has a cardStack,but no assistant !"

    .line 744
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 745
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->presetAssistant(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final getOriginalHomeRestInfo(Ljava/lang/String;I)Ljava/util/LinkedList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/LinkedList<",
            "Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;",
            ">;"
        }
    .end annotation

    .line 698
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    const-string v5, " screen = ? and container = ? order by cellY ASC, cellX ASC "

    iget-object v2, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 702
    sget-object v4, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenUtil;->ITEM_DATABASE_INFO:[Ljava/lang/String;

    const/4 v3, 0x2

    new-array v6, v3, [Ljava/lang/String;

    .line 703
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x0

    aput-object p2, v6, v3

    const/16 p2, -0x64

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x1

    aput-object p2, v6, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, p1

    .line 702
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 705
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result p1

    if-lez p1, :cond_3

    .line 706
    :cond_0
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 707
    new-instance p1, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;-><init>()V

    .line 708
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->fillItemInfoFromCursor(Landroid/database/Cursor;)V

    .line 709
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object p2

    iget-object p2, p2, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mIntent:Landroid/content/Intent;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->mIsAssistantLast:Z

    if-eqz v2, :cond_1

    if-eqz p2, :cond_1

    .line 710
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 711
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const-string v2, "com.hihonor.assistant"

    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception p0

    goto :goto_3

    .line 712
    :cond_1
    :goto_1
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 715
    :cond_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 722
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v0

    :cond_3
    if-eqz v1, :cond_4

    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :goto_3
    :try_start_1
    const-string p1, "NewHomeScreenLoader"

    const-string p2, "getScreenItems error"

    .line 719
    invoke-static {p1, p2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_4
    return-object v0

    :goto_5
    if-eqz v1, :cond_5

    .line 722
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 724
    :cond_5
    throw p0
.end method

.method public final getScreenRankByScreenId(JI)J
    .locals 9

    const-string/jumbo v0, "screenRank"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    .line 678
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v5

    const-wide/16 p1, -0x1

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string/jumbo v2, "workspace_screens"

    const-string v4, "_id = ? and launcherType = ?"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 681
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 683
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p3

    if-lez p3, :cond_0

    .line 684
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 685
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p3

    invoke-interface {p0, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1

    :cond_0
    if-eqz p0, :cond_1

    .line 689
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "OtaNewHomeScreenLoader "

    const-string p3, "getScreenIdByScreenRank error."

    .line 692
    invoke-static {p0, p3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-wide p1
.end method

.method public final getSecondScreenId(II)J
    .locals 2

    add-int/lit8 p1, p1, 0x1

    int-to-long v0, p1

    .line 448
    invoke-virtual {p0, v0, v1, p2}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->getScreenIdByScreenRank(JI)J

    move-result-wide p0

    return-wide p0
.end method

.method public final isForbidOccupied(IIIIII)Z
    .locals 0

    .line 0
    if-ltz p1, :cond_1

    if-ltz p2, :cond_1

    if-ltz p3, :cond_1

    if-ltz p4, :cond_1

    if-le p5, p1, :cond_1

    if-le p6, p2, :cond_1

    if-lt p5, p3, :cond_1

    if-lt p6, p4, :cond_1

    add-int/2addr p1, p3

    if-lt p5, p1, :cond_1

    add-int/2addr p2, p4

    if-ge p6, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final newFillBlankPosition(Ljava/lang/String;Ljava/util/List;JJI)Z
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;",
            ">;JJI)Z"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-wide/from16 v9, p5

    .line 453
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "newFillBlankPosition: second screen id : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v11, "NewHomeScreenLoader"

    invoke-static {v11, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, v9, v0

    const/4 v12, 0x0

    if-gez v0, :cond_0

    return v12

    :cond_0
    iget-boolean v0, v7, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->mIsAssistantLast:Z

    if-nez v0, :cond_1

    long-to-int v0, v9

    .line 460
    invoke-virtual {v7, v8, v0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->getOriginalHomeRestInfo(Ljava/lang/String;I)Ljava/util/LinkedList;

    move-result-object v0

    move-object/from16 v13, p2

    move-object v14, v0

    goto :goto_0

    .line 462
    :cond_1
    new-instance v6, Ljava/util/LinkedList;

    move-object/from16 v0, p2

    invoke-direct {v6, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p3

    move-wide/from16 v4, p5

    .line 463
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->updateHomeItems(Ljava/lang/String;JJ)V

    move-wide/from16 v0, p3

    long-to-int v0, v0

    .line 464
    invoke-virtual {v7, v8, v0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->getOriginalHomeRestInfo(Ljava/lang/String;I)Ljava/util/LinkedList;

    move-result-object v0

    move-object v13, v0

    move-object v14, v6

    .line 466
    :goto_0
    invoke-virtual {v14}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-gtz v0, :cond_2

    const-string/jumbo v0, "newFillBlankPosition: secondArrangedIconList is none."

    .line 467
    invoke-static {v11, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v12

    :cond_2
    iget-object v0, v7, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mContext:Landroid/content/Context;

    .line 470
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    move/from16 v1, p7

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumXY(I)[I

    move-result-object v0

    .line 471
    aget v15, v0, v12

    const/16 v16, 0x1

    .line 472
    aget v6, v0, v16

    filled-new-array {v6, v15}, [I

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 475
    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Z

    iput-object v0, v7, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->mNewScreenMap:[[Z

    filled-new-array {v6, v15}, [I

    move-result-object v0

    .line 476
    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Z

    iput-object v0, v7, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->mOriginalScreenMap:[[Z

    move v5, v12

    .line 477
    :goto_1
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_7

    .line 478
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;

    .line 479
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getContainer()I

    move-result v0

    const/16 v1, -0x64

    if-ne v0, v1, :cond_5

    .line 480
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v0

    iget v3, v0, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellY:I

    .line 481
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v0

    iget v2, v0, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellX:I

    .line 482
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v0

    iget v1, v0, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mSpanY:I

    .line 483
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v0

    iget v0, v0, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mSpanX:I

    move/from16 v17, v0

    move-object/from16 v0, p0

    move/from16 v18, v1

    move v1, v3

    move/from16 v19, v2

    move/from16 v20, v3

    move/from16 v3, v18

    move-object/from16 p2, v4

    move/from16 v4, v17

    move/from16 v21, v5

    move v5, v6

    move v12, v6

    move v6, v15

    .line 484
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->isForbidOccupied(IIIIII)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 485
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " error databaseItemInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p2

    .line 486
    invoke-virtual {v14, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    move/from16 v3, v20

    :goto_2
    add-int v0, v20, v18

    if-ge v3, v0, :cond_6

    move/from16 v2, v19

    :goto_3
    add-int v0, v19, v17

    if-ge v2, v0, :cond_4

    iget-object v0, v7, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->mNewScreenMap:[[Z

    .line 491
    aget-object v0, v0, v3

    aput-boolean v16, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    move/from16 v21, v5

    move v12, v6

    :cond_6
    :goto_4
    add-int/lit8 v5, v21, 0x1

    move v6, v12

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_7
    move v12, v6

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v12, :cond_8

    .line 497
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "newFillBlankPosition: maps: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->mNewScreenMap:[[Z

    aget-object v2, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_8
    const/4 v13, 0x0

    const/16 v17, 0x0

    .line 500
    :goto_6
    invoke-virtual {v14}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v13, v0, :cond_e

    .line 501
    invoke-virtual {v14, v13}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;

    .line 502
    invoke-virtual/range {v18 .. v18}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v0

    iget v0, v0, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mSpanX:I

    const/4 v1, 0x3

    if-le v0, v1, :cond_a

    invoke-virtual/range {v18 .. v18}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v0

    iget v0, v0, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mSpanX:I

    if-eq v0, v15, :cond_a

    .line 503
    invoke-virtual/range {v18 .. v18}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v0

    iget v0, v0, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mItemType:I

    const/16 v1, 0xb

    if-eq v0, v1, :cond_9

    .line 504
    invoke-virtual/range {v18 .. v18}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v0

    iget v0, v0, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mItemType:I

    const/16 v1, 0x15

    if-ne v0, v1, :cond_a

    .line 505
    :cond_9
    invoke-virtual/range {v18 .. v18}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v0

    iput v15, v0, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mSpanX:I

    :cond_a
    iget-object v2, v7, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->mNewScreenMap:[[Z

    long-to-int v6, v9

    add-int/lit8 v19, v6, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, v18

    move v4, v12

    move v5, v15

    move/from16 v20, v6

    move/from16 v6, v19

    .line 508
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->placeIcon(Ljava/lang/String;[[ZLcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;III)Z

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v12, :cond_b

    .line 511
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "newFillBlankPosition: newScreenMap: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->mNewScreenMap:[[Z

    aget-object v3, v3, v1

    invoke-static {v3}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_b
    if-nez v0, :cond_d

    iget-object v2, v7, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->mOriginalScreenMap:[[Z

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, v18

    move v4, v12

    move v5, v15

    move/from16 v6, v20

    .line 515
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->placeIcon(Ljava/lang/String;[[ZLcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;III)Z

    move-result v0

    if-nez v0, :cond_c

    const-string/jumbo v0, "newFillBlankPosition cannot find a proper location to place "

    .line 518
    invoke-static {v11, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    move/from16 v17, v16

    :cond_d
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_6

    :cond_e
    return v17
.end method

.method public final newRemoveBlankScreens(Ljava/lang/String;ZIIJ)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string/jumbo v1, "workspace_screens"

    .line 403
    invoke-static {v0, v1, p3}, Lcom/hihonor/android/launcher/DatabaseHelper;->dbGetAllScreenId(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    .line 404
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "removeBlankScreens, dbGetAllScreenId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NewHomeScreenLoader"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    const-string v1, ",isDeleted:"

    const-string/jumbo v3, "removeBlankScreens screenRank id:"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    if-nez p2, :cond_2

    .line 407
    invoke-virtual {p0, p5, p6, p3}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->dbDeleteScreenByScreenId(JI)I

    move-result p2

    if-lez p2, :cond_0

    move v4, v5

    .line 408
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    iput-boolean v5, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->isSecondScreenDeleted:Z

    .line 413
    :cond_1
    invoke-virtual {p0, p1, p5, p6}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->updateFavoriteScreenId(Ljava/lang/String;J)V

    :cond_2
    int-to-long p1, p4

    .line 415
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->resetDefaultScreen(JI)V

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 417
    invoke-static {p2, p1, p5, p6}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbIsDesktopScreenEmpty(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;J)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 418
    invoke-virtual {p0, p5, p6, p3}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->dbDeleteScreenByScreenId(JI)I

    move-result p0

    if-lez p0, :cond_4

    move v4, v5

    .line 419
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final placeIcon(Ljava/lang/String;[[ZLcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;III)Z
    .locals 13

    move-object/from16 v0, p3

    move/from16 v1, p4

    move/from16 v2, p5

    .line 543
    invoke-virtual/range {p3 .. p3}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v3

    iget v3, v3, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mSpanX:I

    .line 544
    invoke-virtual/range {p3 .. p3}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v4

    iget v4, v4, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mSpanY:I

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v1, :cond_a

    add-int v7, v6, v4

    if-le v7, v1, :cond_0

    goto/16 :goto_8

    :cond_0
    move v8, v5

    :goto_1
    if-ge v8, v2, :cond_1

    add-int v9, v8, v3

    if-le v9, v2, :cond_2

    :cond_1
    move-object v9, p0

    move-object v11, p1

    move/from16 v10, p6

    goto/16 :goto_7

    .line 554
    :cond_2
    aget-object v10, p2, v6

    aget-boolean v10, v10, v8

    if-nez v10, :cond_3

    move v10, v6

    :goto_2
    if-ge v10, v7, :cond_6

    move v11, v8

    :goto_3
    if-ge v11, v9, :cond_5

    .line 557
    aget-object v12, p2, v10

    aget-boolean v12, v12, v11

    if-eqz v12, :cond_4

    :cond_3
    move-object v9, p0

    move-object v11, p1

    move/from16 v10, p6

    goto :goto_6

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    move v1, v6

    :goto_4
    const/4 v2, 0x1

    if-ge v1, v7, :cond_8

    move v3, v8

    :goto_5
    if-ge v3, v9, :cond_7

    .line 564
    aget-object v4, p2, v1

    aput-boolean v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    move/from16 v10, p6

    .line 567
    invoke-virtual {v0, v10}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->setScreen(I)V

    .line 568
    invoke-virtual {v0, v8}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->setCellX(I)V

    .line 569
    invoke-virtual {v0, v6}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->setCellY(I)V

    .line 570
    invoke-virtual/range {p3 .. p3}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->toContentValues()Landroid/content/ContentValues;

    move-result-object v1

    move-object v9, p0

    iget-object v3, v9, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 571
    invoke-virtual/range {p3 .. p3}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v0

    iget-wide v4, v0, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mId:J

    move-object v11, p1

    invoke-static {v3, p1, v4, v5, v1}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbUpdateById(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JLandroid/content/ContentValues;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_9

    .line 572
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "newFillBlankPosition: update success, contentValues: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewHomeScreenLoader"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return v2

    :goto_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_a
    :goto_8
    return v5
.end method

.method public final presetAssistant(Ljava/lang/String;II)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;",
            ">;"
        }
    .end annotation

    .line 874
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 876
    invoke-static {}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenUtil;->getHomeScreenIndex()I

    move-result v1

    int-to-long v1, v1

    .line 877
    invoke-virtual {p0, v1, v2, p3}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->getScreenIdByScreenRank(JI)J

    move-result-wide v1

    long-to-int p3, v1

    const/4 v1, 0x4

    const/4 v2, -0x1

    const-string v3, " container = -100 and intent like ?"

    if-ne p2, v1, :cond_0

    .line 879
    invoke-virtual {p0, p1, v3, p3, v2}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->presetAssistantWithFolder(Ljava/lang/String;Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 882
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "temp_"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "%widget.honorimmersion.HonorImmersionProvider%"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v1, v3, v4}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->presetModule(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 884
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    const-string p2, "NewHomeScreenLoader"

    const-string v4, " originalCardStack\'s number is not correct!"

    .line 885
    invoke-static {p2, v4}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 886
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    if-nez p2, :cond_4

    .line 887
    invoke-virtual {p0, p1, v3, p3, v2}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->presetAssistantWithFolder(Ljava/lang/String;Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 890
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;

    .line 891
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getScreen()I

    move-result v5

    if-eq v5, p3, :cond_2

    .line 893
    invoke-virtual {p0, p1, v3, p3, v2}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->presetAssistantWithFolder(Ljava/lang/String;Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 896
    :cond_2
    invoke-virtual {p0, p1, v3, p3, p2}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->presetAssistantWithFolder(Ljava/lang/String;Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    .line 897
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_3

    return-object v0

    .line 900
    :cond_3
    invoke-virtual {v1, v4}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->setCellX(I)V

    .line 901
    invoke-virtual {v1, v4}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->setCellY(I)V

    .line 902
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 903
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    :goto_0
    return-object v0
.end method

.method public final presetAssistantWithFolder(Ljava/lang/String;Ljava/lang/String;II)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;",
            ">;"
        }
    .end annotation

    .line 911
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 912
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne p4, v2, :cond_0

    .line 914
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->setAssistantLast(Z)V

    :cond_0
    const-string p3, "%com.hihonor.assistant%"

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    .line 916
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->presetModule(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 918
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-eq p1, v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    return-object v0

    :cond_2
    const-string v1, "%recommend.provider.Recommend22WidgetProvider%"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 920
    invoke-virtual {p0, p1, p2, v1}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->presetModule(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    .line 922
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, v3, :cond_3

    return-object v0

    :cond_3
    const/4 v1, 0x0

    .line 925
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;

    .line 927
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "temp_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 928
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const/16 v4, -0x64

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xa

    .line 929
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {p3, v4, v5}, [Ljava/lang/String;

    move-result-object p3

    .line 927
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->findInnerModule(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 930
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const-string v4, "NewHomeScreenLoader"

    const/4 v5, 0x2

    if-gtz p3, :cond_5

    const-string p1, " original home screen has no bigFolder!"

    .line 931
    invoke-static {v4, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p4, v2, :cond_4

    .line 933
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->setAssistantLast(Z)V

    goto :goto_1

    .line 935
    :cond_4
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object p0

    iput v1, p0, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellX:I

    .line 936
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object p0

    iput v5, p0, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellY:I

    .line 938
    :goto_1
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const-string p0, " original home screen has bigFolders."

    .line 940
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 941
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;

    if-ne p4, v2, :cond_6

    .line 943
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object p3

    iget p3, p3, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellY:I

    iput p3, p1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellY:I

    goto :goto_2

    .line 945
    :cond_6
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object p1

    iput v5, p1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellY:I

    .line 946
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object p1

    iput v5, p1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellY:I

    .line 948
    :goto_2
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object p1

    iput v1, p1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellX:I

    .line 949
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object p1

    iput v5, p1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellX:I

    .line 950
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 951
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    return-object v0
.end method

.method public final presetBoth(Ljava/lang/String;I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;",
            ">;"
        }
    .end annotation

    .line 769
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 771
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v1

    const-string v2, "%widget.honorimmersion.HonorImmersionProvider%"

    const/4 v3, 0x2

    const-string/jumbo v4, "screen = 0 and container = -100 and (intent like ? or intent like ?)"

    if-eqz v1, :cond_1

    const-string p2, "%com.hihonor.assistant%"

    filled-new-array {v2, p2}, [Ljava/lang/String;

    move-result-object p2

    .line 772
    invoke-virtual {p0, p1, v4, p2}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->presetModule(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 774
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-eq p1, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    return-object v0

    :cond_1
    const-string v1, "%recommend.provider.Recommend22WidgetProvider%"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    .line 777
    invoke-virtual {p0, p1, v4, v1}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->presetModule(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 779
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-eq v2, v3, :cond_2

    return-object v0

    .line 782
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x0

    move v2, v1

    .line 783
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_5

    .line 784
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;

    .line 785
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v4

    .line 786
    iget v5, v4, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mItemType:I

    const/16 v6, 0xb

    if-eq v5, v6, :cond_3

    const/16 v6, 0x15

    if-ne v5, v6, :cond_4

    .line 788
    :cond_3
    iput v1, v4, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellX:I

    .line 789
    iput v3, v4, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellY:I

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 792
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenUtil;->getHomeScreenIndex()I

    move-result v2

    int-to-long v4, v2

    .line 793
    invoke-virtual {p0, v4, v5, p2}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->getScreenIdByScreenRank(JI)J

    move-result-wide v4

    long-to-int p2, v4

    .line 795
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "temp_"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 796
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const/16 v2, -0x64

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xa

    .line 797
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {p2, v2, v4}, [Ljava/lang/String;

    move-result-object p2

    .line 795
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->findInnerModule(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 798
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const-string p2, "NewHomeScreenLoader"

    if-gtz p1, :cond_6

    const-string p0, " original home screen has no bigFolder!"

    .line 799
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string p1, " original home screen has bigFolders."

    .line 801
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 802
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;

    .line 803
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object p1

    iput v3, p1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellX:I

    .line 804
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object p1

    iput v3, p1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellY:I

    .line 805
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    return-object v0
.end method

.method public final presetCardStack(Ljava/lang/String;I)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;",
            ">;"
        }
    .end annotation

    .line 811
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const-string v2, "%widget.honorimmersion.HonorImmersionProvider%"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, " container = -100 and intent like ?"

    .line 813
    invoke-virtual {p0, p1, v3, v2}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->presetModule(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 815
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, "NewHomeScreenLoader"

    const/4 v6, 0x1

    if-eq v4, v6, :cond_0

    const-string p0, " cannot get a right cardStack."

    .line 816
    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 819
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 820
    invoke-static {}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenUtil;->getHomeScreenIndex()I

    move-result v2

    int-to-long v7, v2

    .line 821
    invoke-virtual {p0, v7, v8, p2}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->getScreenIdByScreenRank(JI)J

    move-result-wide v7

    long-to-int v2, v7

    .line 824
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v4

    const-string v7, "%com.hihonor.assistant%"

    const-string v8, ""

    const-string/jumbo v9, "temp_"

    const-string v10, " screen = ? and container = -100 and intent like ?"

    if-eqz v4, :cond_1

    .line 825
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8, v7}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v4, v10, v8}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->presetModule(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    goto :goto_0

    .line 828
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v11, "%recommend.provider.Recommend22WidgetProvider%"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v4, v10, v8}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->presetModule(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 831
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-gtz v8, :cond_2

    const-string p0, " home screen has no assistant."

    .line 832
    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    const/4 v8, 0x0

    .line 834
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;

    .line 835
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v10

    if-eqz v10, :cond_5

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v2

    .line 836
    invoke-virtual {p0, p1, v3, v2}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->presetModule(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 838
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-eq v2, v6, :cond_3

    const-string p0, " Pad cannot get a proper assistant to place user\'s assistant."

    .line 839
    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 840
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    .line 842
    :cond_3
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mContext:Landroid/content/Context;

    .line 843
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumXY(I)[I

    move-result-object p0

    .line 844
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object p2

    iget p2, p2, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellX:I

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v1

    iget v1, v1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mSpanX:I

    add-int/2addr p2, v1

    aget p0, p0, v8

    if-le p2, p0, :cond_4

    .line 845
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object p2

    iget p2, p2, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellX:I

    sub-int/2addr p2, v6

    iput p2, p0, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellX:I

    goto :goto_1

    .line 847
    :cond_4
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object p2

    iget p2, p2, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellX:I

    iput p2, p0, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellX:I

    .line 849
    :goto_1
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object p1

    iget p1, p1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellY:I

    iput p1, p0, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellY:I

    .line 850
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 853
    :cond_5
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object p2

    iput v8, p2, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellX:I

    .line 854
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object p2

    const/4 v1, 0x2

    iput v1, p2, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellY:I

    .line 855
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 857
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 858
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const/16 v2, -0x64

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xa

    .line 859
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {p2, v2, v3}, [Ljava/lang/String;

    move-result-object p2

    .line 857
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->findInnerModule(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 860
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_6

    const-string p0, " original home screen has no bigFolder!"

    .line 861
    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string p1, " original home screen has bigFolders."

    .line 863
    invoke-static {v5, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 864
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;

    .line 865
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object p1

    iput v1, p1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellX:I

    .line 866
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object p1

    iput v1, p1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellY:I

    .line 867
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    return-object v0
.end method

.method public final reOrderWorkspaceScreenIndex(I)V
    .locals 9

    iget-wide v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->mMaxRankId:J

    const/4 p1, 0x0

    move v2, p1

    :goto_0
    int-to-long v3, v2

    cmp-long v3, v3, v0

    if-gtz v3, :cond_0

    .line 655
    :try_start_0
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "_id"

    .line 656
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v4, "screenRank"

    .line 657
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string/jumbo v5, "workspace_screens"

    const-string/jumbo v6, "screenRank = ?"

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/String;

    .line 659
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, p1

    .line 658
    invoke-virtual {v4, v5, v3, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v3, "NewHomeScreenLoader"

    const-string/jumbo v4, "reOrderWorkspaceScreenIndex exception"

    .line 661
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final renameTableName(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 992
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ALTER TABLE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " RENAME TO "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 995
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "renameTableName rename table failed, e:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NewHomeScreenLoader"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public replaceHomeScreenWeatherWidget(Ljava/lang/String;I)V
    .locals 11

    const-string v0, "NewHomeScreenLoader"

    const-string v1, "_id"

    const-string v5, " screen = ? and container = -100 and intent like ? order by cellY ASC, cellX ASC"

    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "widget.aodwidget.AodWidgetWeatherProvider"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {p2, v2}, [Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x2

    const/4 v10, 0x0

    :try_start_0
    new-array v4, p2, [Ljava/lang/String;

    const/4 p2, 0x0

    aput-object v1, v4, p2

    const-string p2, "intent"

    const/4 v3, 0x1

    aput-object p2, v4, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, p1

    .line 166
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10

    if-eqz v10, :cond_2

    .line 167
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 168
    invoke-interface {v10, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    if-gez p2, :cond_1

    const-string/jumbo p0, "replaceHomeScreenWeatherWidget get cursor,_id index < 0,return"

    .line 170
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_1

    .line 173
    :cond_1
    :try_start_1
    invoke-interface {v10, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    .line 174
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->updateWeatherWidgetToYoyoStack(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    if-eqz v10, :cond_3

    .line 180
    :goto_0
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    goto :goto_2

    .line 177
    :goto_1
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "replaceHomeScreenWeatherWidget occurs an exception :"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v10, :cond_3

    goto :goto_0

    :cond_3
    :goto_2
    return-void

    :goto_3
    if-eqz v10, :cond_4

    .line 180
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 182
    :cond_4
    throw p0
.end method

.method public final resetDefaultScreen(JI)V
    .locals 2

    .line 641
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->getScreenRankByScreenId(JI)J

    move-result-wide v0

    long-to-int p0, v0

    .line 642
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 643
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo p2, "resetDefaultScreen homeScreenRank:%d, homeScreenId:%d"

    .line 642
    invoke-static {p3, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "NewHomeScreenLoader"

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    invoke-static {p0}, Lcom/hihonor/launcher/cust/CustUtils;->saveHomeScreenIndex(I)V

    .line 645
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 646
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 647
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setDefaultPage(I)V

    :cond_0
    return-void
.end method

.method public setAssistantLast(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->mIsAssistantLast:Z

    return-void
.end method

.method public final setBackLoadScreenFromFavoriateTable(I)V
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mContext:Landroid/content/Context;

    const-string v0, "com.hihonor.android.launcher.prefs"

    const/4 v1, 0x0

    .line 1027
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 1028
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 1029
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LOAD_SCREEN_FROM_FAVORIATE_TABLE"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1030
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final updateFavoriteScreenId(Ljava/lang/String;J)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 632
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UPDATE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " SET screen = (screen - 1) WHERE screen > "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " AND container = -100"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "NewHomeScreenLoader"

    const-string/jumbo p1, "updateItemScreen error"

    .line 635
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final updateHomeItems(Ljava/lang/String;JJ)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 535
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

    const-string p1, " AND container = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, -0x64

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "NewHomeScreenLoader"

    const-string/jumbo p1, "updateItemScreen error"

    .line 538
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final updateItemScreen(Ljava/lang/String;I)Z
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 730
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UPDATE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " SET screen = (screen + 1) WHERE screen >= "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " AND container = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, -0x64

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const-string p0, "NewHomeScreenLoader"

    const-string/jumbo p1, "updateItemScreen error"

    .line 734
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final updateScreenOrder(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;I)V
    .locals 27

    move-object/from16 v0, p0

    const-string/jumbo v1, "screenRank"

    const-string/jumbo v2, "screen"

    const-string v3, "_id"

    .line 582
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 584
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :try_start_0
    const-string/jumbo v9, "workspace_screens"

    const/4 v15, 0x2

    new-array v10, v15, [Ljava/lang/String;

    aput-object v3, v10, v6

    const/4 v14, 0x1

    aput-object v1, v10, v14

    const-string v11, "launcherType = ?"

    new-array v12, v14, [Ljava/lang/String;

    .line 588
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v12, v6

    const/4 v13, 0x0

    const/16 v16, 0x0

    const-string/jumbo v17, "screenRank"
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v8, p1

    move v7, v14

    move-object/from16 v14, v16

    move v6, v15

    move-object/from16 v15, v17

    .line 587
    :try_start_1
    invoke-virtual/range {v8 .. v15}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v8, :cond_1

    .line 589
    :try_start_2
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    move-result v9

    if-lez v9, :cond_1

    .line 590
    :goto_0
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_0

    .line 591
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v8, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    .line 592
    invoke-interface {v8, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v8, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    .line 593
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v7, v8

    :goto_1
    const/16 v18, 0x0

    goto/16 :goto_a

    :catch_0
    move-object v7, v8

    const/4 v9, 0x0

    :goto_2
    const/16 v18, 0x0

    goto/16 :goto_6

    .line 595
    :cond_0
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v1

    sub-int/2addr v1, v7

    int-to-long v9, v1

    iput-wide v9, v0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader;->mMaxRankId:J
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    iget-object v1, v0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    new-array v6, v6, [Ljava/lang/String;
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v9, 0x0

    :try_start_4
    aput-object v3, v6, v9

    aput-object v2, v6, v7

    const-string v22, "container = ?"

    new-array v7, v7, [Ljava/lang/String;

    const/16 v10, -0x64

    .line 598
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v9

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v19, v1

    move-object/from16 v20, p2

    move-object/from16 v21, v6

    move-object/from16 v23, v7

    .line 597
    invoke-virtual/range {v19 .. v26}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v7, :cond_2

    .line 599
    :try_start_5
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_2

    .line 600
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    .line 601
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    .line 602
    :goto_3
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_2

    .line 603
    invoke-interface {v7, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    .line 604
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    .line 605
    new-instance v13, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader$FavoriteItem;

    invoke-direct {v13, v10, v11, v12}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader$FavoriteItem;-><init>(JI)V

    .line 606
    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Landroid/database/SQLException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 v18, v7

    move-object v7, v8

    goto/16 :goto_a

    :catch_1
    move-object/from16 v18, v7

    move-object v7, v8

    goto :goto_6

    :cond_2
    if-eqz v8, :cond_3

    .line 613
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_3
    if-eqz v7, :cond_5

    .line 616
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_7

    :catch_2
    :goto_4
    move-object v7, v8

    goto :goto_2

    :catch_3
    const/4 v9, 0x0

    goto :goto_4

    :catchall_2
    move-exception v0

    const/4 v7, 0x0

    goto :goto_1

    :catch_4
    const/4 v9, 0x0

    :goto_5
    const/4 v7, 0x0

    goto :goto_2

    :catch_5
    move v9, v6

    goto :goto_5

    :goto_6
    :try_start_6
    const-string v1, "NewHomeScreenLoader"

    const-string v6, "dbGetAllScreenId() occurs a exception"

    .line 610
    invoke-static {v1, v6}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v7, :cond_4

    .line 613
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_4
    if-eqz v18, :cond_5

    .line 616
    invoke-interface/range {v18 .. v18}, Landroid/database/Cursor;->close()V

    .line 619
    :cond_5
    :goto_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader$FavoriteItem;

    .line 620
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader$FavoriteItem;->getScreen()I

    move-result v6

    .line 621
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_6

    move v7, v9

    goto :goto_9

    .line 622
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_9
    invoke-virtual {v5, v7}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader$FavoriteItem;->setScreen(I)V

    .line 623
    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 624
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader$FavoriteItem;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v3, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 625
    invoke-virtual {v7, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v6, v0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 626
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenLoader$FavoriteItem;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const-string v8, "_id = ?"

    move-object/from16 v10, p2

    invoke-virtual {v6, v10, v7, v8, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_8

    :cond_7
    return-void

    :catchall_3
    move-exception v0

    :goto_a
    if-eqz v7, :cond_8

    .line 613
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_8
    if-eqz v18, :cond_9

    .line 616
    invoke-interface/range {v18 .. v18}, Landroid/database/Cursor;->close()V

    .line 618
    :cond_9
    throw v0
.end method

.method public final updateWeatherWidgetToYoyoStack(Ljava/lang/String;I)V
    .locals 4

    .line 192
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.hihonor.android.totemweather"

    const-string v2, "com.hihonor.android.totemweather.widget.honorimmersion.HonorImmersionProvider"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 194
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 v0, 0x0

    .line 195
    invoke-virtual {v1, v0}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v0

    .line 196
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v2, :cond_0

    goto :goto_0

    .line 200
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getAppWidgetHost()Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->allocateAppWidgetId()I

    move-result v1

    .line 201
    new-instance v2, Landroid/content/ContentValues;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/content/ContentValues;-><init>(I)V

    const-string v3, "intent"

    .line 202
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "appWidgetId"

    .line 203
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 204
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const-string v0, "_id = ?"

    invoke-virtual {p0, p1, v2, v0, p2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public final updateWorkspaceScreens(Landroid/database/sqlite/SQLiteDatabase;III)Z
    .locals 3

    const-string p0, " and launcherType = "

    const/4 v0, 0x0

    .line 427
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UPDATE workspace_screens SET screenRank = (screenRank + 1) where screenRank >= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 429
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UPDATE workspace_screens SET _id = (_id + 1) where _id >= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 431
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "_id"

    .line 432
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p3, "screenRank"

    .line 433
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p0, p3, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p3, "launcherType"

    .line 434
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo p2, "workspace_screens"

    const/4 p3, 0x0

    .line 436
    invoke-static {p1, p2, p3, p0}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbInsertAndCheck(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 p2, 0x0

    cmp-long p0, p0, p2

    if-gez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x1

    return p0

    :catch_0
    const-string p0, "NewHomeScreenLoader"

    const-string/jumbo p1, "updateWorkspaceScreens catch exception"

    .line 440
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method
