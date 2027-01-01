.class public final Lcom/hihonor/android/launcher/provider/widgetprovider/QueryAddWidgetManager;
.super Ljava/lang/Object;
.source "QueryAddWidgetManager.java"


# static fields
.field public static final COLUMN_NAMES:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "is_update"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/provider/widgetprovider/QueryAddWidgetManager;->COLUMN_NAMES:[Ljava/lang/String;

    return-void
.end method

.method public static addWidget(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 9

    .line 212
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "11"

    const-string/jumbo v2, "resultType"

    const-string/jumbo v3, "result"

    const/4 v4, 0x0

    const-string v5, "QueryAddWidgetManager "

    if-nez p0, :cond_0

    const-string p0, "addWidget extras is null."

    .line 214
    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 216
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string/jumbo v6, "packageName"

    .line 220
    invoke-virtual {p0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "className"

    .line 221
    invoke-virtual {p0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 222
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    .line 229
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v8

    if-nez v8, :cond_2

    const-string p0, "addWidget app is null."

    .line 231
    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 233
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 237
    :cond_2
    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v6, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    invoke-static {v0}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsUtils;->getAppWidgetIntent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    .line 239
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addWidget intent: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    invoke-static {v8, v0, p0}, Lcom/hihonor/android/launcher/provider/widgetprovider/QueryAddWidgetManager;->addWidgetToLocation(Lcom/hihonor/android/launcher/LauncherApplication;Landroid/content/Intent;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    .line 242
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    .line 243
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->stopLoader()V

    .line 244
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->startLoader()V

    return-object p0

    :cond_3
    :goto_0
    const-string p0, "addWidget packageName or className is null."

    .line 223
    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 225
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static addWidgetByLauncherType(Lcom/hihonor/android/launcher/LauncherApplication;Landroid/content/Intent;Landroid/os/Bundle;I)Ljava/lang/String;
    .locals 10

    .line 277
    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/provider/widgetprovider/QueryAddWidgetManager;->getFinalWidgetLocation(Landroid/os/Bundle;I)Landroid/os/Bundle;

    move-result-object p2

    const-string/jumbo v0, "result"

    const/4 v1, 0x0

    .line 278
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "1"

    const-string v2, "QueryAddWidgetManager "

    if-nez v0, :cond_0

    const-string p0, "addWidgetByLauncherType location is not given and obtained from cfgXml both failed."

    .line 280
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 284
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "addWidgetByLauncherType provider is null."

    .line 286
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 290
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v3

    if-nez v3, :cond_2

    const-string p0, "addWidgetByLauncherType openHelper is null."

    .line 292
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 296
    :cond_2
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    .line 297
    invoke-virtual {v3, p3}, Lcom/hihonor/android/launcher/DatabaseHelper;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "screenId"

    .line 298
    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 299
    invoke-static {v3, v5, p1, p3, v6}, Lcom/hihonor/android/launcher/provider/widgetprovider/QueryAddWidgetManager;->isNeedAddWidget(Lcom/hihonor/android/launcher/DatabaseHelper;Ljava/lang/String;Landroid/content/Intent;ILjava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string p0, "addWidgetByLauncherType no need to add widget because of some exceptions."

    .line 300
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 304
    :cond_3
    invoke-static {p0, v4, v5, p2}, Lcom/hihonor/android/launcher/provider/widgetprovider/QueryAddWidgetManager;->getOccupiedItemIdList(Lcom/hihonor/android/launcher/LauncherApplication;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/Set;

    move-result-object v1

    .line 306
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v7

    if-nez v7, :cond_4

    const-string v1, "addWidgetByLauncherType no icon occupied, directly add widget to target screen."

    .line 307
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 313
    :cond_4
    invoke-static {v3, v4, v6, p3}, Lcom/hihonor/android/launcher/provider/widgetprovider/QueryAddWidgetDbHelper;->dbGetScreenRankByScreenId(Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;I)I

    move-result v6

    .line 314
    invoke-static {v4, v6}, Lcom/hihonor/android/launcher/provider/widgetprovider/QueryAddWidgetDbHelper;->dbMoveBackwardOneScreen(Landroid/database/sqlite/SQLiteDatabase;I)V

    add-int/lit8 v6, v6, 0x1

    .line 316
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/DatabaseHelper;->generateNewScreenId()J

    move-result-wide v7

    .line 317
    invoke-virtual {v3, v7, v8}, Lcom/hihonor/android/launcher/DatabaseHelper;->updateMaxScreenId(J)V

    .line 319
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v9, "newAddScreenId"

    .line 320
    invoke-virtual {v3, v9, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v7, "newAddScreenRank"

    .line 321
    invoke-virtual {v3, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 322
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "addWidgetByLauncherType newAddIdRankBundle: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    invoke-static {v4, v5, v3, p3, v1}, Lcom/hihonor/android/launcher/provider/widgetprovider/QueryAddWidgetDbHelper;->dbAddOccupiedItemsToNewScreen(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/os/Bundle;ILjava/util/Set;)V

    .line 328
    :goto_0
    invoke-virtual {v0, p3}, Lcom/hihonor/android/launcher/LauncherProvider;->generateNewId(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    const-string v0, "_id"

    .line 329
    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    invoke-static {p0, v4, v5, p1, p2}, Lcom/hihonor/android/launcher/provider/widgetprovider/QueryAddWidgetDbHelper;->dbAddWidgetToTargetScreen(Lcom/hihonor/android/launcher/LauncherApplication;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Intent;Landroid/os/Bundle;)V

    const-string p0, "0"

    return-object p0
.end method

.method public static addWidgetToLocation(Lcom/hihonor/android/launcher/LauncherApplication;Landroid/content/Intent;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 6

    .line 250
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    .line 251
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addWidgetToLocation current launcherType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "QueryAddWidgetManager "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/provider/widgetprovider/QueryAddWidgetManager;->addWidgetByLauncherType(Lcom/hihonor/android/launcher/LauncherApplication;Landroid/content/Intent;Landroid/os/Bundle;I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "isUpdateAll"

    const/4 v4, 0x1

    .line 254
    invoke-virtual {p2, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 257
    invoke-static {v0}, Lcom/hihonor/android/launcher/provider/widgetprovider/QueryAddWidgetManager;->getAnotherLauncherType(I)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_0

    const-string v5, "addWidgetToLocation another launcherType is invalid."

    .line 259
    invoke-static {v2, v5}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    :cond_0
    invoke-static {p0, p1, p2, v3}, Lcom/hihonor/android/launcher/provider/widgetprovider/QueryAddWidgetManager;->addWidgetByLauncherType(Lcom/hihonor/android/launcher/LauncherApplication;Landroid/content/Intent;Landroid/os/Bundle;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, "1"

    :goto_0
    if-ne v0, v4, :cond_2

    .line 265
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 266
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 267
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "addWidgetToLocation addResultType: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "0"

    .line 270
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string/jumbo v0, "result"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo p2, "resultType"

    .line 271
    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static getAnotherLauncherType(I)I
    .locals 2

    .line 0
    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method public static getFinalWidgetLocation(Landroid/os/Bundle;I)Landroid/os/Bundle;
    .locals 6

    const-string/jumbo v0, "screenId"

    .line 377
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "x"

    .line 378
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "y"

    .line 379
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "spanX"

    .line 380
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "spanY"

    .line 381
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 384
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v5, "result"

    if-nez v0, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 385
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x4

    .line 387
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "itemType"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "launcherType"

    .line 388
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "getFinalWidgetLocation get location information from the cfgXml start."

    const-string v1, "QueryAddWidgetManager "

    .line 389
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    invoke-static {p0}, Lcom/hihonor/android/launcher/provider/widgetprovider/QueryAddWidgetManager;->getLocation(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x0

    .line 392
    invoke-virtual {p0, v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    .line 394
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getFinalWidgetLocation launcherType: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " get location information from the cfgXml failed."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    invoke-virtual {p0, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0

    :cond_1
    const/4 p1, 0x1

    .line 403
    invoke-virtual {p0, v5, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public static getLocation(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 9

    .line 455
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    const-string/jumbo v2, "result"

    const-string v3, "QueryAddWidgetManager "

    if-nez p0, :cond_0

    const-string p0, "getLocation extras is null."

    .line 457
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    const-string/jumbo v4, "packageName"

    .line 462
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "className"

    .line 463
    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 464
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    .line 470
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v6

    if-nez v6, :cond_2

    const-string p0, "getLocation app is null."

    .line 472
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0

    .line 477
    :cond_2
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v6

    if-nez v6, :cond_3

    const-string p0, "getLocation provider is null."

    .line 479
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0

    .line 484
    :cond_3
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v6

    if-nez v6, :cond_4

    const-string p0, "getLocation openHelper is null."

    .line 486
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0

    :cond_4
    const-string v7, "itemType"

    .line 491
    invoke-virtual {p0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, -0x1

    .line 492
    invoke-static {v7, v8}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;I)I

    move-result v7

    .line 493
    invoke-static {v7}, Lcom/hihonor/android/launcher/provider/widgetprovider/QueryAddWidgetManager;->getXmlTagByItemType(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "error"

    .line 494
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string p0, "getLocation input parameter itemType is incorrect."

    .line 495
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0

    :cond_5
    const-string v0, "launcherType"

    .line 500
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    .line 501
    invoke-virtual {v6, p0}, Lcom/hihonor/android/launcher/DatabaseHelper;->getCfgFileList(I)Ljava/util/List;

    move-result-object p0

    .line 502
    invoke-static {p0, v7, v4, v5}, Lcom/hihonor/android/launcher/provider/widgetprovider/QueryAddWidgetManager;->getLocationFromCfgXml(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_0
    const-string p0, "getLocation input parameter is incorrect."

    .line 465
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static getLocationFromCfgXml(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/os/Bundle;"
        }
    .end annotation

    .line 508
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    const-string/jumbo v2, "result"

    const-string v3, "QueryAddWidgetManager "

    if-eqz p0, :cond_3

    .line 509
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_1

    .line 514
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getLocationFromCfgXml fileLists = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    :goto_0
    if-ltz v4, :cond_2

    .line 517
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    .line 519
    invoke-static {v6, p1, p2, p3}, Lcom/hihonor/android/launcher/provider/widgetprovider/QueryAddWidgetManager;->getLocationFromSpecificCfgXml(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/launcher/provider/widgetprovider/XmlItemInfo;

    move-result-object v7

    .line 520
    invoke-static {v7}, Lcom/hihonor/android/launcher/provider/widgetprovider/QueryAddWidgetManager;->isXmlItemInfoVaild(Lcom/hihonor/android/launcher/provider/widgetprovider/XmlItemInfo;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 521
    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 522
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/provider/widgetprovider/XmlItemInfo;->getScreen()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "screenId"

    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "x"

    .line 523
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/provider/widgetprovider/XmlItemInfo;->getX()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "y"

    .line 524
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/provider/widgetprovider/XmlItemInfo;->getY()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "spanX"

    .line 525
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/provider/widgetprovider/XmlItemInfo;->getSpanX()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "spanY"

    .line 526
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/provider/widgetprovider/XmlItemInfo;->getSpanY()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getLocationFromCfgXml item location info "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is found in file = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 527
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    .line 532
    :cond_2
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0

    :cond_3
    :goto_1
    const-string p0, "getLocationFromCfgXml fileLists is null or size = 0."

    .line 510
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static getLocationFromSpecificCfgXml(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/launcher/provider/widgetprovider/XmlItemInfo;
    .locals 6

    const-string v0, "getLocationFromSpecificCfgXml close failed for xml parse."

    const-string v1, "getLocationFromSpecificCfgXml close failed for some error."

    const-class v2, Landroid/content/res/XmlResourceParser;

    const-string v3, "QueryAddWidgetManager "

    const/4 v4, 0x0

    .line 560
    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 561
    :try_start_1
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 562
    :try_start_2
    invoke-interface {p0, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 563
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/provider/widgetprovider/QueryAddWidgetManager;->parseXmlItemInfo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/launcher/provider/widgetprovider/XmlItemInfo;

    move-result-object p1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 573
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 575
    invoke-virtual {v2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 576
    invoke-interface {p0, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    .line 582
    :catch_0
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 580
    :catch_1
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    move-object v4, p1

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :catchall_1
    move-exception p1

    move-object p0, v4

    goto/16 :goto_6

    :catch_2
    move-object p0, v4

    goto :goto_1

    :catch_3
    move-object p0, v4

    goto :goto_3

    :catch_4
    move-object p0, v4

    goto :goto_4

    :catchall_2
    move-exception p1

    move-object p0, v4

    move-object v5, p0

    goto :goto_6

    :catch_5
    move-object p0, v4

    move-object v5, p0

    goto :goto_1

    :catch_6
    move-object p0, v4

    move-object v5, p0

    goto :goto_3

    :catch_7
    move-object p0, v4

    move-object v5, p0

    goto :goto_4

    :catch_8
    :goto_1
    :try_start_4
    const-string p1, "getLocationFromSpecificCfgXml failed for some exception."

    .line 569
    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v5, :cond_1

    .line 573
    :try_start_5
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    :cond_1
    if-eqz p0, :cond_4

    .line 575
    invoke-virtual {v2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 576
    :goto_2
    invoke-interface {p0, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V
    :try_end_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9

    goto :goto_5

    .line 582
    :catch_9
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 580
    :catch_a
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catch_b
    :goto_3
    :try_start_6
    const-string p1, "getLocationFromSpecificCfgXml failed for xml parse."

    .line 567
    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v5, :cond_2

    .line 573
    :try_start_7
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    :cond_2
    if-eqz p0, :cond_4

    .line 575
    invoke-virtual {v2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1
    :try_end_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9

    if-nez p1, :cond_4

    goto :goto_2

    :catch_c
    :goto_4
    :try_start_8
    const-string p1, "getLocationFromSpecificCfgXml failed for file not found."

    .line 565
    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v5, :cond_3

    .line 573
    :try_start_9
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    :cond_3
    if-eqz p0, :cond_4

    .line 575
    invoke-virtual {v2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1
    :try_end_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    :goto_5
    return-object v4

    :goto_6
    if-eqz v5, :cond_5

    .line 573
    :try_start_a
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    :cond_5
    if-eqz p0, :cond_6

    .line 575
    invoke-virtual {v2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    .line 576
    invoke-interface {p0, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V
    :try_end_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a .. :try_end_a} :catch_e
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_d

    goto :goto_7

    .line 582
    :catch_d
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 580
    :catch_e
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    :cond_6
    :goto_7
    throw p1
.end method

.method public static getOccupiedItemIdList(Lcom/hihonor/android/launcher/LauncherApplication;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/Set;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/LauncherApplication;",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 336
    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    const-string/jumbo v1, "screenId"

    .line 337
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 338
    invoke-static {p0, p1, p2, v1}, Lcom/hihonor/android/launcher/provider/widgetprovider/QueryAddWidgetDbHelper;->dbQueryScreenOccupiedItems(Lcom/hihonor/android/launcher/LauncherApplication;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)[[Ljava/lang/String;

    move-result-object p1

    .line 339
    array-length p2, p1

    const-string v1, "QueryAddWidgetManager "

    if-nez p2, :cond_0

    const-string p0, "getOccupiedItemIdList occupiedArrays length is 0."

    .line 340
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    :try_start_0
    const-string/jumbo p2, "x"

    .line 349
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    const-string/jumbo v2, "y"

    .line 350
    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v3, "spanX"

    .line 351
    invoke-virtual {p3, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "spanY"

    .line 352
    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v3, p2

    add-int/lit8 v3, v3, -0x1

    add-int/2addr p3, v2

    add-int/lit8 p3, p3, -0x1

    .line 360
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    .line 361
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v4

    .line 362
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result p0

    :goto_0
    if-gt p2, v3, :cond_3

    if-ge p2, v4, :cond_3

    move v5, v2

    :goto_1
    if-gt v5, p3, :cond_2

    if-ge v5, p0, :cond_2

    .line 365
    aget-object v6, p1, p2

    aget-object v6, v6, v5

    .line 366
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 367
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 372
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getOccupiedItemIdList occupiedIdSet: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catch_0
    const-string p0, "getOccupiedItemIdList failed for number format."

    .line 354
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getXmlTagByItemType(I)Ljava/lang/String;
    .locals 1

    .line 0
    if-eqz p0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "error"

    return-object p0

    :cond_0
    const-string p0, "appwidget"

    return-object p0

    :cond_1
    const-string p0, "favorite"

    return-object p0
.end method

.method public static isNeedAddWidget(Lcom/hihonor/android/launcher/DatabaseHelper;Ljava/lang/String;Landroid/content/Intent;ILjava/lang/String;)Z
    .locals 4

    .line 409
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 410
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/DatabaseHelper;->getTableContent(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;)I

    move-result v1

    const/4 v2, 0x0

    const-string v3, "QueryAddWidgetManager "

    if-gtz v1, :cond_0

    .line 411
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "isNeedAddWidget "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " has not been init."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 415
    :cond_0
    invoke-static {v0, p1, p2}, Lcom/hihonor/android/launcher/provider/widgetprovider/QueryAddWidgetDbHelper;->dbQueryIsWidgetExist(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Intent;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 416
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "isNeedAddWidget widget is exist in "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 423
    :cond_1
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "SELECT COUNT(_id) FROM workspace_screens where launcherType =?"

    .line 420
    invoke-virtual {p0, p2, v0, p1}, Lcom/hihonor/android/launcher/DatabaseHelper;->getTableContent(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;)I

    move-result p0

    .line 424
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMaxScreen()I

    move-result p1

    if-lt p0, p1, :cond_2

    const-string p0, "isNeedAddWidget number of screens has reached the maximum."

    .line 425
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 429
    :cond_2
    invoke-static {v0, p3, p4}, Lcom/hihonor/android/launcher/provider/widgetprovider/QueryAddWidgetDbHelper;->dbQueryIsWorkspaceScreenExist(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 430
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "isNeedAddWidget the screen = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " which need to add widget is not exist."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static isXmlItemInfoVaild(Lcom/hihonor/android/launcher/provider/widgetprovider/XmlItemInfo;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 537
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/provider/widgetprovider/XmlItemInfo;->getScreen()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 538
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/provider/widgetprovider/XmlItemInfo;->getX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/provider/widgetprovider/XmlItemInfo;->getY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 539
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/provider/widgetprovider/XmlItemInfo;->getSpanX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/provider/widgetprovider/XmlItemInfo;->getSpanY()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static parseXmlItemInfo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/launcher/provider/widgetprovider/XmlItemInfo;
    .locals 14

    const-string v0, "QueryAddWidgetManager "

    const/4 v1, 0x0

    .line 592
    :try_start_0
    invoke-static {p0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    .line 593
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    .line 595
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v5

    if-le v5, v3, :cond_6

    :cond_0
    const/4 v5, 0x1

    if-eq v4, v5, :cond_6

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    goto :goto_0

    .line 601
    :cond_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    move-object v5, p1

    .line 602
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    const-string/jumbo v4, "packageName"

    .line 606
    invoke-static {v2, v4}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "className"

    .line 607
    invoke-static {v2, v4}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v4, p2

    .line 608
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    move-object/from16 v8, p3

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_0

    :cond_3
    const-string v9, "container"

    .line 612
    invoke-static {v2, v9}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v10, -0x64

    .line 613
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    .line 614
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "parseXmlItemInfo container: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " is not equals -100, skip."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string/jumbo v3, "screen"

    .line 618
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "x"

    .line 619
    invoke-static {v2, v4}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v4, "y"

    .line 620
    invoke-static {v2, v4}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v4, "spanX"

    .line 621
    invoke-static {v2, v4}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v4, "spanY"

    .line 622
    invoke-static {v2, v4}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 623
    new-instance v2, Lcom/hihonor/android/launcher/provider/widgetprovider/XmlItemInfo;

    move-object v5, v2

    move-object v8, v9

    move-object v9, v3

    invoke-direct/range {v5 .. v13}, Lcom/hihonor/android/launcher/provider/widgetprovider/XmlItemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    goto :goto_1

    :cond_5
    move-object/from16 v8, p3

    goto/16 :goto_0

    :catch_0
    const-string/jumbo v2, "parseXmlItemInfo failed for exception."

    .line 631
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    const-string/jumbo v2, "parseXmlItemInfo failed for io exception."

    .line 629
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_2
    const-string/jumbo v2, "parseXmlItemInfo failed for parse xml."

    .line 627
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-object v1
.end method

.method public static queryIsWidgetExist(Landroid/net/Uri;)Landroid/database/MatrixCursor;
    .locals 6

    .line 163
    new-instance v0, Landroid/database/MatrixCursor;

    sget-object v1, Lcom/hihonor/android/launcher/provider/widgetprovider/QueryAddWidgetManager;->COLUMN_NAMES:[Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    const-string v1, "QueryAddWidgetManager "

    const/4 v2, 0x1

    .line 166
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez p0, :cond_0

    const-string/jumbo p0, "queryIsWidgetExist uri is null."

    .line 165
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p0

    .line 166
    invoke-virtual {v0, p0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object v0

    .line 170
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v4

    if-nez v4, :cond_1

    const-string/jumbo p0, "queryIsWidgetExist app is null."

    .line 172
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p0

    .line 173
    invoke-virtual {v0, p0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object v0

    .line 177
    :cond_1
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v4

    if-nez v4, :cond_2

    const-string/jumbo p0, "queryIsWidgetExist provider is null."

    .line 179
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p0

    .line 180
    invoke-virtual {v0, p0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object v0

    .line 184
    :cond_2
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v4

    if-nez v4, :cond_3

    const-string/jumbo p0, "queryIsWidgetExist openHelper is null."

    .line 186
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p0

    .line 187
    invoke-virtual {v0, p0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object v0

    .line 191
    :cond_3
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 192
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v3

    .line 193
    invoke-virtual {v4, v3}, Lcom/hihonor/android/launcher/DatabaseHelper;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object v3

    .line 194
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 195
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p0

    const/4 v5, 0x2

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 196
    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, v4, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    invoke-static {v5}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsUtils;->getAppWidgetIntent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    .line 199
    invoke-static {v1, v3, p0}, Lcom/hihonor/android/launcher/provider/widgetprovider/QueryAddWidgetDbHelper;->dbQueryIsWidgetExist(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Intent;)Z

    move-result p0

    xor-int/2addr p0, v2

    .line 201
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object v0
.end method
