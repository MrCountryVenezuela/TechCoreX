.class public Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;
.super Ljava/lang/Object;
.source "NotificationListenerUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/notification/NotificationListenerUtils$Singleton;
    }
.end annotation


# static fields
.field public static final NOTIFICATION_BADGE_STATE:I = 0x0

.field public static final PROVIDER_BADGE_STATE:I = 0x1

.field public static final SPLIT_FLAG:Ljava/lang/String; = ":"

.field private static final TAG:Ljava/lang/String; = "NotificationListenerUtils"


# instance fields
.field private mComponentMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mDatabase:Landroid/database/sqlite/SQLiteDatabase;

.field private mHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

.field private mProviderBadgeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/notification/NotificationListenerUtils-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;
    .locals 1

    .line 75
    invoke-static {}, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils$Singleton;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;

    move-result-object v0

    return-object v0
.end method

.method private getLaunchActivityForPackage(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    iget-object v1, p0, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->mComponentMap:Ljava/util/Map;

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 277
    :cond_0
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->mComponentMap:Ljava/util/Map;

    .line 278
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 281
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    .line 282
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.LAUNCHER"

    .line 283
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 284
    invoke-virtual {v1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x0

    .line 285
    invoke-virtual {p1, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 286
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_2

    goto :goto_2

    .line 289
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    .line 292
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ResolveInfo;

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    :goto_0
    if-ge v2, v1, :cond_5

    .line 295
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v1, -0x1

    if-eq v2, v3, :cond_4

    const-string v3, ":"

    .line 297
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->mComponentMap:Ljava/util/Map;

    .line 301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_2
    return-object v0

    .line 274
    :cond_7
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getLaunchActivityForPackage params is error, packageName = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NotificationListenerUtils"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public addPkgToProviderBadgeList(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->mProviderBadgeList:Ljava/util/List;

    if-eqz v0, :cond_4

    .line 190
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->mProviderBadgeList:Ljava/util/List;

    .line 194
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->mComponentMap:Ljava/util/Map;

    if-eqz v0, :cond_3

    .line 198
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->mComponentMap:Ljava/util/Map;

    .line 199
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ":"

    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move v6, p3

    .line 201
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->updateNumberBadge(Landroid/content/Context;IILjava/lang/String;I)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->mComponentMap:Ljava/util/Map;

    .line 203
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->mProviderBadgeList:Ljava/util/List;

    .line 205
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    :goto_0
    const-string p0, "NotificationListenerUtils"

    const-string p1, "addPkgToProviderBadgeList: params is null"

    .line 191
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public clearData()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->mComponentMap:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 319
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->mProviderBadgeList:Ljava/util/List;

    if-eqz p0, :cond_1

    .line 322
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method public clearDataWithPackageName([Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->mComponentMap:Ljava/util/Map;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->mProviderBadgeList:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    .line 335
    array-length v1, p1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 338
    aget-object v2, p1, v1

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->mProviderBadgeList:Ljava/util/List;

    .line 339
    aget-object v2, p1, v1

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->mComponentMap:Ljava/util/Map;

    .line 341
    aget-object v2, p1, v1

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->mComponentMap:Ljava/util/Map;

    .line 342
    aget-object p1, p1, v1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method public getAllNotificationBadgeList()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "userid"

    const-string/jumbo v1, "package"

    .line 144
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    const-string p0, "NotificationListenerUtils"

    if-nez v3, :cond_0

    const-string v0, "getAllNotificationBadgeList: mDatabase is null"

    .line 146
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v11, 0x0

    :try_start_0
    const-string v4, "badge"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v7, 0x1

    aput-object v0, v5, v7

    const-string/jumbo v8, "sourceOfBadgeInOversea = ?"

    new-array v7, v7, [Ljava/lang/String;

    .line 155
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v6, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v12

    .line 152
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11

    if-eqz v11, :cond_4

    .line 158
    :cond_1
    :goto_0
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 159
    invoke-interface {v11, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 160
    invoke-interface {v11, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    if-ltz v3, :cond_3

    if-gez v4, :cond_2

    goto :goto_1

    .line 165
    :cond_2
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 166
    invoke-interface {v11, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-eqz v3, :cond_1

    .line 168
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_1
    const-string v3, "get cursor, packageIndex < 0,return"

    .line 162
    invoke-static {p0, v3}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_4
    if-eqz v11, :cond_5

    .line 176
    :goto_2
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    goto :goto_4

    .line 173
    :goto_3
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateComponentOfBadgeTable: IllegalStateException :"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v11, :cond_5

    goto :goto_2

    :cond_5
    :goto_4
    return-object v2

    :goto_5
    if-eqz v11, :cond_6

    .line 176
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 178
    :cond_6
    throw p0
.end method

.method public getProviderBadgeList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->mProviderBadgeList:Ljava/util/List;

    return-object p0
.end method

.method public initProviderBadgeList()V
    .locals 13

    const-string/jumbo v0, "sourceOfBadgeInOversea"

    const-string/jumbo v1, "package"

    .line 82
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->isOverSeaNumberBadgeState()Z

    move-result v2

    const-string v3, "NotificationListenerUtils"

    if-nez v2, :cond_0

    const-string p0, "initNotificationListenerUtils: isOverSeaNumberBadgeState() is false"

    .line 83
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 86
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "initNotificationListenerUtils: LauncherApplication.getActiveInstance() is null"

    .line 87
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 90
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 91
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v4

    if-nez v4, :cond_2

    goto/16 :goto_6

    .line 95
    :cond_2
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->mHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    .line 96
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 97
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->mComponentMap:Ljava/util/Map;

    .line 98
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->mProviderBadgeList:Ljava/util/List;

    const/4 v2, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    const-string v5, "badge"

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v1, v6, v7

    const/4 v12, 0x1

    aput-object v0, v6, v12

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 101
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 105
    :cond_3
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 106
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 107
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    if-ltz v4, :cond_5

    if-gez v5, :cond_4

    goto :goto_1

    .line 112
    :cond_4
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 113
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eqz v4, :cond_3

    if-ne v5, v12, :cond_3

    iget-object v5, p0, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->mProviderBadgeList:Ljava/util/List;

    .line 115
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_5
    :goto_1
    const-string v4, "get cursor, packageIndex < 0,return"

    .line 109
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 118
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initProviderBadgeList: mProviderBadgeList = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->mProviderBadgeList:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    if-eqz v2, :cond_8

    .line 124
    :goto_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_4

    .line 121
    :goto_3
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initProviderBadgeList: IllegalStateException :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    :goto_4
    return-void

    :goto_5
    if-eqz v2, :cond_9

    .line 124
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 126
    :cond_9
    throw p0

    :cond_a
    :goto_6
    const-string p0, "initNotificationListenerUtils: provider or provider.getDatabaseHelper() is null"

    .line 92
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isOverSeaNumberBadgeState()Z
    .locals 0

    .line 311
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getBadgeState()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isProviderBadgeListContainPkg(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->mProviderBadgeList:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 215
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->mProviderBadgeList:Ljava/util/List;

    .line 219
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string p0, "NotificationListenerUtils"

    const-string p1, "isProviderBadgeListContainPkg: params is null"

    .line 216
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public updateNumberBadge(Landroid/content/Context;IILjava/lang/String;I)V
    .locals 10

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "NotificationListenerUtils"

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    .line 233
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    if-gez p5, :cond_0

    goto/16 :goto_1

    .line 239
    :cond_0
    invoke-static {p1, p4}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSystemApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "hihonor"

    .line 240
    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.android.settings"

    invoke-static {p4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->mProviderBadgeList:Ljava/util/List;

    if-eqz p0, :cond_2

    .line 242
    invoke-interface {p0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    .line 246
    :cond_3
    invoke-direct {p0, p1, p4}, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->getLaunchActivityForPackage(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 247
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 248
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "updateNumberBadge classNames is null, packageName = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 251
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateNumberBadge: packageName = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " userId = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " count = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ":"

    .line 253
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 254
    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 255
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_6

    aget-object v6, v0, v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->mHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    move-object v3, p1

    move-object v5, p4

    move v7, p2

    move v8, p3

    move v9, p5

    .line 256
    invoke-static/range {v3 .. v9}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->notifyBadgeDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/DatabaseHelper;Ljava/lang/String;Ljava/lang/String;III)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->mHelper:Lcom/hihonor/android/launcher/DatabaseHelper;

    move-object v0, p1

    move-object v2, p4

    move v4, p2

    move v5, p3

    move v6, p5

    .line 260
    invoke-static/range {v0 .. v6}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->notifyBadgeDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/DatabaseHelper;Ljava/lang/String;Ljava/lang/String;III)V

    :cond_6
    return-void

    .line 234
    :cond_7
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "updateNumberBadge params is error, packageName = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
