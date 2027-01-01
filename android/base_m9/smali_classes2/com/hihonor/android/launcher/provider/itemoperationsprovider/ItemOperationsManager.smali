.class public Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsManager;
.super Ljava/lang/Object;
.source "ItemOperationsManager.java"


# static fields
.field public static final COLUMN_NAMES:[Ljava/lang/String;

.field public static final CONTAINER_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 72
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsManager;->CONTAINER_MAP:Ljava/util/Map;

    const/4 v2, 0x1

    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, -0x65

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, -0x64

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_update"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsManager;->COLUMN_NAMES:[Ljava/lang/String;

    return-void
.end method

.method public static getFinalResultBundle(ZZ)Landroid/os/Bundle;
    .locals 4

    .line 243
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, p1

    goto :goto_0

    :cond_1
    move v0, p0

    .line 253
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "1"

    const-string v3, "0"

    if-eqz p0, :cond_2

    move-object p0, v3

    goto :goto_1

    :cond_2
    move-object p0, v2

    :goto_1
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    move-object v2, v3

    .line 254
    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 256
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "result"

    .line 257
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "resultType"

    .line 258
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static getTargetScreenId(Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/database/sqlite/SQLiteDatabase;II)I
    .locals 1

    const/4 v0, 0x0

    .line 368
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 367
    invoke-static {p0, p1, v0, p2}, Lcom/hihonor/android/launcher/provider/widgetprovider/QueryAddWidgetDbHelper;->dbGetScreenRankByScreenId(Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v0, p3

    .line 370
    invoke-static {p0, p1, v0, p2}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsDbHelper;->dbGetScreenIdByScreenRank(Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/database/sqlite/SQLiteDatabase;II)I

    move-result p0

    return p0
.end method

.method public static isAppExist(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 9

    .line 128
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "isExist"

    const/4 v2, 0x0

    .line 129
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "ItemOperationsManager "

    if-nez p0, :cond_0

    const-string p0, "isAppExist extras is null."

    .line 132
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string/jumbo v4, "packageName"

    .line 136
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "className"

    .line 137
    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "locationType"

    .line 138
    invoke-virtual {p0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    .line 139
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-static {p0}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsManager;->isValidLocationType(I)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    .line 144
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsUtils;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v6

    if-nez v6, :cond_2

    const-string p0, "isAppExist openHelper is null."

    .line 146
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v7, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsManager;->CONTAINER_MAP:Ljava/util/Map;

    .line 150
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v7, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 151
    new-instance v7, Landroid/content/ComponentName;

    invoke-direct {v7, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 152
    invoke-static {v6, v7, p0, v4}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsManager;->isAppExistWithLauncherType(Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/content/ComponentName;II)Z

    move-result v5

    const/4 v8, 0x4

    .line 154
    invoke-static {v6, v7, p0, v8}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsManager;->isAppExistWithLauncherType(Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/content/ComponentName;II)Z

    move-result p0

    if-nez v5, :cond_3

    if-eqz p0, :cond_4

    :cond_3
    move v2, v4

    .line 157
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isAppExist isExist = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", isExistInUnihome = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isExistInDrawer = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0

    :cond_5
    :goto_0
    const-string p0, "isAppExist invalid input parameters."

    .line 140
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static isAppExistWithLauncherType(Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/content/ComponentName;II)Z
    .locals 3

    .line 169
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 170
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/DatabaseHelper;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object v1

    .line 171
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/DatabaseHelper;->getTableContent(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;)I

    move-result p0

    const/4 v2, 0x0

    if-gtz p0, :cond_0

    .line 172
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "isAppExistWithLauncherType "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " has not been init."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ItemOperationsManager "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 176
    :cond_0
    invoke-static {p1, p3}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsUtils;->getAppIntent(Landroid/content/ComponentName;I)Landroid/content/Intent;

    move-result-object p0

    const/4 p1, 0x1

    if-ne p3, p1, :cond_1

    goto :goto_0

    :cond_1
    move v2, p1

    .line 179
    :goto_0
    invoke-static {v0, v1, p0, p2, v2}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsDbHelper;->dbQueryIsAppExist(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Intent;II)Z

    move-result p0

    return p0
.end method

.method public static isShouldReplaceApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 1

    .line 224
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 225
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 226
    invoke-static {p4}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsManager;->isValidLocationType(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsUtils;->isApkInstalled(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 227
    invoke-static {p2}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsUtils;->isApkInstalled(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isShouldReplaceWidget(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 417
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 418
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 419
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsUtils;->isApkInstalled(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 420
    invoke-static {p2}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsUtils;->isApkInstalled(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isValidLocationType(I)Z
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsManager;->CONTAINER_MAP:Ljava/util/Map;

    .line 164
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static queryWidgetReplaceSupport(Landroid/net/Uri;)Landroid/database/MatrixCursor;
    .locals 8

    .line 314
    new-instance v0, Landroid/database/MatrixCursor;

    sget-object v1, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsManager;->COLUMN_NAMES:[Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 316
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez p0, :cond_0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string/jumbo v3, "packageName"

    .line 320
    invoke-virtual {p0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "className"

    .line 321
    invoke-virtual {p0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "screenOffset"

    .line 322
    invoke-virtual {p0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 323
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v6, "ItemOperationsManager "

    if-nez v5, :cond_5

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    .line 329
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsUtils;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v5

    if-nez v5, :cond_2

    const-string/jumbo p0, "queryWidgetReplaceSupport openHelper is null."

    .line 331
    invoke-static {v6, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p0

    .line 332
    invoke-virtual {v0, p0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object v0

    .line 336
    :cond_2
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result p0

    .line 337
    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 338
    invoke-static {v5, v2, p0, v3}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsManager;->queryWidgetReplaceSupportWithLauncherType(Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/content/ComponentName;II)Z

    move-result v4

    const/4 v7, 0x4

    .line 340
    invoke-static {v5, v2, p0, v7}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsManager;->queryWidgetReplaceSupportWithLauncherType(Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/content/ComponentName;II)Z

    move-result p0

    if-nez v4, :cond_3

    if-eqz p0, :cond_4

    :cond_3
    move v1, v3

    .line 343
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "queryWidgetReplaceSupport isReplaceSupport = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isReplaceSupportInUnihome = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isReplaceSupportInDrawer = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object v0

    :cond_5
    :goto_0
    const-string/jumbo p0, "queryWidgetReplaceSupport input parameter is invalid."

    .line 324
    invoke-static {v6, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p0

    .line 325
    invoke-virtual {v0, p0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object v0
.end method

.method public static queryWidgetReplaceSupportWithLauncherType(Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/content/ComponentName;II)Z
    .locals 3

    .line 353
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 354
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/DatabaseHelper;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object v1

    .line 355
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/DatabaseHelper;->getTableContent(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;)I

    move-result v2

    if-gtz v2, :cond_0

    .line 356
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "queryWidgetReplaceSupportWithLauncherType "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " has not been init."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ItemOperationsManager "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 360
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsUtils;->getAppWidgetIntent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p1

    .line 361
    invoke-static {p0, v0, p3, p2}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsManager;->getTargetScreenId(Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/database/sqlite/SQLiteDatabase;II)I

    move-result p0

    .line 362
    invoke-static {v0, v1, p1, p0}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsDbHelper;->dbQueryIsWidgetExist(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Intent;I)Z

    move-result p0

    return p0
.end method

.method public static replaceApp(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 7

    .line 189
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "result"

    const/4 v2, 0x0

    .line 190
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "resultType"

    const-string v2, "11"

    .line 191
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ItemOperationsManager "

    if-nez p0, :cond_0

    const-string/jumbo p0, "replaceApp extras is null."

    .line 194
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string/jumbo v2, "oldPackageName"

    .line 198
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "oldClassName"

    .line 199
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "newPackageName"

    .line 200
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "newClassName"

    .line 201
    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "locationType"

    .line 202
    invoke-virtual {p0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    .line 203
    invoke-static {v2, v3, v4, v5, p0}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsManager;->isShouldReplaceApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v6

    if-nez v6, :cond_1

    const-string/jumbo p0, "replaceApp invalid input parameters or app is not installed."

    .line 204
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 208
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsUtils;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v6

    if-nez v6, :cond_2

    const-string/jumbo p0, "replaceApp openHelper is null."

    .line 210
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v0, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsManager;->CONTAINER_MAP:Ljava/util/Map;

    .line 214
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 215
    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    invoke-static {v6, p0, v0, v1}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsManager;->replaceAppByComponentName(Lcom/hihonor/android/launcher/DatabaseHelper;ILandroid/content/ComponentName;Landroid/content/ComponentName;)Landroid/os/Bundle;

    move-result-object p0

    .line 218
    invoke-static {}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsUtils;->reloadLauncherLayout()V

    return-object p0
.end method

.method public static replaceAppByComponentName(Lcom/hihonor/android/launcher/DatabaseHelper;ILandroid/content/ComponentName;Landroid/content/ComponentName;)Landroid/os/Bundle;
    .locals 2

    const/4 v0, 0x1

    .line 232
    invoke-static {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsManager;->replaceAppByLauncherType(Lcom/hihonor/android/launcher/DatabaseHelper;ILandroid/content/ComponentName;Landroid/content/ComponentName;I)Z

    move-result v0

    const/4 v1, 0x4

    .line 234
    invoke-static {p0, p1, p2, p3, v1}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsManager;->replaceAppByLauncherType(Lcom/hihonor/android/launcher/DatabaseHelper;ILandroid/content/ComponentName;Landroid/content/ComponentName;I)Z

    move-result p0

    .line 236
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "replaceAppByComponentName replaceInUnihomeResult = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", replaceInDrawerResult = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ItemOperationsManager "

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsManager;->getFinalResultBundle(ZZ)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static replaceAppByLauncherType(Lcom/hihonor/android/launcher/DatabaseHelper;ILandroid/content/ComponentName;Landroid/content/ComponentName;I)Z
    .locals 11

    .line 264
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 265
    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/DatabaseHelper;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object v1

    .line 266
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/DatabaseHelper;->getTableContent(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;)I

    move-result v2

    const-string v3, "ItemOperationsManager "

    const/4 v4, 0x0

    if-gtz v2, :cond_0

    .line 267
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "replaceAppByLauncherType "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " has not been init."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    const/4 v2, 0x1

    if-ne p4, v2, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v2

    .line 273
    :goto_0
    invoke-static {p2, p4}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsUtils;->getAppIntent(Landroid/content/ComponentName;I)Landroid/content/Intent;

    move-result-object p2

    .line 274
    invoke-static {v0, v1, p2, v5}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsDbHelper;->dbGetAppInfoByIntent(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Intent;I)Lcom/hihonor/android/launcher/provider/itemoperationsprovider/FavoriteInfo;

    move-result-object v6

    if-eqz v6, :cond_6

    .line 276
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/FavoriteInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v7

    if-eqz v7, :cond_6

    .line 277
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/FavoriteInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v7

    int-to-long v9, p1

    cmp-long p1, v7, v9

    if-eqz p1, :cond_2

    goto :goto_2

    .line 284
    :cond_2
    invoke-static {p3, p4}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsUtils;->getAppIntent(Landroid/content/ComponentName;I)Landroid/content/Intent;

    move-result-object p1

    .line 285
    invoke-static {v0, v1, p1, v5}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsDbHelper;->dbGetAppInfoByIntent(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Intent;I)Lcom/hihonor/android/launcher/provider/itemoperationsprovider/FavoriteInfo;

    move-result-object p3

    const-string/jumbo v5, "neitherUpdateNorInsert"

    if-eqz p3, :cond_4

    .line 287
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/FavoriteInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 288
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/FavoriteInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v7

    cmp-long p1, v7, v9

    if-nez p1, :cond_3

    move-object p1, v5

    goto :goto_1

    :cond_3
    const-string/jumbo p1, "update"

    goto :goto_1

    .line 292
    :cond_4
    new-instance p3, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/FavoriteInfo;

    invoke-direct {p3}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/FavoriteInfo;-><init>()V

    .line 293
    invoke-virtual {p1, v4}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/FavoriteInfo;->setIntent(Ljava/lang/String;)V

    const-string p1, "insert"

    .line 296
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "replaceAppByLauncherType updateOrInsert = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string/jumbo p0, "replaceAppByLauncherType old app and new app are in the dock, skip it."

    .line 298
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    .line 302
    :cond_5
    invoke-static {v0, v1, p2}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsDbHelper;->dbDeleteByIntent(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Intent;)V

    .line 303
    invoke-static {p0, p4, p3, v6, p1}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsDbHelper;->dbUpdateOrInsert(Lcom/hihonor/android/launcher/DatabaseHelper;ILcom/hihonor/android/launcher/provider/itemoperationsprovider/FavoriteInfo;Lcom/hihonor/android/launcher/provider/itemoperationsprovider/FavoriteInfo;Ljava/lang/String;)V

    return v2

    :cond_6
    :goto_2
    const-string/jumbo p0, "replaceAppByLauncherType old app is not in the dock, skip it."

    .line 278
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method public static replaceWidget(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 7

    .line 382
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "result"

    const/4 v2, 0x0

    .line 383
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "resultType"

    const-string v2, "11"

    .line 384
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ItemOperationsManager "

    if-nez p0, :cond_0

    const-string/jumbo p0, "replaceWidget extras is null."

    .line 387
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string/jumbo v2, "oldPackageName"

    .line 391
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "oldClassName"

    .line 392
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "newPackageName"

    .line 393
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "newClassName"

    .line 394
    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "screenOffset"

    .line 395
    invoke-virtual {p0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 396
    invoke-static {v2, v3, v4, v5, p0}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsManager;->isShouldReplaceWidget(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string/jumbo p0, "replaceWidget input parameter is invalid or app is not installed.."

    .line 397
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 401
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsUtils;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v6

    if-nez v6, :cond_2

    const-string/jumbo p0, "replaceWidget openHelper is null."

    .line 403
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 407
    :cond_2
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result p0

    .line 408
    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    invoke-static {v6, v0, v1, p0}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsManager;->replaceWidgetByComponentName(Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/content/ComponentName;Landroid/content/ComponentName;I)Landroid/os/Bundle;

    move-result-object p0

    .line 411
    invoke-static {}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsUtils;->reloadLauncherLayout()V

    return-object p0
.end method

.method public static replaceWidgetByComponentName(Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/content/ComponentName;Landroid/content/ComponentName;I)Landroid/os/Bundle;
    .locals 2

    const/4 v0, 0x1

    .line 425
    invoke-static {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsManager;->replaceWidgetByLauncherType(Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/content/ComponentName;Landroid/content/ComponentName;II)Z

    move-result v0

    const/4 v1, 0x4

    .line 427
    invoke-static {p0, p1, p2, p3, v1}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsManager;->replaceWidgetByLauncherType(Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/content/ComponentName;Landroid/content/ComponentName;II)Z

    move-result p0

    .line 429
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "replaceAppByComponentName replaceInUnihomeResult = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", replaceInDrawerResult = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ItemOperationsManager "

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsManager;->getFinalResultBundle(ZZ)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static replaceWidgetByLauncherType(Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/content/ComponentName;Landroid/content/ComponentName;II)Z
    .locals 5

    .line 436
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 437
    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/DatabaseHelper;->getFavoriteTableName(I)Ljava/lang/String;

    move-result-object v1

    .line 438
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/DatabaseHelper;->getTableContent(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;)I

    move-result v2

    const/4 v3, 0x0

    if-gtz v2, :cond_0

    .line 439
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "replaceWidgetByLauncherType "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " has not been init."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ItemOperationsManager "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 443
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsUtils;->getAppWidgetIntent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p1

    .line 444
    invoke-static {p0, v0, p4, p3}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsManager;->getTargetScreenId(Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/database/sqlite/SQLiteDatabase;II)I

    move-result p3

    .line 445
    invoke-static {v0, v1, p1, p3}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsDbHelper;->dbGetWidgetInfoListByIntent(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    .line 447
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_1

    return v3

    .line 451
    :cond_1
    invoke-static {v0, v1, p1, p3}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsDbHelper;->dbDeleteWidgetByIntent(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 452
    invoke-static {p2}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsUtils;->getAppWidgetIntent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p1

    .line 453
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/FavoriteInfo;

    .line 454
    invoke-static {p0, v1, p4, p1, p3}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsDbHelper;->dbInsertWidgetByIntent(Lcom/hihonor/android/launcher/DatabaseHelper;Ljava/lang/String;ILandroid/content/Intent;Lcom/hihonor/android/launcher/provider/itemoperationsprovider/FavoriteInfo;)V

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
