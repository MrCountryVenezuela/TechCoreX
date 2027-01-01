.class public Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;
.super Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;
.source "OldHomeScreenLoader.java"


# instance fields
.field public mFavoriteTableName:Ljava/lang/String;

.field public mLauncherType:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 67
    invoke-direct {p0}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    iput-object p2, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    return-void
.end method


# virtual methods
.method public final addCardStack(Ljava/util/Map;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;I)V"
        }
    .end annotation

    .line 268
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 269
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.hihonor.android.totemweather"

    const-string v2, "com.hihonor.android.totemweather.widget.honorimmersion.HonorImmersionProvider"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 271
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    .line 272
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v0

    :goto_0
    const/4 v1, 0x2

    .line 273
    invoke-virtual {p0, v0, v1, p2, p1}, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->findSpace(IIILjava/util/Map;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v2

    const-string v4, "OldHomeScreenLoader"

    if-nez v2, :cond_1

    const-string p1, " stack not found location"

    .line 275
    invoke-static {v4, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    invoke-virtual {p0, p2, v0, v1}, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->tryCreateNewScreenAndGridCell(III)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p1

    move-object v5, p1

    goto :goto_2

    .line 279
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p2

    .line 278
    invoke-static {p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p2

    .line 279
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v8

    .line 281
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v6

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v7

    .line 282
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v9

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v10

    move-object v5, p0

    .line 281
    invoke-virtual/range {v5 .. v10}, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->calcItemLocation(IIIII)Ljava/util/List;

    move-result-object p2

    .line 283
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 284
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v5, v2

    :goto_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    iget p2, p0, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->mLauncherType:I

    .line 287
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/DatabaseHelper;->generateNewId(I)J

    move-result-wide v1

    .line 288
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "stack info id :"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " location "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    .line 289
    invoke-virtual {p1, v1, v2}, Lcom/hihonor/android/launcher/DatabaseHelper;->updateMaxScreenId(J)V

    const/4 v4, 0x4

    move-object v0, p0

    .line 290
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->insertCardToDatabase(JLandroid/content/Intent;ILcom/hihonor/android/launcher/model/bean/GridCell;)V

    return-void
.end method

.method public final addNewWorkSpace(I)J
    .locals 5

    .line 354
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->getLastScreenId()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    add-int/lit8 p1, p1, 0x1

    .line 357
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "_id"

    .line 358
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v3, "screenRank"

    .line 359
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget p1, p0, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->mLauncherType:I

    .line 360
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v3, "launcherType"

    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const/4 p1, 0x0

    const-string/jumbo v3, "workspace_screens"

    .line 361
    invoke-static {p0, v3, p1, v2}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbInsertAndCheck(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p0

    const-wide/16 v2, -0x1

    cmp-long p0, p0, v2

    if-eqz p0, :cond_0

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public final addRecommend(Ljava/util/Map;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;I)V"
        }
    .end annotation

    .line 295
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 296
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.hihonor.assistant"

    const-string v2, "com.hihonor.assistant.recommend.provider.RecommendWidgetProvider"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 300
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    .line 301
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v0

    :goto_0
    const/4 v1, 0x2

    .line 302
    invoke-virtual {p0, v0, v1, p2, p1}, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->findSpace(IIILjava/util/Map;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p1

    const-string v2, "OldHomeScreenLoader"

    if-nez p1, :cond_1

    const-string/jumbo p1, "recommend not found location"

    .line 304
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    invoke-virtual {p0, p2, v0, v1}, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->tryCreateNewScreenAndGridCell(III)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p1

    :cond_1
    move-object v5, p1

    iget-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    iget p2, p0, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->mLauncherType:I

    .line 307
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/DatabaseHelper;->generateNewId(I)J

    move-result-wide p1

    .line 308
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "recommend id :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " location "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    .line 309
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/launcher/DatabaseHelper;->updateMaxScreenId(J)V

    const/16 v4, 0xb

    move-object v0, p0

    move-wide v1, p1

    .line 310
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->insertCardToDatabase(JLandroid/content/Intent;ILcom/hihonor/android/launcher/model/bean/GridCell;)V

    return-void
.end method

.method public final calcItemLocation(IIIII)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIII)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 256
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    move v0, p1

    :goto_0
    add-int v1, p1, p4

    if-ge v0, v1, :cond_1

    move v1, p2

    :goto_1
    add-int v2, p2, p5

    if-ge v1, v2, :cond_0

    mul-int v2, v1, p3

    add-int/2addr v2, v0

    .line 260
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public configOldHomeYOYO(ZZZZZLandroid/content/Context;)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    return-void

    .line 106
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->mLauncherType:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDatabaseHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    .line 107
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/DatabaseHelper;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->mFavoriteTableName:Ljava/lang/String;

    .line 110
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->getLastScreenRankId()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->getScreenIdByScreenRank(J)I

    move-result v0

    const/4 v1, -0x2

    const-string v2, "OldHomeScreenLoader"

    if-ne v0, v1, :cond_1

    const-string p0, "createNewHomeScreenByOldHome: catch some exception"

    .line 112
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-gez v0, :cond_2

    const-string v0, "configOldHomeYOYO workspace_screen table is empty, init it."

    .line 115
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->mLauncherType:I

    .line 116
    invoke-static {p6, v0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeScreenUtil;->initWorkSpaceScreenItem(Landroid/content/Context;I)I

    move-result v0

    .line 119
    :cond_2
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->getScreenContentMap(I)Ljava/util/Map;

    move-result-object p6

    if-eqz p1, :cond_3

    if-nez p2, :cond_3

    if-eqz p5, :cond_3

    .line 121
    invoke-virtual {p0, p6, v0}, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->addRecommend(Ljava/util/Map;I)V

    goto :goto_0

    :cond_3
    if-nez p1, :cond_5

    if-eqz p2, :cond_5

    if-eqz p4, :cond_5

    if-nez p3, :cond_4

    return-void

    .line 126
    :cond_4
    invoke-virtual {p0, p6, v0}, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->addCardStack(Ljava/util/Map;I)V

    goto :goto_0

    :cond_5
    if-nez p3, :cond_6

    if-eqz p5, :cond_6

    .line 129
    invoke-virtual {p0, p6, v0}, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->addRecommend(Ljava/util/Map;I)V

    return-void

    :cond_6
    if-eqz p4, :cond_7

    .line 133
    invoke-virtual {p0, p6, v0}, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->addCardStack(Ljava/util/Map;I)V

    :cond_7
    if-eqz p5, :cond_8

    .line 136
    invoke-virtual {p0, p6, v0}, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->addRecommend(Ljava/util/Map;I)V

    :cond_8
    :goto_0
    return-void
.end method

.method public createOldHomeScreen(Landroid/content/Context;I)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "OldHomeScreenLoader"

    const-string p1, "createOldHomeScreen context is null."

    .line 80
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mContext:Landroid/content/Context;

    .line 84
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object p1

    .line 85
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->moveTogetherHonorApp(Ljava/lang/String;I)V

    return-void
.end method

.method public final fillLocation(Ljava/util/Map;Ljava/util/List;Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ")V"
        }
    .end annotation

    .line 240
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    .line 241
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final findSpace(IIILjava/util/Map;)Lcom/hihonor/android/launcher/model/bean/GridCell;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;)",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;"
        }
    .end annotation

    move/from16 v6, p1

    move/from16 v7, p2

    move-object/from16 v8, p4

    .line 380
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 379
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    .line 380
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v9

    .line 382
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 381
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    .line 382
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result v10

    mul-int v11, v9, v10

    const/4 v0, 0x0

    move v12, v0

    :goto_0
    if-ge v12, v11, :cond_5

    .line 387
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    move/from16 v1, p3

    goto :goto_2

    .line 391
    :cond_1
    rem-int v13, v12, v9

    .line 392
    div-int v14, v12, v9

    add-int v0, v13, v6

    add-int v1, v14, v7

    if-gt v0, v9, :cond_0

    if-le v1, v10, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p0

    move v1, v13

    move v2, v14

    move v3, v9

    move/from16 v4, p1

    move/from16 v5, p2

    .line 399
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->calcItemLocation(IIIII)Ljava/util/List;

    move-result-object v0

    .line 401
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 402
    invoke-interface {v8, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    .line 406
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 408
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    .line 409
    invoke-virtual {v0, v13}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 410
    invoke-virtual {v0, v14}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 411
    invoke-virtual {v0, v6}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 412
    invoke-virtual {v0, v7}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move/from16 v1, p3

    int-to-long v1, v1

    .line 413
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-object v0

    :goto_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCloumnMax(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 4

    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 167
    invoke-virtual {p0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    .line 171
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 172
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    :cond_0
    if-eqz p0, :cond_1

    .line 175
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_1
    int-to-long v0, p1

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-eqz p0, :cond_2

    return p1

    .line 178
    :cond_2
    new-instance p0, Lcom/hihonor/android/launcher/exception/LauncherDataException;

    const-string p1, "Error: could not query max id"

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/exception/LauncherDataException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getLastScreenId()I
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->mLauncherType:I

    .line 152
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SELECT MAX(_id) FROM workspace_screens WHERE launcherType = ?"

    .line 149
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->getCloumnMax(Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final getLastScreenRankId()I
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->mLauncherType:I

    .line 145
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SELECT MAX(screenRank) FROM workspace_screens WHERE launcherType = ?"

    .line 142
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->getCloumnMax(Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final getScreenContentMap(I)Ljava/util/Map;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v7, "getScreenIdByScreenRank error."

    const-string v8, "OldHomeScreenLoader"

    const-string v1, "_id"

    const-string v9, "cellX"

    const-string v10, "cellY"

    const-string/jumbo v11, "spanX"

    const-string/jumbo v12, "spanY"

    filled-new-array {v1, v9, v10, v11, v12}, [Ljava/lang/String;

    move-result-object v15

    .line 193
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x64

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v17

    .line 196
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 198
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    .line 197
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    .line 198
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v21

    const/4 v1, 0x0

    :try_start_0
    iget-object v13, v0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v14, v0, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->mFavoriteTableName:Ljava/lang/String;

    const-string/jumbo v16, "screen = ? and container = ?"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 200
    invoke-virtual/range {v13 .. v20}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v13
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v13, :cond_0

    .line 204
    :try_start_1
    invoke-interface {v13}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_0

    .line 205
    :goto_0
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 206
    new-instance v14, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v14}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    .line 208
    invoke-interface {v13, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    .line 207
    invoke-interface {v13, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 210
    invoke-interface {v13, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    .line 209
    invoke-interface {v13, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 212
    invoke-interface {v13, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    .line 211
    invoke-interface {v13, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 214
    invoke-interface {v13, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    .line 213
    invoke-interface {v13, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    .line 215
    invoke-virtual {v14, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 216
    invoke-virtual {v14, v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 217
    invoke-virtual {v14, v5}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 218
    invoke-virtual {v14, v15}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-object/from16 v1, p0

    move/from16 v4, v21

    move-object/from16 v16, v9

    move-object v9, v6

    move v6, v15

    .line 219
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->calcItemLocation(IIIII)Ljava/util/List;

    move-result-object v1

    .line 220
    invoke-virtual {v0, v9, v1, v14}, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->fillLocation(Ljava/util/Map;Ljava/util/List;Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v6, v9

    move-object/from16 v9, v16

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v13

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v1, v13

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v1, v13

    goto :goto_2

    :cond_0
    move-object v9, v6

    if-eqz v13, :cond_1

    .line 232
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    :cond_1
    return-object v9

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_1

    :catch_3
    move-exception v0

    goto :goto_2

    .line 227
    :goto_1
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 227
    invoke-static {v8, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_2

    .line 232
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object v0

    .line 224
    :goto_2
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_3

    .line 232
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_3
    return-object v0

    :goto_3
    if-eqz v1, :cond_4

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 234
    :cond_4
    throw v0
.end method

.method public final getScreenIdByScreenRank(J)I
    .locals 9

    const-string v0, "_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    .line 446
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iget p2, p0, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->mLauncherType:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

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

    .line 450
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 455
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p0

    if-lez p0, :cond_0

    .line 456
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 457
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0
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
    const/4 p0, -0x1

    :goto_0
    if-eqz p1, :cond_1

    .line 465
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    return p0

    :goto_1
    :try_start_1
    const-string p2, "OldHomeScreenLoader"

    .line 461
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getScreenIdByScreenRank error."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_2

    .line 465
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_2
    const/4 p0, -0x2

    return p0

    :goto_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 467
    :cond_3
    throw p0
.end method

.method public final insertCardToDatabase(JLandroid/content/Intent;ILcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 2

    .line 421
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "_id"

    .line 422
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 423
    invoke-virtual {p3, p1}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "intent"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, -0x64

    .line 425
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "container"

    .line 424
    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 426
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string/jumbo p2, "screen"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 427
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "cellX"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 428
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "cellY"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 429
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo p2, "spanX"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 430
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo p2, "spanY"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p1, "itemType"

    .line 431
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 433
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    .line 432
    invoke-static {p1}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object p1

    .line 434
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object p2

    .line 435
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p4

    .line 434
    invoke-virtual {p2, p1, p4}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserSerialNumber(Lcom/hihonor/android/launcher/compat/UserManagerCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)J

    move-result-wide p1

    const-string/jumbo p4, "profileId"

    .line 436
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/BaseHomeScreenLoader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->mFavoriteTableName:Ljava/lang/String;

    const/4 p2, 0x0

    .line 437
    invoke-static {p1, p0, p2, v0}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbInsertAndCheck(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p0

    const-wide/16 p4, 0x0

    cmp-long p0, p0, p4

    const-string p1, "OldHomeScreenLoader"

    if-gez p0, :cond_0

    .line 438
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " insert  "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " fail"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "insert successed"

    .line 440
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final tryCreateNewScreenAndGridCell(III)Lcom/hihonor/android/launcher/model/bean/GridCell;
    .locals 6

    .line 324
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->getLastScreenRankId()I

    move-result v0

    int-to-long v1, v0

    .line 325
    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->getScreenIdByScreenRank(J)I

    move-result v1

    .line 327
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "realLastScreendId \uff1a "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "  lastScreenId "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "OldHomeScreenLoader"

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v1, p1, :cond_0

    .line 331
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->getScreenContentMap(I)Ljava/util/Map;

    move-result-object p1

    .line 330
    invoke-virtual {p0, p2, p3, v1, p1}, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->findSpace(IIILjava/util/Map;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p1

    .line 332
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "not need create new screen "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const-string p1, "gridCell == null ,create new screen "

    .line 335
    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/newhomescreen/OldHomeScreenLoader;->addNewWorkSpace(I)J

    move-result-wide p0

    const-wide/16 v4, -0x1

    cmp-long v0, p0, v4

    if-nez v0, :cond_1

    .line 338
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "create new screen error , lastScreenId = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long p0, v1

    .line 341
    :cond_1
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    .line 342
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 343
    invoke-virtual {v0, p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    const/4 p2, 0x0

    .line 345
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 346
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 347
    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-object p1, v0

    :cond_2
    return-object p1
.end method
