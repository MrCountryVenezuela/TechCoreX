.class public Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsUtils;
.super Ljava/lang/Object;
.source "ItemOperationsUtils.java"


# direct methods
.method public static getAppIntent(Landroid/content/ComponentName;I)Landroid/content/Intent;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "ItemOperationsUtils "

    const-string p1, "getAppIntent componentName is null."

    .line 67
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 71
    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "android.intent.category.LAUNCHER"

    .line 72
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10200000

    .line 73
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 74
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 p0, 0x4

    if-ne p1, p0, :cond_1

    const-string/jumbo p0, "translatetitle"

    const-string p1, "1"

    .line 77
    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    return-object v1
.end method

.method public static getAppWidgetIntent(Landroid/content/ComponentName;)Landroid/content/Intent;
    .locals 2

    .line 90
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    if-nez p0, :cond_0

    const-string p0, "ItemOperationsUtils "

    const-string v1, "getAppWidgetIntent componentName is null."

    .line 92
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 96
    :cond_0
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-object v0
.end method

.method public static getContentValuesFromItemInfo(Lcom/hihonor/android/launcher/ItemInfo;)Landroid/content/ContentValues;
    .locals 3

    if-nez p0, :cond_0

    const-string p0, "ItemOperationsUtils "

    const-string v0, "getContentValuesFromItemInfo itemInfo is null."

    .line 163
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 167
    :cond_0
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 168
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "container"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 169
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "screen"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 170
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "cellX"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 171
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "cellY"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 172
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "spanX"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 173
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "spanY"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 174
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "itemType"

    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;
    .locals 3

    .line 43
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "ItemOperationsUtils "

    if-nez v0, :cond_0

    const-string v0, "getDatabaseHelper app is null."

    .line 45
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 49
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "getDatabaseHelper provider is null."

    .line 51
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 55
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v0

    return-object v0
.end method

.method public static getFavoriteInfoFromCursor(Landroid/database/Cursor;)Lcom/hihonor/android/launcher/provider/itemoperationsprovider/FavoriteInfo;
    .locals 6

    const/4 v0, 0x0

    const-string v1, "ItemOperationsUtils "

    if-nez p0, :cond_0

    const-string p0, "getFavoriteInfoFromCursor cursor is null."

    .line 129
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 134
    :cond_0
    :try_start_0
    new-instance v2, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/ItemInfo;-><init>()V

    const-string v3, "_id"

    .line 135
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    const-string/jumbo v3, "title"

    .line 136
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setAppName(Ljava/lang/String;)Lcom/hihonor/android/launcher/ItemInfo;

    const-string v3, "container"

    .line 137
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    const-string/jumbo v3, "screen"

    .line 138
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    const-string v3, "cellX"

    .line 139
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    const-string v3, "cellY"

    .line 140
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    const-string/jumbo v3, "spanX"

    .line 141
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    const-string/jumbo v3, "spanY"

    .line 142
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    const-string v3, "itemType"

    .line 143
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 144
    new-instance v3, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/FavoriteInfo;

    const-string v4, "intent"

    .line 145
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "appWidgetId"

    .line 146
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {p0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-direct {v3, v2, v4, p0}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/FavoriteInfo;-><init>(Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    const-string p0, "getFavoriteInfoFromCursor failed for exception."

    .line 150
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "getFavoriteInfoFromCursor failed for illegal argument."

    .line 148
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public static isApkInstalled(Ljava/lang/String;)Z
    .locals 3

    .line 107
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "ItemOperationsUtils "

    if-eqz v0, :cond_0

    const-string p0, "isApkInstalled packageName is empty."

    .line 108
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 112
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "isApkInstalled app is null."

    .line 114
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 118
    :cond_1
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static reloadLauncherLayout()V
    .locals 2

    .line 182
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-string v1, "ItemOperationsUtils "

    if-nez v0, :cond_0

    const-string/jumbo v0, "reloadLauncherLayout app is null."

    .line 184
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 188
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "reloadLauncherLayout model is null."

    .line 190
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 194
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->stopLoader()V

    .line 195
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->startLoader()V

    return-void
.end method
