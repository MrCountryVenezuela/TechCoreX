.class public Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderRestoreManager;
.super Ljava/lang/Object;
.source "ContinuityFolderRestoreManager.java"


# instance fields
.field public mContext:Landroid/content/Context;


# direct methods
.method public static synthetic $r8$lambda$l1EChxgOl-d1eQVims648Q0m5P8(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderRestoreManager;->lambda$addContinuityFolderToWorkSpace$0(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderRestoreManager;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static deleteTempContinuityFolderTable()V
    .locals 3

    .line 308
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getLauncherDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "ContinuityFolderRestoreManager"

    if-nez v0, :cond_0

    const-string v0, "deleteTempContinuityFolderTable db is null"

    .line 310
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    const-string v2, "DROP TABLE IF EXISTS temp_continuity_folder_table"

    .line 314
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "deleteTempContinuityFolderTable. Failed."

    .line 316
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static getCurrentTableName(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "DEFAULT_DESKTOP_LAYOUT_INDEX"

    .line 328
    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->getDefaultDesktopLayoutCell(Ljava/lang/String;)I

    move-result v0

    .line 329
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getDesktopLayoutCells()Ljava/lang/String;

    move-result-object v1

    .line 330
    invoke-static {v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->prepareCellsData(Ljava/lang/String;)[[I

    move-result-object v1

    .line 333
    aget-object v0, v1, v0

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    .line 334
    aget v0, v0, v2

    .line 335
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "x"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 336
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getTempContinuityFolderList()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/ContentValues;",
            ">;"
        }
    .end annotation

    .line 283
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 284
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getLauncherDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v1, "ContinuityFolderRestoreManager"

    if-nez v2, :cond_0

    const-string v2, "getTempContinuityFolderList db is null"

    .line 286
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    :try_start_0
    const-string/jumbo v3, "temp_continuity_folder_table"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 289
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_3

    .line 290
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 294
    :cond_1
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 295
    invoke-static {v2}, Lcom/hihonor/android/launcher/LauncherProvider;->cursorToContentValues(Landroid/database/Cursor;)Landroid/content/ContentValues;

    move-result-object v3

    .line 296
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_2

    .line 298
    :cond_2
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :cond_3
    :goto_1
    :try_start_3
    const-string/jumbo v3, "no continuity folder info"

    .line 291
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_4

    .line 298
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_4
    return-object v0

    :goto_2
    if-eqz v2, :cond_5

    .line 289
    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v2

    :try_start_6
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    throw v3
    :try_end_6
    .catch Landroid/database/SQLException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    const-string v2, "getTempContinuityFolderList fail"

    .line 299
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-object v0
.end method

.method public static getVacantCell(Lcom/hihonor/android/launcher/CellLayout;Z[I)Z
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "ContinuityFolderRestoreManager"

    const-string p1, " targetCellLayout is null"

    .line 350
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 353
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/layout/model/Spans;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    xor-int/2addr p1, v1

    invoke-virtual {p0, p2, v0, p1}, Lcom/hihonor/android/launcher/CellLayout;->getVacantCell([ILcom/hihonor/android/launcher/layout/model/Spans;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$addContinuityFolderToWorkSpace$0(Ljava/util/List;)V
    .locals 2

    .line 136
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 137
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 140
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/hihonor/android/launcher/Workspace;->addedFolderInfoOnWorkSpace(Ljava/util/List;Z)V

    .line 141
    invoke-static {}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->getInstance()Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->init()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static queryContinuityFolderInfo(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/ContentValues;",
            ">;"
        }
    .end annotation

    .line 246
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const-string v1, "ContinuityFolderRestoreManager"

    if-eqz p0, :cond_6

    .line 247
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_5

    :cond_0
    const/4 v5, 0x0

    :try_start_0
    const-string v6, "container= ?"

    const/4 v2, 0x1

    new-array v7, v2, [Ljava/lang/String;

    const-string v2, "-100"

    const/4 v3, 0x0

    aput-object v2, v7, v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v3, p0

    move-object v4, p1

    .line 251
    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_3

    .line 259
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 263
    :cond_1
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 264
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherProvider;->cursorToContentValues(Landroid/database/Cursor;)Landroid/content/ContentValues;

    move-result-object p1

    const-string v2, "appId"

    .line 265
    invoke-virtual {p1, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 267
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->isContinuityFolderId(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 268
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 271
    :cond_2
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :cond_3
    :goto_1
    :try_start_3
    const-string/jumbo p1, "no continuity folder"

    .line 260
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p0, :cond_4

    .line 271
    :try_start_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_4
    return-object v0

    :goto_2
    if-eqz p0, :cond_5

    .line 251
    :try_start_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    :try_start_6
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    throw p1
    :try_end_6
    .catch Landroid/database/SQLException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    const-string/jumbo p0, "queryContinuityFolderInfo fail"

    .line 272
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-object v0

    :cond_6
    :goto_5
    const-string/jumbo p0, "queryContinuityFolderInfo param is null"

    .line 248
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static saveContinuityFolderInfo(Lcom/hihonor/android/launcher/DatabaseHelper;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v0, "favorites"

    .line 226
    invoke-static {v0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderRestoreManager;->getCurrentTableName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 227
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 228
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderRestoreManager;->queryContinuityFolderInfo(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 229
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const-string/jumbo v2, "temp_continuity_folder_table"

    .line 230
    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/DatabaseHelper;->createNormalFavoriteTableDynamic(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 231
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    const/4 v3, 0x0

    .line 232
    invoke-static {v1, v2, v3, v0}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbInsertAndCheck(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_0

    .line 234
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderCloneSpUtil;->saveCloneFlag(Landroid/content/Context;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final addContinuityFolderToWorkSpace(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;)V"
        }
    .end annotation

    .line 131
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "ContinuityFolderRestoreManager"

    const-string p1, "addContinuityFolderToWorkSpace param is empty"

    .line 132
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 135
    :cond_0
    new-instance p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderRestoreManager$$ExternalSyntheticLambda0;

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderRestoreManager$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    .line 143
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final createContinuityFolderInfo(Landroid/content/ContentValues;)Lcom/hihonor/android/launcher/FolderInfo;
    .locals 12

    .line 153
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "ContinuityFolderRestoreManager"

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 158
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    .line 159
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v3

    if-eqz v0, :cond_2

    if-nez v3, :cond_1

    goto/16 :goto_1

    .line 166
    :cond_1
    new-instance v0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderRestoreManager;->mContext:Landroid/content/Context;

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderInfo;-><init>(Landroid/content/Context;I)V

    const-string/jumbo v1, "title"

    .line 167
    invoke-virtual {p1, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 168
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/FolderInfo;->setTitle(Ljava/lang/CharSequence;)V

    const-string v3, "appId"

    .line 169
    invoke-virtual {p1, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 170
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setAppId(Ljava/lang/String;)Lcom/hihonor/android/launcher/ItemInfo;

    const-string v4, "container"

    .line 171
    invoke-virtual {p1, v4}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 172
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v4, 0x1

    sub-int/2addr p1, v4

    int-to-long v5, p1

    invoke-virtual {v0, v5, v6}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 173
    invoke-virtual {p0, v3, v1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderRestoreManager;->saveContinuityFolderAppId(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderRestoreManager;->mContext:Landroid/content/Context;

    .line 174
    new-instance v3, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 176
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v8

    .line 177
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v10

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v11

    move-object v5, v3

    invoke-direct/range {v5 .. v11}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(JJII)V

    const/4 v5, 0x0

    .line 174
    invoke-static {p1, v0, v3, v5}, Lcom/hihonor/android/launcher/model/ModelWriter;->addItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;Z)V

    const-string p1, "@string/"

    const-string v3, "++++"

    .line 179
    invoke-virtual {p0, v1, p1, v3}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderRestoreManager;->getTitleTag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderRestoreManager;->mContext:Landroid/content/Context;

    .line 180
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v5, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderRestoreManager;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "string"

    invoke-virtual {v3, p1, v6, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderRestoreManager;->mContext:Landroid/content/Context;

    .line 183
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "Resources is not found"

    .line 185
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    :goto_0
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/FolderInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 188
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/FolderInfo;->setIsTitleSupportMutiLang(Z)V

    return-object v0

    :cond_2
    :goto_1
    const-string p0, "createContinuityFolderInfo fail, workspace is null"

    .line 161
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    :goto_2
    const-string p0, "createContinuityFolderInfo fail, param is null"

    .line 155
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final filterExistContinuityFolder(Ljava/util/List;Landroid/content/ContentValues;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/ContentValues;",
            ">;",
            "Landroid/content/ContentValues;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "appId"

    .line 101
    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ContinuityFolderRestoreManager"

    if-eqz p1, :cond_2

    .line 102
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    .line 105
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ContentValues;

    .line 106
    invoke-virtual {v3, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "title"

    .line 107
    invoke-virtual {v3, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v4, v3}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderRestoreManager;->saveContinuityFolderAppId(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const-string p1, "filterExistContinuityFolder isExistAppId is false"

    .line 114
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderRestoreManager;->createContinuityFolderInfo(Landroid/content/ContentValues;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string p1, "filterExistContinuityFolder existContinuityFolders is null or existContinuityFolders.isEmpty"

    .line 118
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderRestoreManager;->createContinuityFolderInfo(Landroid/content/ContentValues;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final getTitleTag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 195
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const-string v0, "ContinuityFolderRestoreManager"

    if-nez p0, :cond_5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 199
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    .line 200
    invoke-virtual {p1, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p3

    if-ltz p0, :cond_4

    if-gez p3, :cond_1

    goto :goto_0

    :cond_1
    if-ge p3, p0, :cond_2

    const-string/jumbo p0, "the endString is in front of the startString"

    .line 206
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_2
    sub-int v1, p3, p0

    .line 209
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    const-string/jumbo p0, "the startString contains a part of endString"

    .line 210
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 213
    :cond_3
    invoke-virtual {p1, p0, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    const-string p0, "index out of range"

    .line 202
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_5
    :goto_1
    const-string/jumbo p0, "param is empty"

    .line 196
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public restoreContinuityFolder()V
    .locals 4

    .line 68
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isContinuityFolderEnabled()Z

    move-result v0

    const-string v1, "ContinuityFolderRestoreManager"

    if-nez v0, :cond_0

    const-string/jumbo p0, "restoreContinuityFolder isContinuityFolderEnabled false!"

    .line 69
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderRestoreManager;->mContext:Landroid/content/Context;

    .line 73
    invoke-static {v0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderCloneSpUtil;->getCloneFlag(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "restoreContinuityFolder no clone flag!"

    .line 74
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 78
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderRestoreManager;->getTempContinuityFolderList()Ljava/util/List;

    move-result-object v0

    .line 79
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo p0, "restoreContinuityFolder temp ContinuityFolderList folder is empty!"

    .line 80
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 83
    :cond_2
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->getLauncherDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v2, "favorites"

    .line 85
    invoke-static {v2}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderRestoreManager;->getCurrentTableName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_3

    .line 87
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderRestoreManager;->queryContinuityFolderInfo(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    .line 90
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ContentValues;

    .line 92
    invoke-virtual {p0, v1, v3, v2}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderRestoreManager;->filterExistContinuityFolder(Ljava/util/List;Landroid/content/ContentValues;Ljava/util/List;)V

    goto :goto_1

    .line 94
    :cond_4
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderRestoreManager;->addContinuityFolderToWorkSpace(Ljava/util/List;)V

    .line 95
    invoke-static {}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderRestoreManager;->deleteTempContinuityFolderTable()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderRestoreManager;->mContext:Landroid/content/Context;

    .line 96
    invoke-static {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderCloneSpUtil;->clearCloneFlag(Landroid/content/Context;)V

    return-void
.end method

.method public final saveContinuityFolderAppId(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 125
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->isContinuityFolderId(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 126
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderConstant;->setContinutityFolderConfig(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
