.class public Lcom/hihonor/launcher/cust/LauncherCustProvider;
.super Ljava/lang/Object;
.source "LauncherCustProvider.java"


# static fields
.field public static final PROJECTION_SCREEN_OCCUPIED:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 0
    const-string v0, "_id"

    const-string/jumbo v1, "title"

    const-string v2, "intent"

    const-string v3, "cellX"

    const-string v4, "cellY"

    const-string/jumbo v5, "spanX"

    const-string/jumbo v6, "spanY"

    const-string v7, "itemType"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/launcher/cust/LauncherCustProvider;->PROJECTION_SCREEN_OCCUPIED:[Ljava/lang/String;

    return-void
.end method

.method public static addNewScreen(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/List;I)J
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)J"
        }
    .end annotation

    .line 1194
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 1195
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMaxScreen()I

    move-result v1

    const-string v2, "LauncherCustProvider "

    const-wide/16 v3, -0x1

    if-lt v0, v1, :cond_0

    const-string p0, "addNewScreen out of max screen."

    .line 1196
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v3

    .line 1199
    :cond_0
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    if-nez v0, :cond_1

    return-wide v3

    .line 1205
    :cond_1
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbGetMaxScreenRank(Landroid/database/sqlite/SQLiteDatabase;I)J

    move-result-wide v5

    .line 1207
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->generateNewScreenId()J

    move-result-wide v0

    .line 1208
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "addNewScreen newScreenId: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " for screen rank: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v8, 0x1

    add-long/2addr v5, v8

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1210
    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    const-string v8, "_id"

    .line 1211
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "screenRank"

    .line 1212
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "launcherType"

    .line 1213
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v7, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :try_start_0
    const-string/jumbo p2, "workspace_screens"

    const/4 v5, 0x0

    .line 1215
    invoke-static {p0, p2, v5, v7}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbInsertAndCheck(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v7, 0x0

    cmp-long p0, v5, v7

    if-gez p0, :cond_2

    return-wide v3

    :cond_2
    cmp-long p0, v0, v7

    if-lez p0, :cond_3

    .line 1223
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-wide v0

    :catch_0
    move-exception p0

    .line 1219
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "addNewScreen RuntimeException: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v3
.end method

.method public static addNewScreenLast(Landroid/database/sqlite/SQLiteDatabase;II)J
    .locals 8

    const-wide/16 v0, -0x1

    if-eqz p0, :cond_4

    if-gez p1, :cond_0

    goto :goto_0

    .line 2192
    :cond_0
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v2

    if-nez v2, :cond_1

    return-wide v0

    .line 2196
    :cond_1
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v2

    if-nez v2, :cond_2

    return-wide v0

    .line 2201
    :cond_2
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/DatabaseHelper;->generateNewScreenId()J

    move-result-wide v3

    .line 2202
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Adding a new screen and newScreenId = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "LauncherCustProvider "

    invoke-static {v6, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2204
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v6, "_id"

    .line 2205
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "screenRank"

    .line 2206
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v5, v6, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p1, "launcherType"

    .line 2207
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v5, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo p1, "workspace_screens"

    const/4 p2, 0x0

    .line 2208
    invoke-static {p0, p1, p2, v5}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbInsertAndCheck(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p0

    const-wide/16 v5, 0x0

    cmp-long p0, p0, v5

    if-gez p0, :cond_3

    return-wide v0

    .line 2211
    :cond_3
    invoke-virtual {v2, v3, v4}, Lcom/hihonor/android/launcher/DatabaseHelper;->updateMaxScreenId(J)V

    return-wide v3

    :cond_4
    :goto_0
    return-wide v0
.end method

.method public static dbDeleteItemById(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;J)I
    .locals 6

    const-string v0, "dbDeleteItemById from "

    const-string v1, "LauncherCustProvider "

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    .line 1375
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v3, "_id = ?"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    .line 1379
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-virtual {p0, p1, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    .line 1380
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " item id: "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1382
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " meets some exception."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return v2
.end method

.method public static dbDeleteItemByIntent(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 4

    const-string v0, "dbDeleteItemByIntent from "

    const-string v1, "LauncherCustProvider "

    if-eqz p0, :cond_1

    if-eqz p2, :cond_1

    .line 1353
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 1357
    :try_start_0
    invoke-virtual {p2, v2}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p2

    const-string v2, "intent=?"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v3

    .line 1358
    invoke-virtual {p0, p1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1359
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " shortcutIntent: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1361
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " meets some exception."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static dbDeleteLauncherTable(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;I)V
    .locals 4

    const-string v0, "LauncherCustProvider "

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_1

    .line 2168
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object p0

    .line 2170
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DROP TABLE IF EXISTS "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "launcherType = ?"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    .line 2172
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "workspace_screens"

    .line 2173
    invoke-virtual {p1, v2, p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 2174
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Delete tables of favorite and workspace_screens, launcher type: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "dbDeleteLauncherTable meet exception."

    .line 2176
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    :goto_1
    const-string p0, "dbDeleteLauncherTable failed for parameters is invalid"

    .line 2165
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static dbGetAllScreenId(Landroid/database/sqlite/SQLiteDatabase;I)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 951
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    :try_start_0
    const-string/jumbo v3, "workspace_screens"

    const/4 v1, 0x2

    new-array v4, v1, [Ljava/lang/String;

    const-string v1, "_id"

    const/4 v10, 0x0

    aput-object v1, v4, v10

    const-string v1, "screenRank"

    const/4 v2, 0x1

    aput-object v1, v4, v2

    const-string v5, "launcherType = ?"

    new-array v6, v2, [Ljava/lang/String;

    .line 955
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v6, v10

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "screenRank"

    move-object v2, p0

    .line 952
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    .line 960
    :goto_0
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 961
    invoke-interface {p0, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 952
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1

    :cond_0
    if-eqz p0, :cond_1

    .line 964
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    const-string p0, "LauncherCustProvider "

    const-string p1, "dbGetAllScreenId Query failed."

    .line 965
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    return-object v0
.end method

.method public static dbGetItemInfoByPosition(Lcom/hihonor/launcher/cust/DatabaseInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/launcher/cust/OccupiedItemInfo;
    .locals 10

    const/4 v0, 0x0

    const-string v1, "LauncherCustProvider "

    if-nez p0, :cond_0

    const-string p0, "dbGetItemInfoByPosition failed for info is null"

    .line 614
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 617
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/launcher/cust/DatabaseInfo;->getDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    .line 618
    invoke-virtual {p0}, Lcom/hihonor/launcher/cust/DatabaseInfo;->getTableName()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_4

    .line 619
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_4

    :cond_1
    :try_start_0
    sget-object v4, Lcom/hihonor/launcher/cust/LauncherCustProvider;->PROJECTION_SCREEN_OCCUPIED:[Ljava/lang/String;

    const-string v5, "screen = ? and cellX = ? and cellY = ? and container = ?"

    filled-new-array {p2, p3, p4, p1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 624
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    .line 631
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 632
    new-instance p1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    invoke-direct {p1}, Lcom/hihonor/launcher/cust/OccupiedItemInfo;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 633
    :try_start_2
    invoke-virtual {p1, p0}, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->fillItemInfoFromCursor(Landroid/database/Cursor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v0, p1

    goto :goto_2

    :catchall_0
    move-exception p2

    move-object v0, p1

    goto :goto_0

    :catchall_1
    move-exception p2

    .line 624
    :goto_0
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p0

    :try_start_4
    invoke-virtual {p2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p2

    :cond_2
    :goto_2
    if-eqz p0, :cond_3

    .line 635
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :catch_0
    const-string p0, "dbGetIdByPosition throw Exception"

    .line 638
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_1
    const-string p0, "dbGetIdByPosition Query failed."

    .line 636
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    return-object v0

    :cond_4
    :goto_4
    const-string p0, "dbGetItemInfoByPosition failed for invalid param."

    .line 620
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static dbGetNextSpaceBehind(Lcom/hihonor/launcher/cust/DatabaseInfo;IILjava/lang/String;I)I
    .locals 8

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1430
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/launcher/cust/DatabaseInfo;->getDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    .line 1431
    invoke-virtual {p0}, Lcom/hihonor/launcher/cust/DatabaseInfo;->getTableName()Ljava/lang/String;

    move-result-object p0

    if-eqz v7, :cond_3

    .line 1432
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    mul-int/lit8 v1, p1, 0x2

    mul-int/2addr p2, v1

    :cond_2
    add-int/lit8 p4, p4, 0x1

    if-ge p4, p2, :cond_3

    .line 1439
    rem-int v1, p4, p1

    .line 1440
    div-int v2, p4, p1

    const/16 v3, -0x64

    .line 1443
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 1445
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 1446
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    move-object v1, v7

    move-object v2, p0

    move-object v4, p3

    .line 1441
    invoke-static/range {v1 .. v6}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbIsIconExists(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    move v0, p4

    :cond_3
    :goto_0
    return v0
.end method

.method public static dbGetOccupiedForScreen(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)[[Lcom/hihonor/launcher/cust/OccupiedItemInfo;
    .locals 2

    .line 652
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v0

    .line 653
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v1

    .line 654
    invoke-static {p0, p1, p2, v0, v1}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbGetOccupiedForScreen(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;II)[[Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object p0

    return-object p0
.end method

.method public static dbGetOccupiedForScreen(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;II)[[Lcom/hihonor/launcher/cust/OccupiedItemInfo;
    .locals 11

    const-string v0, "LauncherCustProvider "

    filled-new-array {p3, p4}, [I

    move-result-object v1

    const-class v2, Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    .line 669
    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    const/4 v2, 0x0

    :try_start_0
    sget-object v5, Lcom/hihonor/launcher/cust/LauncherCustProvider;->PROJECTION_SCREEN_OCCUPIED:[Ljava/lang/String;

    const-string v6, "screen = ? and container = ?"

    const/4 v3, 0x2

    new-array v7, v3, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p2, v7, v3

    const/16 p2, -0x64

    .line 673
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x1

    aput-object p2, v7, v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, p0

    move-object v4, p1

    .line 670
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_1

    if-eqz p0, :cond_0

    .line 692
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v1

    .line 681
    :cond_1
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 682
    new-instance p1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    invoke-direct {p1}, Lcom/hihonor/launcher/cust/OccupiedItemInfo;-><init>()V

    .line 683
    invoke-virtual {p1, p0}, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->fillItemInfoFromCursor(Landroid/database/Cursor;)V

    iget p2, p1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellX:I

    iget v3, p1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mSpanX:I

    add-int/2addr v3, p2

    iget v4, p1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellY:I

    iget v5, p1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mSpanY:I

    add-int/2addr v4, v5

    :goto_0
    if-ge p2, v3, :cond_1

    if-ge p2, p3, :cond_1

    iget v5, p1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellY:I

    :goto_1
    if-ge v5, v4, :cond_2

    if-ge v5, p4, :cond_2

    .line 688
    aget-object v6, v1, p2

    aput-object p1, v6, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 692
    :cond_3
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    .line 670
    :goto_2
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p1
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const-string p0, "dbGetOccupiedForScreen Exception"

    .line 696
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    move-object v1, v2

    goto :goto_5

    :catch_1
    const-string p0, "dbGetOccupiedForScreen meets exception."

    .line 693
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_5
    return-object v1
.end method

.method public static dbGetToolsFolderInfo(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/Optional;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/content/ContentValues;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_3

    .line 2050
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    .line 2054
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x4

    :try_start_0
    new-array v4, v1, [Ljava/lang/String;

    const-string v1, "_id"

    const/4 v2, 0x0

    aput-object v1, v4, v2

    const-string v1, "screen"

    const/4 v3, 0x1

    aput-object v1, v4, v3

    const-string v1, "cellX"

    const/4 v5, 0x2

    aput-object v1, v4, v5

    const-string v1, "cellY"

    const/4 v6, 0x3

    aput-object v1, v4, v6

    const-string/jumbo v1, "title like ? and container = ?"

    new-array v6, v5, [Ljava/lang/String;

    const-string v5, "@string/folder_tools++++%"

    aput-object v5, v6, v2

    const/16 v2, -0x64

    .line 2058
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, v1

    .line 2055
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    .line 2062
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2063
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherProvider;->cursorToContentValues(Landroid/database/Cursor;)Landroid/content/ContentValues;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 2055
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_1
    :goto_1
    if-eqz p0, :cond_2

    .line 2065
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    const-string p0, "LauncherCustProvider "

    const-string p1, "dbGetToolsFolderInfo Query failed."

    .line 2066
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-object v0

    .line 2051
    :cond_3
    :goto_3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static dbGetTopAppsFolderInfo(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/Optional;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/content/ContentValues;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_3

    .line 1991
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    .line 1995
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x4

    :try_start_0
    new-array v4, v1, [Ljava/lang/String;

    const-string v1, "_id"

    const/4 v2, 0x0

    aput-object v1, v4, v2

    const-string v1, "screen"

    const/4 v3, 0x1

    aput-object v1, v4, v3

    const-string v1, "cellX"

    const/4 v5, 0x2

    aput-object v1, v4, v5

    const-string v1, "cellY"

    const/4 v6, 0x3

    aput-object v1, v4, v6

    const-string/jumbo v1, "title like ? and container = ?"

    new-array v6, v5, [Ljava/lang/String;

    const-string v5, "@string/folder_top_apps++++%"

    aput-object v5, v6, v2

    const/16 v2, -0x64

    .line 1999
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, v1

    .line 1996
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    .line 2003
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2004
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherProvider;->cursorToContentValues(Landroid/database/Cursor;)Landroid/content/ContentValues;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 1996
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_1
    :goto_1
    if-eqz p0, :cond_2

    .line 2006
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    const-string p0, "LauncherCustProvider "

    const-string p1, "dbGetTopAppsFolderInfo Query failed."

    .line 2007
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-object v0

    .line 1992
    :cond_3
    :goto_3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static dbGetTopAppsFolderItemCount(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;J)I
    .locals 10

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    new-array v4, v0, [Ljava/lang/String;

    const-string v2, "COUNT(_id)"

    aput-object v2, v4, v1

    const-string v5, "container = ?"

    new-array v6, v0, [Ljava/lang/String;

    .line 2029
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v6, v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    .line 2026
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    .line 2033
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2034
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 2026
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_1
    :goto_1
    if-eqz p0, :cond_2

    .line 2036
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    const-string p0, "LauncherCustProvider "

    const-string p1, "dbGetTopAppsFolderItemCount Query failed."

    .line 2037
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return v1
.end method

.method public static dbInsertItemBeforeTools(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;ILandroid/content/ContentValues;Landroid/content/ContentValues;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    .line 1763
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    if-eqz v0, :cond_0

    .line 1764
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    if-eqz v2, :cond_0

    if-nez v3, :cond_1

    :cond_0
    move v0, v5

    goto/16 :goto_2

    .line 1768
    :cond_1
    invoke-static/range {p4 .. p4}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->isToolsValuesValid(Landroid/content/ContentValues;)Z

    move-result v4

    const-string v6, "LauncherCustProvider "

    if-nez v4, :cond_2

    const-string v0, "dbInsertItemBeforeTools tools folder content values not contain screen or x or y"

    .line 1769
    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    .line 1774
    :cond_2
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4, v2}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    const-string v2, "_id"

    const-wide/16 v7, -0x1

    .line 1775
    invoke-static {v4, v2, v7, v8}, Lcom/hihonor/launcher/cust/CustUtils;->getAsLong(Landroid/content/ContentValues;Ljava/lang/String;J)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v11, v9, v11

    if-gez v11, :cond_3

    const-string v0, "dbInsertItemBeforeTools item id is invalid"

    .line 1777
    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_3
    move/from16 v11, p2

    .line 1782
    invoke-static {v0, v1, v11, v3}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbMoveItemsFromTools(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;ILandroid/content/ContentValues;)Z

    move-result v11

    if-nez v11, :cond_4

    const-string v0, "dbInsertItemBeforeTools move item from tools failed"

    .line 1783
    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_4
    const-string v11, "screen"

    .line 1787
    invoke-static {v3, v11, v7, v8}, Lcom/hihonor/launcher/cust/CustUtils;->getAsLong(Landroid/content/ContentValues;Ljava/lang/String;J)J

    move-result-wide v7

    const-string v12, "cellX"

    .line 1788
    invoke-static {v3, v12, v5}, Lcom/hihonor/launcher/cust/CustUtils;->getAsInteger(Landroid/content/ContentValues;Ljava/lang/String;I)I

    move-result v13

    const-string v14, "cellY"

    .line 1789
    invoke-static {v3, v14, v5}, Lcom/hihonor/launcher/cust/CustUtils;->getAsInteger(Landroid/content/ContentValues;Ljava/lang/String;I)I

    move-result v3

    .line 1790
    sget-boolean v15, Lcom/hihonor/launcher/cust/CustUtils;->LAUNCHER_DEBUG:Z

    if-eqz v15, :cond_5

    .line 1791
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "insert item: "

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/content/ContentValues;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " on tools folder pos(screen_x_y): "

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "_"

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/16 v5, -0x64

    .line 1796
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v15, "container"

    invoke-virtual {v4, v15, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1797
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v11, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1798
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v12, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1799
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v14, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1803
    :try_start_0
    invoke-static {v0, v1, v9, v10}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbIsItemExist(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;J)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 1804
    invoke-virtual {v4, v2}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 1805
    invoke-static {v0, v1, v9, v10, v4}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbUpdateById(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JLandroid/content/ContentValues;)J

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    .line 1807
    invoke-static {v0, v1, v2, v4}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbInsertAndCheck(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v5, 0x1

    goto :goto_1

    :catch_0
    const-string v0, "dbInsertItemBeforeTools Query failed."

    .line 1810
    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_1
    return v5

    :goto_2
    return v0
.end method

.method public static dbInsertItemToFolder(Lcom/hihonor/launcher/cust/DatabaseInfo;Landroid/content/ContentValues;JLjava/util/List;I)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/launcher/cust/DatabaseInfo;",
            "Landroid/content/ContentValues;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    if-nez v2, :cond_0

    goto/16 :goto_4

    .line 1878
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/launcher/cust/DatabaseInfo;->getDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    .line 1879
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/launcher/cust/DatabaseInfo;->getTableName()Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_5

    .line 1880
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_4

    .line 1884
    :cond_1
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v5

    .line 1886
    new-instance v12, Landroid/content/ContentValues;

    invoke-direct {v12, v1}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    const-string v1, "_id"

    const-wide/16 v6, -0x1

    .line 1887
    invoke-static {v12, v1, v6, v7}, Lcom/hihonor/launcher/cust/CustUtils;->getAsLong(Landroid/content/ContentValues;Ljava/lang/String;J)J

    move-result-wide v13

    const-wide/16 v6, 0x0

    cmp-long v1, v13, v6

    const-string v15, "LauncherCustProvider "

    if-ltz v1, :cond_4

    if-lez v5, :cond_4

    cmp-long v1, p2, v6

    if-gez v1, :cond_2

    goto :goto_3

    :cond_2
    move/from16 v1, p5

    if-le v1, v5, :cond_3

    const-string v6, "insertChromeToFolder insertPos > folderIconNum"

    .line 1894
    invoke-static {v15, v6}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move v5, v1

    .line 1899
    :goto_0
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getMaxFolderCellXy()[I

    move-result-object v6

    .line 1900
    aget v9, v6, v3

    const/16 v16, 0x1

    .line 1901
    aget v6, v6, v16

    mul-int v8, v9, v6

    .line 1903
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 1905
    :try_start_0
    invoke-static {v0, v2, v5, v8, v9}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->updateItemsFromInsertPos(Lcom/hihonor/launcher/cust/DatabaseInfo;Ljava/util/List;III)V

    move-object v6, v12

    move/from16 v7, p5

    move-wide/from16 v10, p2

    .line 1907
    invoke-static/range {v6 .. v11}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->fillPositionInfo(Landroid/content/ContentValues;IIIJ)V

    .line 1908
    invoke-static {v0, v12, v13, v14}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->updateOrInsertInFolder(Lcom/hihonor/launcher/cust/DatabaseInfo;Landroid/content/ContentValues;J)V

    .line 1909
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1914
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    move/from16 v3, v16

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    :try_start_1
    const-string v0, "dbInsertItemToFolder meets exception."

    .line 1912
    invoke-static {v15, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1914
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :goto_1
    return v3

    :goto_2
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1915
    throw v0

    :cond_4
    :goto_3
    const-string v0, "dbUpdateItemToFolder update item id or folder id is invalid"

    .line 1889
    invoke-static {v15, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_4
    return v3
.end method

.method public static dbInsertItemToLastPos(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;)V
    .locals 11

    .line 1829
    invoke-static {p0, p1}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->getDesktopLastPos(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 1830
    array-length v1, v0

    const-string v2, "LauncherCustProvider "

    if-nez v1, :cond_0

    const-string p0, "addItemToLastPos get desktop last position failed"

    .line 1831
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1836
    :cond_0
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1, p2}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    const-wide/16 v3, -0x1

    const-string p2, "_id"

    .line 1837
    invoke-static {v1, p2, v3, v4}, Lcom/hihonor/launcher/cust/CustUtils;->getAsLong(Landroid/content/ContentValues;Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-gez v5, :cond_1

    const-string p0, "dbInsertItemBeforeTools item id is invalid"

    .line 1839
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1843
    :cond_1
    sget-boolean v5, Lcom/hihonor/launcher/cust/CustUtils;->LAUNCHER_DEBUG:Z

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    .line 1844
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "insert item: "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/content/ContentValues;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " on last pos(screen_x_y): "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v9, v0, v8

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "_"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v10, v0, v7

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v9, v0, v6

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/16 v5, -0x64

    .line 1847
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v9, "container"

    invoke-virtual {v1, v9, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v5, "screen"

    .line 1848
    aget-object v8, v0, v8

    invoke-virtual {v1, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "cellX"

    .line 1849
    aget-object v7, v0, v7

    invoke-virtual {v1, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "cellY"

    .line 1850
    aget-object v0, v0, v6

    invoke-virtual {v1, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1852
    :try_start_0
    invoke-static {p0, p1, v3, v4}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbIsItemExist(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1853
    invoke-virtual {v1, p2}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 1854
    invoke-static {p0, p1, v3, v4, v1}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbUpdateById(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JLandroid/content/ContentValues;)J

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    .line 1856
    invoke-static {p0, p1, p2, v1}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbInsertAndCheck(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "dbInsertItemToLastPos Query failed."

    .line 1859
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static dbIsDesktopScreenEmpty(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;J)Z
    .locals 10

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 711
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    :try_start_0
    new-array v4, v1, [Ljava/lang/String;

    const-string v2, "_id"

    aput-object v2, v4, v0

    const-string v5, "screen = ? and container = ?"

    const/4 v2, 0x2

    new-array v6, v2, [Ljava/lang/String;

    .line 718
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v6, v0

    const/16 p2, -0x64

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v6, v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    .line 715
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    .line 722
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_2

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 715
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_1
    :goto_1
    move v0, v1

    :cond_2
    if-eqz p0, :cond_3

    .line 725
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    const-string p0, "LauncherCustProvider "

    const-string p1, "dbIsDesktopScreenEmpty meets some exception."

    .line 726
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return v0
.end method

.method public static dbIsFolderEmpty(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;J)Z
    .locals 10

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 740
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    :try_start_0
    new-array v4, v1, [Ljava/lang/String;

    const-string v2, "_id"

    aput-object v2, v4, v0

    const-string v5, "container = ?"

    new-array v6, v1, [Ljava/lang/String;

    .line 747
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v6, v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    .line 744
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    .line 751
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gtz p1, :cond_2

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 744
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_1
    :goto_1
    move v0, v1

    :cond_2
    if-eqz p0, :cond_3

    .line 754
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    const-string p0, "LauncherCustProvider "

    const-string p1, "dbIsFolderEmpty meets some exception."

    .line 755
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return v0
.end method

.method public static dbIsItemExist(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;J)Z
    .locals 11

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 1396
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    const-string v2, "LauncherCustProvider "

    if-gez v1, :cond_1

    const-string p0, "dbIsItemExist id is invalid"

    .line 1400
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    const/4 v5, 0x0

    :try_start_0
    const-string v6, "_id=?"

    const/4 v1, 0x1

    new-array v7, v1, [Ljava/lang/String;

    .line 1406
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v7, v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    .line 1407
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_2

    move v0, v1

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 1405
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    .line 1410
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    const-string p0, "dbIsItemExist Query failed."

    .line 1411
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return v0
.end method

.method public static dbIsShortcutExist(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Intent;)Z
    .locals 9

    const/4 v2, 0x0

    const/4 v8, 0x0

    :try_start_0
    const-string v3, "intent = ? and itemType = ?"

    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/String;

    .line 1970
    invoke-virtual {p2, v8}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v4, v8

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, p2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 1967
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    .line 1974
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_0

    move v8, p2

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 1967
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_0
    :goto_1
    if-eqz p0, :cond_1

    .line 1977
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    const-string p0, "LauncherCustProvider "

    const-string p1, "dbIsShortcutExist meets some sql exception"

    .line 1978
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    return v8
.end method

.method public static dbMoveBackWardsFromHome(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;II)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    const-string v3, "LauncherCustProvider "

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    .line 1571
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    if-gez v2, :cond_0

    goto/16 :goto_6

    .line 1576
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v0, "moveBackWardsFromHome fail for app is null"

    .line 1578
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    .line 1582
    :cond_1
    invoke-static {v5}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v5

    move/from16 v6, p3

    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumXY(I)[I

    move-result-object v5

    .line 1583
    aget v6, v5, v4

    const/4 v7, 0x1

    .line 1584
    aget v5, v5, v7

    .line 1585
    invoke-static {v1, v0, v2, v6, v5}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->getFirstEmptyFromSpePosition(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;III)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_2

    const-string v0, "moveBackWardsFromHome can not get next space position."

    .line 1587
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    .line 1591
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    mul-int/2addr v5, v6

    move v9, v4

    :goto_0
    if-le v8, v2, :cond_3

    add-int/lit8 v10, v8, -0x1

    .line 1596
    :try_start_0
    div-int v11, v10, v5

    .line 1597
    rem-int v12, v10, v5

    rem-int/2addr v12, v6

    .line 1598
    rem-int/2addr v10, v5

    div-int/2addr v10, v6

    .line 1599
    div-int v13, v8, v5

    .line 1600
    rem-int v14, v8, v5

    rem-int/2addr v14, v6

    .line 1601
    rem-int v15, v8, v5

    div-int/2addr v15, v6
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1602
    :try_start_1
    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "cellX"

    .line 1603
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v7, v4, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "cellY"

    .line 1604
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v7, v4, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "screen"

    .line 1605
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v7, v4, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "container = ? and screen = ? and cellX = ? and cellY = ?"

    const/4 v13, 0x4

    new-array v13, v13, [Ljava/lang/String;

    const/16 v14, -0x64

    .line 1607
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    aput-object v14, v13, v15

    .line 1608
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v14, 0x1

    :try_start_2
    aput-object v11, v13, v14

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x2

    aput-object v11, v13, v12

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x3

    aput-object v10, v13, v11

    .line 1609
    invoke-virtual {v1, v0, v7, v4, v13}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    add-int/2addr v9, v4

    add-int/lit8 v8, v8, -0x1

    move v7, v14

    const/4 v4, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    const/4 v14, 0x1

    goto :goto_2

    :catch_1
    move v14, v7

    goto :goto_2

    :cond_3
    move v14, v7

    .line 1611
    invoke-virtual/range {p0 .. p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1615
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_3

    :catch_2
    :goto_2
    :try_start_3
    const-string v0, "dbMoveBackWardsFromHome meet some exception."

    .line 1613
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :goto_3
    if-lez v9, :cond_4

    move v4, v14

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    return v4

    .line 1615
    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1616
    throw v0

    .line 1572
    :cond_5
    :goto_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "moveBackWardsFromHome info param is invalid: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", table: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", beginPos: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static dbMoveBackwardsIcons(Lcom/hihonor/launcher/cust/DatabaseInfo;Ljava/lang/String;III)I
    .locals 9

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 1466
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    .line 1469
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/launcher/cust/DatabaseInfo;->getDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 1470
    invoke-virtual {p0}, Lcom/hihonor/launcher/cust/DatabaseInfo;->getTableName()Ljava/lang/String;

    move-result-object p0

    if-eqz v1, :cond_3

    .line 1471
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_4

    .line 1475
    :cond_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    move v2, v0

    :goto_0
    if-le p4, p3, :cond_2

    add-int/lit8 v3, p4, -0x1

    .line 1478
    :try_start_0
    rem-int v4, v3, p2

    .line 1479
    div-int/2addr v3, p2

    .line 1480
    rem-int v5, p4, p2

    .line 1481
    div-int v6, p4, p2

    .line 1482
    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    const-string v8, "cellX"

    .line 1483
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v5, "cellY"

    .line 1484
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v5, "container = ? and screen = ? and cellX = ? and cellY = ?"

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/String;

    const/16 v8, -0x64

    .line 1486
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v0

    const/4 v8, 0x1

    aput-object p1, v6, v8

    .line 1487
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x2

    aput-object v4, v6, v8

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v6, v4

    .line 1488
    invoke-virtual {v1, p0, v7, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 p4, p4, -0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 1490
    :cond_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1494
    :goto_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_2

    :catch_0
    :try_start_1
    const-string p0, "LauncherCustProvider "

    const-string p1, "dbMoveBackwardsIcons meets exception."

    .line 1492
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_2
    return v2

    .line 1494
    :goto_3
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1495
    throw p0

    :cond_3
    :goto_4
    return v0
.end method

.method public static dbMoveForwardItemsFromItem(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;ILandroid/content/ContentValues;)Z
    .locals 7

    .line 2082
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-nez p3, :cond_0

    goto :goto_0

    .line 2087
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    .line 2088
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumXY(I)[I

    move-result-object p2

    .line 2089
    aget v0, p2, v1

    const/4 v2, 0x1

    .line 2090
    aget p2, p2, v2

    .line 2092
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getHomeScreenIndex()I

    move-result v3

    add-int/2addr v3, v2

    int-to-long v3, v3

    const-string v5, "screen"

    invoke-static {p3, v5, v3, v4}, Lcom/hihonor/launcher/cust/CustUtils;->getAsLong(Landroid/content/ContentValues;Ljava/lang/String;J)J

    move-result-wide v3

    const-string v5, "cellX"

    .line 2093
    invoke-static {p3, v5, v1}, Lcom/hihonor/launcher/cust/CustUtils;->getAsInteger(Landroid/content/ContentValues;Ljava/lang/String;I)I

    move-result v5

    const-string v6, "cellY"

    .line 2094
    invoke-static {p3, v6, v1}, Lcom/hihonor/launcher/cust/CustUtils;->getAsInteger(Landroid/content/ContentValues;Ljava/lang/String;I)I

    move-result p3

    mul-int/2addr p3, v0

    add-int/2addr p3, v5

    .line 2096
    new-instance v5, Lcom/hihonor/launcher/cust/DatabaseInfo;

    invoke-direct {v5, p0, p1}, Lcom/hihonor/launcher/cust/DatabaseInfo;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 2097
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v0, p2, p0, p3}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbGetNextSpaceBehind(Lcom/hihonor/launcher/cust/DatabaseInfo;IILjava/lang/String;I)I

    move-result p0

    const-string p1, "LauncherCustProvider "

    if-gtz p0, :cond_1

    const-string p0, "dbMoveForwardItemsFromItem can not get next space position"

    .line 2099
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 2104
    :cond_1
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2, v0, p3, p0}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbMoveForwardsIcons(Lcom/hihonor/launcher/cust/DatabaseInfo;Ljava/lang/String;III)I

    move-result p0

    .line 2105
    sget-boolean p2, Lcom/hihonor/launcher/cust/CustUtils;->LAUNCHER_DEBUG:Z

    if-eqz p2, :cond_2

    .line 2106
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "dbMoveForwardItemsFromItem move forward "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " items for update tool folder"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-lez p0, :cond_3

    move v1, v2

    :cond_3
    :goto_0
    return v1
.end method

.method public static dbMoveForwardsFromHome(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;II)Z
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move/from16 v3, p3

    .line 1632
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v4

    const-string v5, "LauncherCustProvider "

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    .line 1633
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    if-ltz v2, :cond_4

    if-nez v4, :cond_0

    goto/16 :goto_5

    .line 1639
    :cond_0
    invoke-static {v1, v0, v3}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->getDesktopLastPos(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    .line 1640
    array-length v8, v7

    const/4 v9, 0x3

    if-eq v8, v9, :cond_1

    const-string v0, "dbMoveForwardsFromHome fail because the last position is invalid."

    .line 1641
    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    .line 1644
    :cond_1
    invoke-static {v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumXY(I)[I

    move-result-object v3

    .line 1645
    aget v4, v3, v6

    const/4 v8, 0x1

    .line 1646
    aget v3, v3, v8

    .line 1647
    aget-object v10, v7, v6

    invoke-static {v10}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v10

    .line 1648
    aget-object v11, v7, v8

    invoke-static {v11}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v11

    const/4 v12, 0x2

    .line 1649
    aget-object v7, v7, v12

    invoke-static {v7}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v7

    mul-int/2addr v3, v4

    mul-int/2addr v10, v3

    mul-int/2addr v7, v4

    add-int/2addr v10, v7

    add-int/2addr v10, v11

    .line 1652
    invoke-virtual/range {p0 .. p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    move v7, v6

    :goto_0
    add-int/lit8 v11, v10, -0x1

    if-ge v2, v11, :cond_2

    add-int/lit8 v11, v2, 0x1

    .line 1657
    :try_start_0
    div-int v13, v11, v3

    .line 1658
    rem-int v14, v11, v3

    rem-int/2addr v14, v4

    .line 1659
    rem-int v15, v11, v3

    div-int/2addr v15, v4

    .line 1660
    div-int v16, v2, v3

    .line 1661
    rem-int v17, v2, v3

    rem-int v17, v17, v4

    .line 1662
    rem-int/2addr v2, v3

    div-int/2addr v2, v4

    .line 1663
    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    const-string v12, "cellX"
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1664
    :try_start_1
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9, v12, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v8, "cellY"

    .line 1665
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v8, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "screen"

    .line 1666
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9, v2, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "container = ? and screen = ? and cellX = ? and cellY = ?"

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/String;

    const/16 v12, -0x64

    .line 1668
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    .line 1669
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v13, 0x1

    :try_start_2
    aput-object v12, v8, v13

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x2

    aput-object v12, v8, v14

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x3

    aput-object v12, v8, v15

    .line 1670
    invoke-virtual {v1, v0, v9, v2, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    add-int/2addr v7, v2

    move v2, v11

    move v8, v13

    move v12, v14

    move v9, v15

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    const/4 v13, 0x1

    goto :goto_2

    :catch_1
    move v13, v8

    goto :goto_2

    :cond_2
    move v13, v8

    .line 1672
    invoke-virtual/range {p0 .. p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1676
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_3

    :catch_2
    :goto_2
    :try_start_3
    const-string v0, "dbMoveForwardsFromHome meet some exception"

    .line 1674
    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :goto_3
    if-lez v7, :cond_3

    move v6, v13

    :cond_3
    return v6

    .line 1676
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1677
    throw v0

    .line 1634
    :cond_4
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dbMoveForwardsFromHome info param is invalid: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", table: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", beginPos: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v6
.end method

.method public static dbMoveForwardsIcons(Lcom/hihonor/launcher/cust/DatabaseInfo;Ljava/lang/String;III)I
    .locals 10

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 2123
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    .line 2126
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/launcher/cust/DatabaseInfo;->getDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 2127
    invoke-virtual {p0}, Lcom/hihonor/launcher/cust/DatabaseInfo;->getTableName()Ljava/lang/String;

    move-result-object p0

    if-eqz v1, :cond_3

    .line 2128
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_4

    .line 2131
    :cond_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    move v2, v0

    :goto_0
    const/4 v3, 0x1

    add-int/lit8 v4, p4, -0x1

    if-ge p3, v4, :cond_2

    add-int/lit8 v4, p3, 0x1

    .line 2135
    :try_start_0
    rem-int v5, v4, p2

    .line 2136
    div-int v6, v4, p2

    .line 2137
    rem-int v7, p3, p2

    .line 2138
    div-int/2addr p3, p2

    .line 2139
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    const-string v9, "cellX"

    .line 2140
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v7, "cellY"

    .line 2141
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v8, v7, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p3, "container = ? and screen = ? and cellX = ? and cellY = ?"

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/String;

    const/16 v9, -0x64

    .line 2143
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v0

    aput-object p1, v7, v3

    .line 2144
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v7, v5

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x3

    aput-object v3, v7, v5

    .line 2145
    invoke-virtual {v1, p0, v8, p3, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p3

    add-int/2addr v2, p3

    move p3, v4

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 2147
    :cond_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2151
    :goto_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_2

    :catch_0
    :try_start_1
    const-string p0, "LauncherCustProvider "

    const-string p1, "dbMoveForwardsIcons meet exception."

    .line 2149
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_2
    return v2

    .line 2151
    :goto_3
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 2152
    throw p0

    :cond_3
    :goto_4
    return v0
.end method

.method public static dbMoveItemsFromTools(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;ILandroid/content/ContentValues;)Z
    .locals 9

    .line 1716
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-nez p3, :cond_0

    goto :goto_0

    .line 1721
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    .line 1722
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumXY(I)[I

    move-result-object v0

    .line 1723
    aget v2, v0, v1

    const/4 v3, 0x1

    .line 1724
    aget v0, v0, v3

    .line 1726
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getHomeScreenIndex()I

    move-result v4

    add-int/2addr v4, v3

    int-to-long v4, v4

    const-string v6, "screen"

    invoke-static {p3, v6, v4, v5}, Lcom/hihonor/launcher/cust/CustUtils;->getAsLong(Landroid/content/ContentValues;Ljava/lang/String;J)J

    move-result-wide v4

    const-string v6, "cellX"

    .line 1727
    invoke-static {p3, v6, v1}, Lcom/hihonor/launcher/cust/CustUtils;->getAsInteger(Landroid/content/ContentValues;Ljava/lang/String;I)I

    move-result v6

    const-string v7, "cellY"

    .line 1728
    invoke-static {p3, v7, v1}, Lcom/hihonor/launcher/cust/CustUtils;->getAsInteger(Landroid/content/ContentValues;Ljava/lang/String;I)I

    move-result p3

    mul-int/2addr p3, v2

    add-int/2addr p3, v6

    .line 1730
    new-instance v6, Lcom/hihonor/launcher/cust/DatabaseInfo;

    invoke-direct {v6, p0, p1}, Lcom/hihonor/launcher/cust/DatabaseInfo;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 1731
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, v0, v7, p3}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbGetNextSpaceBehind(Lcom/hihonor/launcher/cust/DatabaseInfo;IILjava/lang/String;I)I

    move-result v0

    const-string v7, "LauncherCustProvider "

    if-gtz v0, :cond_1

    const-string p0, "dbMoveItemsFromTools can not get next space position"

    .line 1733
    invoke-static {v7, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1738
    :cond_1
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8, v2, p3, v0}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbMoveBackwardsIcons(Lcom/hihonor/launcher/cust/DatabaseInfo;Ljava/lang/String;III)I

    move-result p3

    .line 1739
    sget-boolean v0, Lcom/hihonor/launcher/cust/CustUtils;->LAUNCHER_DEBUG:Z

    if-eqz v0, :cond_2

    .line 1740
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dbMoveItemsFromTools move backward "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " items for insert item on tools position"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-lez p3, :cond_3

    .line 1746
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbMoveOutOfScreenRangeItems(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    if-lez p3, :cond_4

    move v1, v3

    :cond_4
    :goto_0
    return v1
.end method

.method public static dbMoveOutOfScreenRangeItems(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;ILjava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move/from16 v10, p2

    const-string v11, "LauncherCustProvider "

    const-string v12, "cellY"

    const-string v13, "cellX"

    .line 1508
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    .line 1509
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    .line 1513
    :cond_0
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumXY(I)[I

    move-result-object v1

    const/4 v14, 0x0

    .line 1514
    aget v15, v1, v14

    const/4 v2, 0x1

    .line 1515
    aget v16, v1, v2

    .line 1517
    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x3

    :try_start_0
    new-array v3, v1, [Ljava/lang/String;

    const-string v1, "_id"

    aput-object v1, v3, v14

    aput-object v13, v3, v2

    const/4 v1, 0x2

    aput-object v12, v3, v1

    const-string v4, "container = ? and screen = ? and spanX = 1 and spanY = 1"

    new-array v5, v1, [Ljava/lang/String;

    const/16 v1, -0x64

    .line 1521
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v14

    aput-object p3, v5, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cellY * "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " + cellX asc"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v18, v8

    move-object/from16 v8, v17

    .line 1518
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_2

    .line 1527
    :goto_0
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1528
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 1529
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 1530
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    mul-int/2addr v5, v15

    add-int/2addr v5, v4

    mul-int v4, v15, v16

    if-lt v5, v4, :cond_1

    .line 1534
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v3, v18

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_2

    :cond_1
    move-object/from16 v3, v18

    :goto_1
    move-object/from16 v18, v3

    goto :goto_0

    :cond_2
    move-object/from16 v3, v18

    .line 1540
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_4

    if-eqz v1, :cond_3

    .line 1555
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3
    return-void

    .line 1545
    :cond_4
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "there are "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " items are out of home plus screen"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1546
    invoke-static {v0, v9, v10, v2}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->getMultiDesktopLastPos(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;II)[[Ljava/lang/String;

    move-result-object v2

    .line 1547
    array-length v4, v2

    if-lez v4, :cond_6

    .line 1548
    sget-boolean v4, Lcom/hihonor/launcher/cust/CustUtils;->LAUNCHER_DEBUG:Z

    if-eqz v4, :cond_5

    .line 1549
    invoke-static {v2}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->printNewDesktopPos([[Ljava/lang/String;)V

    .line 1553
    :cond_5
    invoke-static {v0, v9, v3, v2}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbUpdateBatchItemsPos(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/util/List;[[Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    if-eqz v1, :cond_8

    .line 1555
    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    :goto_2
    if-eqz v1, :cond_7

    .line 1518
    :try_start_5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_6
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    throw v2
    :try_end_6
    .catch Landroid/database/SQLException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    const-string v0, "dbMoveOutOfHomePlusScreenItems Query failed."

    .line 1556
    invoke-static {v11, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public static dbUpdateBatchItemsPos(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/util/List;[[Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;[[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "LauncherCustProvider "

    if-eqz p0, :cond_4

    if-eqz p2, :cond_4

    .line 980
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    if-nez p3, :cond_0

    goto/16 :goto_5

    .line 985
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    .line 986
    array-length v2, p3

    if-eq v1, v2, :cond_1

    .line 988
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "dbUpdateBatchItemsPos idListSize: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " != posSize: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 992
    :cond_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    .line 995
    :try_start_0
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-gez v6, :cond_2

    goto :goto_1

    .line 999
    :cond_2
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    const-string v7, "container"

    const/16 v8, -0x64

    .line 1000
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "screen"

    .line 1001
    aget-object v8, p3, v3

    aget-object v8, v8, v2

    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cellX"

    .line 1002
    aget-object v8, p3, v3

    const/4 v9, 0x1

    aget-object v8, v8, v9

    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "cellY"

    .line 1003
    aget-object v8, p3, v3

    const/4 v10, 0x2

    aget-object v8, v8, v10

    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "_id=?"

    new-array v8, v9, [Ljava/lang/String;

    .line 1004
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v8, v2

    invoke-virtual {p0, p1, v6, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    .line 1006
    :cond_3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1010
    :goto_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_3

    :catch_0
    :try_start_1
    const-string p1, "dbUpdateBatchItemsPos meets exception."

    .line 1008
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_3
    return-void

    .line 1010
    :goto_4
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1011
    throw p1

    :cond_4
    :goto_5
    const-string p0, "dbUpdateBatchItemsPosition param incorrect"

    .line 981
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static deleteItemByIntent(Landroid/content/Intent;)V
    .locals 5

    .line 1234
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1238
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 1239
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v1

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    if-nez v1, :cond_1

    goto :goto_0

    .line 1243
    :cond_1
    invoke-interface {v1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getContentUri()Landroid/net/Uri;

    move-result-object v1

    :try_start_0
    const-string v2, "intent = ?"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    .line 1245
    invoke-virtual {p0, v4}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v3, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "LauncherCustProvider "

    const-string v1, "deleteItemByIntent exception"

    .line 1247
    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static fillPositionInfo(Landroid/content/ContentValues;IIIJ)V
    .locals 2

    .line 1921
    div-int v0, p1, p2

    .line 1922
    rem-int v1, p1, p3

    mul-int/2addr p2, v0

    sub-int/2addr p1, p2

    .line 1923
    div-int/2addr p1, p3

    const-string p2, "container"

    .line 1924
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "screen"

    .line 1925
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "cellX"

    .line 1926
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "cellY"

    .line 1927
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static findFirstEmptySpace(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;III)[Ljava/lang/String;
    .locals 16

    move-object/from16 v7, p0

    move/from16 v8, p2

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/String;

    const-string v10, "LauncherCustProvider "

    if-eqz v7, :cond_9

    .line 2227
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    .line 2231
    :cond_0
    invoke-static {v7, v8}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbGetAllScreenId(Landroid/database/sqlite/SQLiteDatabase;I)Ljava/util/List;

    move-result-object v11

    .line 2232
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " current allScreenID = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2233
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    .line 2234
    invoke-static {}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->getMaxScreens()I

    move-result v13

    if-eqz v12, :cond_8

    if-le v12, v13, :cond_1

    goto/16 :goto_2

    .line 2239
    :cond_1
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getHomeScreenIndex()I

    move-result v14

    .line 2240
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    if-ge v14, v1, :cond_7

    if-gez v14, :cond_2

    goto/16 :goto_1

    .line 2244
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " launcher defaultPage = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", launcherType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v14, 0x1

    if-lt v2, v13, :cond_3

    const-string v0, " home screen is the last screen, start from the first screen."

    .line 2247
    invoke-static {v10, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v14

    move/from16 v4, p3

    move/from16 v5, p4

    move-object v6, v11

    .line 2248
    invoke-static/range {v0 .. v6}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->findPos(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;IIIILjava/util/List;)[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    add-int/lit8 v3, v12, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move-object v6, v11

    .line 2251
    invoke-static/range {v0 .. v6}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->findPos(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;IIIILjava/util/List;)[Ljava/lang/String;

    move-result-object v0

    .line 2252
    array-length v1, v0

    const/4 v15, 0x3

    if-eq v1, v15, :cond_5

    if-ge v12, v13, :cond_4

    .line 2255
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v7, v1, v8}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->addNewScreenLast(Landroid/database/sqlite/SQLiteDatabase;II)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-lez v3, :cond_5

    .line 2257
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, " find pos from left to home screen."

    .line 2261
    invoke-static {v10, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v14

    move/from16 v4, p3

    move/from16 v5, p4

    move-object v6, v11

    .line 2262
    invoke-static/range {v0 .. v6}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->findPos(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;IIIILjava/util/List;)[Ljava/lang/String;

    move-result-object v0

    .line 2265
    :cond_5
    array-length v1, v0

    if-ne v1, v15, :cond_6

    goto :goto_0

    :cond_6
    new-array v0, v9, [Ljava/lang/String;

    :goto_0
    return-object v0

    .line 2241
    :cond_7
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getHomeScreenId : defaultPage["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] is index crossing."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_8
    :goto_2
    const-string v0, "launcher screens size occurs error."

    .line 2236
    invoke-static {v10, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 2237
    invoke-static/range {p0 .. p1}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->getDesktopLastPos(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    :goto_3
    const-string v1, "getLastPositionOfDesktop failed for parameters are invalid."

    .line 2228
    invoke-static {v10, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static findPos(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;IIIILjava/util/List;)[Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    :goto_0
    const/4 v0, 0x0

    if-gt p2, p3, :cond_3

    .line 2298
    invoke-interface {p6, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    const-string v4, "LauncherCustProvider "

    if-gez v3, :cond_0

    const-string p0, " curScreenId occur error."

    .line 2300
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    new-array p0, v0, [Ljava/lang/String;

    return-object p0

    .line 2303
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " findPos launcher currentPageIndex = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", currentScreenId = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2306
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 2305
    invoke-static {p0, p1, p4, p5, v3}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->getOccupiedMap(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;IILjava/lang/Long;)[[Z

    move-result-object v3

    mul-int v4, p4, p5

    :goto_1
    if-ge v0, v4, :cond_2

    .line 2309
    rem-int v5, v0, p4

    .line 2310
    div-int v6, v0, p4

    if-ge v5, p4, :cond_1

    if-ge v6, p5, :cond_1

    .line 2311
    aget-object v7, v3, v6

    aget-boolean v7, v7, v5

    if-nez v7, :cond_1

    .line 2312
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    new-array p0, v0, [Ljava/lang/String;

    return-object p0
.end method

.method public static getAppWidgetIntent(Landroid/content/ComponentName;)Landroid/content/Intent;
    .locals 1

    .line 1336
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    .line 1341
    :cond_0
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-object v0
.end method

.method public static getCurrentScreenEmptyPos([[Lcom/hihonor/launcher/cust/OccupiedItemInfo;[[Ljava/lang/String;[IJI)I
    .locals 8

    const/4 v0, 0x0

    .line 1151
    aget v1, p2, v0

    const/4 v2, 0x1

    .line 1152
    aget p2, p2, v2

    move v3, v0

    :goto_0
    if-ge v3, p2, :cond_3

    move v4, v0

    :goto_1
    if-ge v4, v1, :cond_2

    .line 1156
    aget-object v5, p0, v4

    aget-object v5, v5, v3

    if-eqz v5, :cond_0

    goto :goto_2

    .line 1160
    :cond_0
    aget-object v5, p1, p5

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v0

    .line 1161
    aget-object v5, p1, p5

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    .line 1162
    aget-object v5, p1, p5

    const/4 v6, 0x2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    add-int/lit8 p5, p5, 0x1

    .line 1164
    array-length v5, p1

    if-lt p5, v5, :cond_1

    .line 1165
    invoke-static {p1}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->printNewDesktopPos([[Ljava/lang/String;)V

    return p5

    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return p5
.end method

.method public static getDesktopLastPos(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)[Ljava/lang/String;
    .locals 10

    const-string v0, "LauncherCustProvider "

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "getDesktopLastPos invalid input param."

    .line 416
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    new-array p0, v1, [Ljava/lang/String;

    return-object p0

    .line 420
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v2

    .line 421
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v3

    .line 425
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbGetMaxScreenId(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    move-result-wide v4

    const-string v6, "0"

    move v7, v1

    .line 427
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMaxScreen()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    int-to-long v8, v8

    cmp-long v8, v4, v8

    if-gez v8, :cond_2

    .line 428
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    .line 429
    invoke-static {p0, p1, v6, v2}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbGetMaxPosition(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v7

    mul-int v8, v2, v3

    if-ge v7, v8, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v8, 0x1

    add-long/2addr v4, v8

    goto :goto_0

    .line 437
    :cond_2
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMaxScreen()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    int-to-long p0, p0

    cmp-long p0, v4, p0

    if-ltz p0, :cond_3

    const-string p0, "getDesktopLastPos() --- screen out of range!"

    .line 438
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    new-array p0, v1, [Ljava/lang/String;

    return-object p0

    .line 444
    :cond_3
    rem-int p0, v7, v2

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    .line 445
    div-int/2addr v7, v2

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v6, p0, p1}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDesktopLastPos(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;I)[Ljava/lang/String;
    .locals 11

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    if-eqz p0, :cond_6

    .line 461
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 466
    :cond_0
    invoke-static {p0, p2}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbGetAllScreenId(Landroid/database/sqlite/SQLiteDatabase;I)Ljava/util/List;

    move-result-object v2

    .line 467
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const-wide/16 v4, -0x1

    if-nez v3, :cond_1

    move-wide v6, v4

    goto :goto_0

    :cond_1
    add-int/lit8 v6, v3, -0x1

    .line 468
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    cmp-long v2, v6, v4

    if-nez v2, :cond_2

    .line 472
    invoke-static {p0, p1}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->getDesktopLastPos(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 475
    :cond_2
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 476
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v6

    .line 477
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v7

    .line 478
    invoke-static {p0, p1, v2, v6}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbGetMaxPosition(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/String;

    mul-int/2addr v7, v6

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-ge p1, v7, :cond_3

    aput-object v2, v8, v0

    .line 483
    rem-int p0, p1, v6

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v8, v10

    .line 484
    div-int/2addr p1, v6

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v8, v9

    return-object v8

    .line 488
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMaxScreen()I

    move-result p1

    if-lt v3, p1, :cond_4

    return-object v1

    .line 491
    :cond_4
    invoke-static {p0, v3, p2}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->addNewScreenLast(Landroid/database/sqlite/SQLiteDatabase;II)J

    move-result-wide p0

    cmp-long p2, p0, v4

    if-nez p2, :cond_5

    return-object v1

    .line 495
    :cond_5
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v8, v0

    const-string p0, "0"

    aput-object p0, v8, v10

    aput-object p0, v8, v9

    return-object v8

    :cond_6
    :goto_1
    const-string p0, "LauncherCustProvider "

    const-string p1, "getLastPositionOfDesktop failed for parameters are invalid."

    .line 462
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static getFirstEmptyFromSpePosition(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;III)I
    .locals 5

    const/4 v0, -0x1

    const-string v1, "LauncherCustProvider "

    if-eqz p0, :cond_3

    .line 1683
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    if-gez p2, :cond_0

    goto :goto_1

    :cond_0
    mul-int v2, p3, p4

    .line 1688
    div-int v3, p2, v2

    .line 1689
    rem-int/2addr p2, v2

    .line 1691
    new-instance v4, Lcom/hihonor/launcher/cust/DatabaseInfo;

    invoke-direct {v4, p0, p1}, Lcom/hihonor/launcher/cust/DatabaseInfo;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 1692
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMaxScreen()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ge v3, p0, :cond_2

    .line 1693
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p3, p4, p0, p2}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbGetNextSpaceBehind(Lcom/hihonor/launcher/cust/DatabaseInfo;IILjava/lang/String;I)I

    move-result p0

    if-ge p0, v2, :cond_1

    .line 1695
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Find the first empty position, screen: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", x: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    rem-int p2, p0, p3

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", y: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-int p2, p0, p3

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    mul-int/2addr v2, v3

    add-int/2addr v2, p0

    return v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    const/4 p2, 0x0

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_1
    const-string p0, "getFirstEmptyFromSpePosition invalid input param."

    .line 1684
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static getMaxScreens()I
    .locals 2

    const-string v0, "ro.config.low_ram"

    const/4 v1, 0x0

    .line 2273
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    return v0

    .line 2276
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2277
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2280
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a00b2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    return v0

    :cond_2
    :goto_0
    const/16 v0, 0x12

    return v0
.end method

.method public static getMultiDesktopLastPos(JIIII)[[Ljava/lang/String;
    .locals 7

    const/4 v0, 0x3

    filled-new-array {p2, v0}, [I

    move-result-object v0

    const-class v1, Ljava/lang/String;

    .line 581
    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Ljava/lang/String;

    .line 584
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMaxScreen()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    int-to-long v3, v1

    cmp-long v1, p0, v3

    if-gez v1, :cond_2

    const/4 v1, 0x0

    move v3, v1

    :goto_1
    if-ge v3, p4, :cond_1

    if-lt p3, p2, :cond_0

    goto :goto_2

    .line 591
    :cond_0
    aget-object v4, v0, p3

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    .line 592
    aget-object v4, v0, p3

    rem-int v5, v3, p5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    .line 593
    aget-object v4, v0, p3

    div-int v5, v3, p5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v4, v6

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    const-wide/16 v1, 0x1

    add-long/2addr p0, v1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static getMultiDesktopLastPos(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;II)[[Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v2, p3

    .line 513
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    const-string v3, "LauncherCustProvider "

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 521
    :cond_0
    invoke-static/range {p0 .. p1}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbGetMaxScreenId(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-gez v8, :cond_1

    const-string v0, "getMultiNewDesktopPos no desktop item in favorite table"

    .line 523
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v5, v5}, [I

    move-result-object v0

    .line 524
    invoke-static {v4, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Ljava/lang/String;

    return-object v0

    .line 527
    :cond_1
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    move/from16 v8, p2

    invoke-virtual {v1, v8}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumXY(I)[I

    move-result-object v1

    .line 528
    aget v8, v1, v5

    const/4 v9, 0x1

    .line 529
    aget v1, v1, v9

    mul-int v10, v8, v1

    const/4 v1, 0x3

    filled-new-array {v2, v1}, [I

    move-result-object v1

    .line 532
    invoke-static {v4, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[Ljava/lang/String;

    .line 535
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getHomeScreenIndex()I

    move-result v11

    int-to-long v11, v11

    cmp-long v11, v6, v11

    const-wide/16 v12, 0x1

    if-nez v11, :cond_2

    add-long v0, v6, v12

    const/4 v3, 0x0

    move/from16 v2, p3

    move v4, v10

    move v5, v8

    .line 539
    invoke-static/range {v0 .. v5}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->getMultiDesktopLastPos(JIIII)[[Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 544
    :cond_2
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v14, p1

    invoke-static {v0, v14, v11, v8}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbGetMaxPosition(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-lt v0, v10, :cond_3

    add-long/2addr v6, v12

    move v0, v5

    .line 553
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMaxScreen()I

    move-result v11

    sub-int/2addr v11, v9

    int-to-long v14, v11

    cmp-long v11, v6, v14

    if-ltz v11, :cond_4

    const-string v0, "over the maximum number of screens"

    .line 554
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v5, v5}, [I

    move-result-object v0

    .line 555
    invoke-static {v4, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Ljava/lang/String;

    return-object v0

    :cond_4
    move v3, v5

    :goto_0
    if-ge v0, v10, :cond_6

    if-lt v3, v2, :cond_5

    return-object v1

    .line 564
    :cond_5
    aget-object v4, v1, v3

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v5

    .line 565
    aget-object v4, v1, v3

    rem-int v11, v0, v8

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v9

    .line 566
    aget-object v4, v1, v3

    div-int v11, v0, v8

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x2

    aput-object v11, v4, v14

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    add-long v0, v6, v12

    move/from16 v2, p3

    move v4, v10

    move v5, v8

    .line 572
    invoke-static/range {v0 .. v5}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->getMultiDesktopLastPos(JIIII)[[Ljava/lang/String;

    move-result-object v0

    .line 573
    sget-boolean v1, Lcom/hihonor/launcher/cust/CustUtils;->LAUNCHER_DEBUG:Z

    if-eqz v1, :cond_7

    .line 574
    invoke-static {v0}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->printNewDesktopPos([[Ljava/lang/String;)V

    :cond_7
    return-object v0

    :cond_8
    :goto_1
    const-string v0, "getMultiNewDesktopPos param incorrect"

    .line 515
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v5, v5}, [I

    move-result-object v0

    .line 516
    invoke-static {v4, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Ljava/lang/String;

    return-object v0
.end method

.method public static getNewDesktopPos(Lcom/hihonor/launcher/cust/DatabaseInfo;Ljava/util/List;[[Ljava/lang/String;Lcom/hihonor/android/launcher/Launcher;I)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/launcher/cust/DatabaseInfo;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;[[",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/Launcher;",
            "I)I"
        }
    .end annotation

    .line 1126
    invoke-static {p3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p3

    invoke-virtual {p0}, Lcom/hihonor/launcher/cust/DatabaseInfo;->getLauncherType()I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumXY(I)[I

    move-result-object p3

    const/4 v0, 0x0

    .line 1127
    aget v1, p3, v0

    const/4 v2, 0x1

    .line 1128
    aget p3, p3, v2

    .line 1130
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v8, v0

    :goto_0
    if-ge p4, v2, :cond_2

    .line 1131
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 1133
    invoke-virtual {p0}, Lcom/hihonor/launcher/cust/DatabaseInfo;->getDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/launcher/cust/DatabaseInfo;->getTableName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 1132
    invoke-static {v0, v3, v4, v1, p3}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbGetOccupiedForScreen(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;II)[[Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "LauncherCustProvider "

    const-string v3, "occupiedItemInfos is null."

    .line 1135
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    filled-new-array {v1, p3}, [I

    move-result-object v5

    move-object v4, p2

    .line 1141
    invoke-static/range {v3 .. v8}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->getCurrentScreenEmptyPos([[Lcom/hihonor/launcher/cust/OccupiedItemInfo;[[Ljava/lang/String;[IJI)I

    move-result v8

    .line 1142
    array-length v0, p2

    if-lt v8, v0, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return v8
.end method

.method public static getNewDesktopPos(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;II)[[Ljava/lang/String;
    .locals 10

    .line 1075
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "LauncherCustProvider "

    const-class v2, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz p0, :cond_7

    if-eqz v0, :cond_7

    .line 1076
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_3

    .line 1081
    :cond_0
    invoke-static {p0, p2}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbGetAllScreenId(Landroid/database/sqlite/SQLiteDatabase;I)Ljava/util/List;

    move-result-object v4

    .line 1082
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-gtz v5, :cond_1

    const-string p0, "getNewDesktopPos no screen or launcher database is not init."

    .line 1083
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v3}, [I

    move-result-object p0

    .line 1084
    invoke-static {v2, p0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[Ljava/lang/String;

    return-object p0

    :cond_1
    const/4 v5, 0x4

    if-ne p2, v5, :cond_2

    const-string v5, "DESKTOP_DEFAULT_DRAWER"

    goto :goto_0

    :cond_2
    const-string v5, "DESKTOP_DEFAULT"

    .line 1089
    :goto_0
    invoke-static {v5}, Lcom/hihonor/android/launcher/Settings;->getDefaultDesktopLayoutCell(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    if-gez v5, :cond_3

    const-string p0, "getNewDesktopPos get default screen index return < 0."

    .line 1091
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v3}, [I

    move-result-object p0

    .line 1092
    invoke-static {v2, p0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[Ljava/lang/String;

    return-object p0

    :cond_3
    const/4 v1, 0x3

    filled-new-array {p3, v1}, [I

    move-result-object v1

    .line 1095
    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[Ljava/lang/String;

    .line 1096
    new-instance v2, Lcom/hihonor/launcher/cust/DatabaseInfo;

    invoke-direct {v2, p0, p1, p2}, Lcom/hihonor/launcher/cust/DatabaseInfo;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;I)V

    .line 1097
    invoke-static {v2, v4, v1, v0, v5}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->getNewDesktopPos(Lcom/hihonor/launcher/cust/DatabaseInfo;Ljava/util/List;[[Ljava/lang/String;Lcom/hihonor/android/launcher/Launcher;I)I

    move-result p1

    if-lt p1, p3, :cond_4

    return-object v1

    .line 1104
    :cond_4
    invoke-static {p0, v4, p2}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->addNewScreen(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/List;I)J

    move-result-wide v4

    .line 1105
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumXY(I)[I

    move-result-object p0

    .line 1106
    aget p2, p0, v3

    .line 1107
    aget p0, p0, v6

    move v0, p1

    :goto_1
    if-ge v0, p3, :cond_6

    sub-int v2, v0, p1

    mul-int v7, p2, p0

    if-lt v2, v7, :cond_5

    goto :goto_2

    .line 1114
    :cond_5
    rem-int v7, v2, p2

    .line 1115
    div-int/2addr v2, p2

    .line 1116
    aget-object v8, v1, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    .line 1117
    aget-object v8, v1, v0

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v8, v6

    .line 1118
    aget-object v7, v1, v0

    const/4 v8, 0x2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v8

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 1120
    :cond_6
    :goto_2
    invoke-static {v1}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->printNewDesktopPos([[Ljava/lang/String;)V

    return-object v1

    :cond_7
    :goto_3
    const-string p0, "getNewDesktopPos launcher is not start or invalid params."

    .line 1077
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v3}, [I

    move-result-object p0

    .line 1078
    invoke-static {v2, p0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[Ljava/lang/String;

    return-object p0
.end method

.method public static getOccInstalledIntent(Landroid/content/ComponentName;)Landroid/content/Intent;
    .locals 1

    .line 1258
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    .line 1262
    :cond_0
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string p0, "android.intent.action.MAIN"

    .line 1263
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "android.intent.category.LAUNCHER"

    .line 1264
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p0, 0x10200000

    .line 1265
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return-object v0
.end method

.method public static getOccupiedMap(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;IILjava/lang/Long;)[[Z
    .locals 2

    .line 2332
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/16 p4, -0x64

    .line 2331
    invoke-static {p0, p1, v0, v1, p4}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->getScreenInfoList(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JI)Ljava/util/LinkedList;

    move-result-object p0

    .line 2333
    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p1

    if-nez p1, :cond_0

    filled-new-array {p3, p2}, [I

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2334
    invoke-static {p1, p0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[Z

    return-object p0

    .line 2336
    :cond_0
    invoke-static {p2, p3, p0}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->getOccupiedScreenMap(IILjava/util/List;)[[Z

    move-result-object p0

    return-object p0
.end method

.method public static getPackageIntent(Landroid/content/ComponentName;Landroid/util/AttributeSet;I)Landroid/content/Intent;
    .locals 2

    .line 1278
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    .line 1283
    :cond_0
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string p0, "android.intent.action.MAIN"

    .line 1284
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "android.intent.category.LAUNCHER"

    .line 1285
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p0, 0x10200000

    .line 1286
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string/jumbo p0, "translatetitle"

    .line 1290
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v1, "1"

    .line 1292
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1298
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-static {v0, p0, p1, p2}, Lcom/hihonor/launcher/cust/SharedLayoutManager;->addDrawerTranslateKey(Landroid/content/Intent;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 1301
    invoke-static {v0, p1}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->addShortcutIntentExtra(Landroid/content/Intent;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public static getShortcutIntent(Landroid/content/ComponentName;Landroid/util/AttributeSet;)Landroid/content/Intent;
    .locals 1

    .line 1314
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    .line 1319
    :cond_0
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string p0, "android.intent.action.MAIN"

    .line 1320
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "android.intent.category.LAUNCHER"

    .line 1321
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p0, 0x10200000

    .line 1322
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1325
    invoke-static {v0, p1}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->addShortcutIntentExtra(Landroid/content/Intent;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public static getTableContent(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;)I
    .locals 3

    const/4 v0, -0x1

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_2

    .line 1051
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SELECT COUNT(_id) FROM "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    .line 1052
    :try_start_0
    invoke-virtual {p1, p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    .line 1054
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    const/4 p1, 0x0

    .line 1055
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 1052
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_1
    :goto_1
    if-eqz p0, :cond_2

    .line 1057
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    const-string p0, "LauncherCustProvider "

    const-string p1, "getTableContent Query failed."

    .line 1058
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return v0
.end method

.method public static isAddToHeadOperation(Landroid/util/AttributeSet;)Z
    .locals 2

    const-string v0, "op"

    .line 767
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "addtohead"

    .line 771
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static isConfigPositionCompleted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 377
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isDesktopPositionValid(IIII)Z
    .locals 0

    .line 0
    if-ltz p0, :cond_0

    if-ge p0, p2, :cond_0

    if-ltz p1, :cond_0

    if-ge p1, p3, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isNeedToSkipAppInFolder(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Intent;I)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const-string v1, "add"

    .line 821
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "addtohead"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 825
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    .line 826
    invoke-static {p1, p0, p3, p2, v0}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbIsIconExists(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p3, :cond_1

    .line 828
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "isIntentExists = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " intent = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LauncherCustProvider "

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static isNormalFavoritesTableInit(I)Z
    .locals 3

    .line 1021
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1026
    :cond_0
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getLauncherDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    if-nez v2, :cond_1

    return v1

    .line 1031
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    .line 1032
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object p0

    .line 1033
    invoke-static {p0, v2}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->getTableContent(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;)I

    move-result p0

    if-lez p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static isToolsValuesValid(Landroid/content/ContentValues;)Z
    .locals 1

    const-string v0, "screen"

    .line 1817
    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cellX"

    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cellY"

    .line 1818
    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isWidgetInReplacePosition(IIII[[Lcom/hihonor/launcher/cust/OccupiedItemInfo;)Z
    .locals 2

    :goto_0
    if-ge p0, p1, :cond_2

    move v0, p2

    :goto_1
    if-ge v0, p3, :cond_1

    .line 397
    aget-object v1, p4, p0

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mItemType:I

    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherSettings;->isWidget(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "LauncherCustProvider "

    const-string p1, "moveDesktopItemToLastPos can not replace a widget, skip current item."

    .line 398
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static moveDesktopItemToLastPos(Landroid/database/sqlite/SQLiteDatabase;Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/util/AttributeSet;Ljava/lang/String;)Z
    .locals 9

    const-string v0, "LauncherCustProvider "

    const/4 v1, 0x0

    if-eqz p0, :cond_c

    if-eqz p1, :cond_c

    if-nez p2, :cond_0

    goto/16 :goto_6

    :cond_0
    const-string p1, "screen"

    .line 323
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "x"

    .line 324
    invoke-static {p2, v2}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "y"

    .line 325
    invoke-static {p2, v3}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "spanX"

    .line 326
    invoke-static {p2, v4}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "spanY"

    .line 327
    invoke-static {p2, v5}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 328
    invoke-static {p1, v2, v3}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->isConfigPositionCompleted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string p0, "moveDesktopItemToLastPos --- lack of screen or x or y, please check it."

    .line 329
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 333
    :cond_1
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v2

    .line 334
    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v3

    .line 335
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    move v4, v6

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v4

    .line 336
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    move p2, v6

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result p2

    .line 337
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v5

    .line 338
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v7

    .line 339
    invoke-static {v2, v3, v5, v7}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->isDesktopPositionValid(IIII)Z

    move-result v8

    if-nez v8, :cond_4

    return v1

    .line 343
    :cond_4
    invoke-static {p0, p3, p1}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbGetOccupiedForScreen(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)[[Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object v8

    if-nez v8, :cond_5

    .line 345
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "moveDesktopItemToLastPos get screen "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " occupied info failed."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_5
    add-int/2addr v4, v2

    if-le v4, v5, :cond_6

    goto :goto_2

    :cond_6
    move v5, v4

    :goto_2
    add-int/2addr p2, v3

    if-le p2, v7, :cond_7

    goto :goto_3

    :cond_7
    move v7, p2

    .line 352
    :goto_3
    invoke-static {v2, v5, v3, v7, v8}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->isWidgetInReplacePosition(IIII[[Lcom/hihonor/launcher/cust/OccupiedItemInfo;)Z

    move-result p2

    if-eqz p2, :cond_8

    const-string p0, "moveDesktopItemToLastPos can not replace a widget, skip current item."

    .line 353
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 356
    :cond_8
    new-instance p2, Lcom/hihonor/launcher/cust/DatabaseInfo;

    invoke-direct {p2, p0, p3}, Lcom/hihonor/launcher/cust/DatabaseInfo;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    :goto_4
    if-ge v3, v7, :cond_b

    move p0, v2

    :goto_5
    if-ge p0, v5, :cond_a

    .line 360
    aget-object p3, v8, p0

    aget-object p3, p3, v3

    if-eqz p3, :cond_9

    .line 361
    iget-wide v0, p3, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mId:J

    invoke-static {p2, v0, v1, p1, p3}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->moveItemToLastPos(Lcom/hihonor/launcher/cust/DatabaseInfo;JLjava/lang/String;Lcom/hihonor/launcher/cust/OccupiedItemInfo;)V

    :cond_9
    add-int/lit8 p0, p0, 0x1

    goto :goto_5

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    return v6

    :cond_c
    :goto_6
    const-string p0, "moveDesktopItemToLastPos invalid input param."

    .line 319
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static moveHotseatItemToLastPos(Landroid/database/sqlite/SQLiteDatabase;Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/util/AttributeSet;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    const-string v1, "LauncherCustProvider "

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    .line 282
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const-string p1, "screen"

    .line 287
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "x"

    .line 288
    invoke-static {p2, v2}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "y"

    .line 289
    invoke-static {p2, v3}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 290
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 295
    :cond_1
    new-instance v0, Lcom/hihonor/launcher/cust/DatabaseInfo;

    invoke-direct {v0, p0, p3}, Lcom/hihonor/launcher/cust/DatabaseInfo;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const/16 p0, -0x65

    .line 297
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    .line 296
    invoke-static {v0, p0, p1, v2, p2}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbGetItemInfoByPosition(Lcom/hihonor/launcher/cust/DatabaseInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 302
    iget-wide p2, p0, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mId:J

    invoke-static {v0, p2, p3, p1, p0}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->moveItemToLastPos(Lcom/hihonor/launcher/cust/DatabaseInfo;JLjava/lang/String;Lcom/hihonor/launcher/cust/OccupiedItemInfo;)V

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const-string p0, "moveHotseatItemToLastPos --- lack of screen or x or y, please check it."

    .line 291
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_4
    :goto_1
    const-string p0, "moveHotseatItemToLastPos invalid input param."

    .line 283
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static moveItemToLastPos(Lcom/hihonor/launcher/cust/DatabaseInfo;JLjava/lang/String;Lcom/hihonor/launcher/cust/OccupiedItemInfo;)V
    .locals 8

    if-nez p0, :cond_0

    return-void

    .line 249
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/launcher/cust/DatabaseInfo;->getDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 250
    invoke-virtual {p0}, Lcom/hihonor/launcher/cust/DatabaseInfo;->getTableName()Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_2

    .line 251
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_0

    .line 255
    :cond_1
    invoke-static {v0, p0}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->getDesktopLastPos(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 256
    array-length v2, v1

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    .line 257
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const/16 v3, -0x64

    .line 258
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "container"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "screen"

    const/4 v4, 0x0

    .line 259
    aget-object v5, v1, v4

    invoke-virtual {v2, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "cellX"

    const/4 v5, 0x1

    .line 260
    aget-object v6, v1, v5

    invoke-virtual {v2, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "cellY"

    const/4 v6, 0x2

    .line 261
    aget-object v7, v1, v6

    invoke-virtual {v2, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    invoke-static {v0, p0, p1, p2, v2}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbUpdateById(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JLandroid/content/ContentValues;)J

    .line 263
    sget-boolean p0, Lcom/hihonor/launcher/cust/CustUtils;->LAUNCHER_DEBUG:Z

    if-eqz p0, :cond_2

    if-eqz p4, :cond_2

    .line 264
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "moveItemToLastPos move shortcut: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p4, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mTitle:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " from pos("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p4, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellX:I

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p4, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellY:I

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") to new pos("

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p2, v1, v4

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p2, v1, v5

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, v1, v6

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LauncherCustProvider "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static printNewDesktopPos([[Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    .line 1174
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    .line 1175
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1177
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aget-object v4, p0, v1

    aget-object v5, v4, v0

    const/4 v6, 0x1

    aget-object v6, v4, v6

    const/4 v7, 0x2

    aget-object v4, v4, v7

    filled-new-array {v3, v5, v6, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "printNewDesktopPos result[%1$s]: screen_x_y: %2$s_%3$s_%4$s"

    .line 1175
    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "LauncherCustProvider "

    .line 1181
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static updateFolderItemsPos(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    .line 787
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 791
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderCellMaxX()I

    move-result v0

    .line 792
    invoke-static {p0}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderCellMaxY()I

    move-result p0

    mul-int/2addr p0, v0

    .line 794
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    .line 796
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    .line 798
    div-int v4, v3, p0

    .line 799
    rem-int v5, v3, v0

    mul-int v6, v4, p0

    sub-int v6, v3, v6

    .line 800
    div-int/2addr v6, v0

    .line 801
    invoke-virtual {v2}, Landroid/content/ContentValues;->clear()V

    const-string v7, "screen"

    .line 802
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v7, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "cellX"

    .line 803
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "cellY"

    .line 804
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 805
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {p1, p2, v4, v5, v2}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbUpdateById(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JLandroid/content/ContentValues;)J

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static updateItemsFromInsertPos(Lcom/hihonor/launcher/cust/DatabaseInfo;Ljava/util/List;III)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/launcher/cust/DatabaseInfo;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;III)V"
        }
    .end annotation

    .line 1943
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-le v0, p2, :cond_0

    .line 1945
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 1946
    div-int v2, v0, p3

    .line 1947
    rem-int v3, v0, p4

    mul-int v4, v2, p3

    sub-int v4, v0, v4

    .line 1948
    div-int/2addr v4, p4

    const-string v5, "screen"

    .line 1949
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cellX"

    .line 1950
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cellY"

    .line 1951
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1953
    invoke-virtual {p0}, Lcom/hihonor/launcher/cust/DatabaseInfo;->getDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {p0}, Lcom/hihonor/launcher/cust/DatabaseInfo;->getTableName()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v4, v0, -0x1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v1}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbUpdateById(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JLandroid/content/ContentValues;)J

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static updateOrInsertInFolder(Lcom/hihonor/launcher/cust/DatabaseInfo;Landroid/content/ContentValues;J)V
    .locals 2

    .line 1931
    invoke-virtual {p0}, Lcom/hihonor/launcher/cust/DatabaseInfo;->getDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 1932
    invoke-virtual {p0}, Lcom/hihonor/launcher/cust/DatabaseInfo;->getTableName()Ljava/lang/String;

    move-result-object p0

    .line 1933
    invoke-static {v0, p0, p2, p3}, Lcom/hihonor/launcher/cust/LauncherCustProvider;->dbIsItemExist(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;J)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "_id"

    .line 1934
    invoke-virtual {p1, v1}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 1935
    invoke-static {v0, p0, p2, p3, p1}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbUpdateById(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JLandroid/content/ContentValues;)J

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 1937
    invoke-static {v0, p0, p2, p1}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbInsertAndCheck(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    :goto_0
    return-void
.end method
