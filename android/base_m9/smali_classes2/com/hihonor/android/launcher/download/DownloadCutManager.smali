.class public Lcom/hihonor/android/launcher/download/DownloadCutManager;
.super Ljava/lang/Object;
.source "DownloadCutManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;
    }
.end annotation


# static fields
.field public static final DEBUG_OOBE:Z

.field public static final DEBUG_PAI:Z

.field public static final GMS_APP_VERSION:Ljava/lang/String;

.field public static final IS_COTA_PAI_ENABLED:Z

.field public static final IS_OOBE_ENABLED:Z

.field public static final IS_PAI_ENABLED:Z

.field public static final IS_SINGLE_PAI_ENABLED:Z

.field public static sInstance:Lcom/hihonor/android/launcher/download/DownloadCutManager;


# instance fields
.field public mGooglePlayDownloadModel:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

.field public mHnCloudBackupDownloadModel:Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;

.field public mHnHonorAppMarketDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

.field public mHnHonorGameCenterDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;

.field public mIsGameCenterDownloadBroadcastRegistered:Z

.field public mIsGooglePaiRegistered:Z

.field public mLauncherModelHashMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/hihonor/android/launcher/download/LauncherDownloadModel;",
            ">;"
        }
    .end annotation
.end field

.field public mLowFrequencyAppDownloadModel:Lcom/hihonor/android/launcher/download/LowFrequencyAppDownloadModel;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string/jumbo v0, "msc.config.cota"

    const/4 v1, 0x0

    .line 85
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/hihonor/android/launcher/download/DownloadCutManager;->IS_COTA_PAI_ENABLED:Z

    const-string/jumbo v3, "ro.config.only_google_pai_show"

    .line 91
    invoke-static {v3, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    sput-boolean v3, Lcom/hihonor/android/launcher/download/DownloadCutManager;->IS_SINGLE_PAI_ENABLED:Z

    if-nez v2, :cond_1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    sput-boolean v2, Lcom/hihonor/android/launcher/download/DownloadCutManager;->IS_PAI_ENABLED:Z

    .line 101
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->IS_OOBE_ENABLED:Z

    const-string/jumbo v0, "msc.config.launcher_debug_oobe"

    .line 106
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->DEBUG_OOBE:Z

    const-string/jumbo v0, "msc.config.launcher_debug_pai"

    .line 111
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->DEBUG_PAI:Z

    const-string/jumbo v0, "ro.com.google.gmsversion"

    .line 116
    invoke-static {v0}, Lcom/hihonor/android/os/SystemPropertiesEx;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->GMS_APP_VERSION:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->sInstance:Lcom/hihonor/android/launcher/download/DownloadCutManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mLauncherModelHashMap:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorAppMarketDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

    iput-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorGameCenterDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;

    iput-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mGooglePlayDownloadModel:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    iput-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnCloudBackupDownloadModel:Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;

    iput-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mLowFrequencyAppDownloadModel:Lcom/hihonor/android/launcher/download/LowFrequencyAppDownloadModel;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mIsGooglePaiRegistered:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mIsGameCenterDownloadBroadcastRegistered:Z

    return-void
.end method

.method public static checkAndUpdateDownloadApp(Landroid/content/Context;Landroid/database/Cursor;IILcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;
    .locals 5

    const-string v0, "DownloadCutManager "

    const/4 v1, 0x0

    if-eqz p0, :cond_6

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v2, "downloadAppType"

    .line 1092
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const/4 v3, 0x6

    if-ne p3, v3, :cond_6

    const/4 p3, 0x2

    const/4 v4, 0x1

    if-eq v2, p3, :cond_1

    const/4 p3, 0x5

    if-eq v2, p3, :cond_1

    const/16 p3, 0x8

    if-eq v2, p3, :cond_1

    if-eq v2, v4, :cond_1

    const/4 p3, 0x7

    if-eq v2, p3, :cond_1

    if-eq v2, v3, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 p3, 0x0

    :try_start_0
    const-string v2, "intent"

    .line 1104
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1105
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-object v1

    .line 1109
    :cond_2
    invoke-static {v2, p3}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v2, "checkAndUpdateItemInfo, parse uri exception when get the intent"

    .line 1111
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_6

    .line 1114
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_2

    .line 1118
    :cond_3
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 1119
    new-instance v3, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    invoke-direct {v3, v2, p4}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    invoke-static {p0, v3}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppInstalled(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)Z

    move-result p4

    if-nez p4, :cond_4

    return-object v1

    .line 1122
    :cond_4
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The download app: "

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is already installed, change the itemType to normal app."

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, p4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1124
    new-instance p4, Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;

    invoke-direct {p4}, Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;-><init>()V

    const/4 v0, 0x4

    if-ne p2, v0, :cond_5

    .line 1126
    invoke-static {p4, v4}, Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;->-$$Nest$fputmItemType(Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;I)V

    goto :goto_1

    .line 1128
    :cond_5
    invoke-static {p4, p3}, Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;->-$$Nest$fputmItemType(Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;I)V

    .line 1130
    :goto_1
    new-instance p2, Landroid/content/ContentValues;

    invoke-direct {p2}, Landroid/content/ContentValues;-><init>()V

    .line 1131
    invoke-static {p4}, Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;->-$$Nest$fgetmItemType(Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "itemType"

    invoke-virtual {p2, v0, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p3, "_id"

    .line 1132
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p3

    invoke-interface {p1, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    int-to-long v0, p1

    .line 1133
    invoke-static {p0, p2, v0, v1}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabaseDirect(Landroid/content/Context;Landroid/content/ContentValues;J)V

    return-object p4

    :cond_6
    :goto_2
    return-object v1
.end method

.method public static checkAndUpdateDownloadWidget(Landroid/content/Context;Landroid/database/Cursor;IILcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;
    .locals 2

    const/4 p2, 0x0

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x8

    if-eq p3, v0, :cond_1

    return-object p2

    :cond_1
    const-string p3, "_id"

    .line 1157
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p3

    invoke-interface {p1, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    :try_start_0
    const-string p3, "intent"

    .line 1161
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p3

    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p1, p3}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "DownloadCutManager "

    const-string p3, "checkAndUpdateItemInfo, parse uri exception when get the intent"

    .line 1163
    invoke-static {p1, p3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_3

    .line 1166
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p3

    if-nez p3, :cond_2

    goto :goto_1

    .line 1170
    :cond_2
    invoke-static {p0, p1, p4, v0, v1}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->updateToDatabase(Landroid/content/Context;Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;J)Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object p2
.end method

.method public static deleteDownloadItemsFromDatabase([Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    .line 1430
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    const-string v0, ""

    const/4 v1, 0x1

    .line 1434
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/LauncherSettings$Favorites;->getFavoriteContentUriNoNotify(ILjava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "drawer_"

    .line 1436
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/LauncherSettings$Favorites;->getFavoriteContentUriNoNotify(ILjava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 1440
    :goto_0
    array-length v1, p0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    .line 1441
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "when remove package, delete download items in another launcher: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " for packageName: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, p0, v2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "DownloadCutManager "

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1443
    aget-object v3, p0, v2

    invoke-static {v0, v3, p1}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->deleteItemByPackageNameFromDataBase(Landroid/net/Uri;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static deleteItemByPackageNameFromDataBase(Landroid/net/Uri;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 13

    const-string v0, "DownloadCutManager "

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto/16 :goto_5

    .line 1467
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 1472
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    .line 1474
    new-instance v9, Ljava/util/ArrayList;

    const/16 v2, 0x10

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1475
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v2

    invoke-static {v1}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object v1

    invoke-virtual {v2, v1, p2}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserSerialNumber(Lcom/hihonor/android/launcher/compat/UserManagerCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)J

    move-result-wide v1

    const/4 p2, 0x3

    const/4 v10, 0x0

    :try_start_0
    new-array v4, p2, [Ljava/lang/String;

    const-string v3, "_id"

    const/4 v11, 0x0

    aput-object v3, v4, v11

    const-string v3, "downloadAppId"

    const/4 v12, 0x1

    aput-object v3, v4, v12

    const-string v3, "downloadAppType"

    const/4 v5, 0x2

    aput-object v3, v4, v5

    const-string v6, "itemType=? or itemType=? and profileId=?"

    new-array p2, p2, [Ljava/lang/String;

    const/4 v3, 0x6

    .line 1482
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p2, v11

    const/16 v3, 0x8

    .line 1483
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p2, v12

    .line 1484
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p2, v5

    const/4 v7, 0x0

    move-object v2, v8

    move-object v3, p0

    move-object v5, v6

    move-object v6, p2

    .line 1477
    invoke-static/range {v2 .. v7}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10

    if-eqz v10, :cond_2

    .line 1487
    :goto_0
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 1488
    invoke-static {v10, v9, p1}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->deleteOneItemByPackageName(Landroid/database/Cursor;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    .line 1492
    :cond_2
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_3

    .line 1493
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result p2

    .line 1494
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "delete "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " items from another launcher for packageName: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move p1, v11

    :goto_1
    if-ge p1, p2, :cond_3

    const-string v1, "_id=?"

    new-array v2, v12, [Ljava/lang/String;

    .line 1498
    invoke-interface {v9, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v11

    .line 1496
    invoke-virtual {v8, p0, v1, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    if-eqz v10, :cond_4

    .line 1508
    :goto_2
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catch_0
    :try_start_1
    const-string p0, "delete download items from database. Unknown error."

    .line 1505
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_4

    goto :goto_2

    :catch_1
    const-string p0, "delete download items from database. Database error."

    .line 1502
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v10, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    return-void

    :goto_4
    if-eqz v10, :cond_5

    .line 1508
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 1510
    :cond_5
    throw p0

    :cond_6
    :goto_5
    return-void
.end method

.method public static deleteOneItemByPackageName(Landroid/database/Cursor;Ljava/util/List;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1448
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    const/4 v2, 0x1

    .line 1449
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    .line 1450
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    sget-boolean v4, Lcom/hihonor/android/launcher/download/DownloadCutManager;->IS_PAI_ENABLED:Z

    if-nez v4, :cond_0

    sget-boolean v4, Lcom/hihonor/android/launcher/download/DownloadCutManager;->IS_OOBE_ENABLED:Z

    if-nez v4, :cond_0

    if-eq p0, v2, :cond_0

    const/4 v2, 0x5

    if-eq p0, v2, :cond_0

    const/4 v2, 0x7

    if-eq p0, v2, :cond_0

    const/16 v2, 0x8

    if-eq p0, v2, :cond_0

    const-string p0, "DownloadCutManager "

    const-string/jumbo p1, "no need to delete download info"

    .line 1455
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz v3, :cond_1

    .line 1458
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1459
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static deleteOobeWidget(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    if-eqz p0, :cond_3

    sget-boolean v0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->IS_PAI_ENABLED:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->IS_OOBE_ENABLED:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 1524
    :cond_0
    instance-of v0, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 1525
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 1529
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "delete oobe widget when delete oobe app: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadCutManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1532
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    .line 1536
    :cond_2
    check-cast p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Workspace;->removeWidgetItems(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/download/DownloadCutManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/download/DownloadCutManager;->sInstance:Lcom/hihonor/android/launcher/download/DownloadCutManager;

    if-nez v1, :cond_0

    .line 166
    new-instance v1, Lcom/hihonor/android/launcher/download/DownloadCutManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/download/DownloadCutManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/download/DownloadCutManager;->sInstance:Lcom/hihonor/android/launcher/download/DownloadCutManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/download/DownloadCutManager;->sInstance:Lcom/hihonor/android/launcher/download/DownloadCutManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public static isDownloadAppNotRemovable(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 979
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 984
    :cond_1
    instance-of v2, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v2, :cond_3

    .line 985
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    const/4 v3, 0x6

    if-eq v2, v3, :cond_2

    goto :goto_0

    .line 989
    :cond_2
    move-object v2, p0

    check-cast v2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    iget-object p0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz p0, :cond_3

    .line 990
    invoke-virtual {p0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public static isEditMode(Landroid/content/Context;)Z
    .locals 3

    .line 1270
    instance-of v0, p0, Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 1271
    check-cast p0, Lcom/hihonor/android/launcher/Launcher;

    .line 1272
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 1274
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object p0

    sget-object v2, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    return v1

    :cond_1
    return v0

    :cond_2
    return v1
.end method

.method public static isIncludeDelApp(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 5

    .line 946
    instance-of v0, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 949
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 950
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    iget-object v2, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v2, :cond_1

    .line 951
    invoke-virtual {v2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    .line 953
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    .line 954
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v2

    const/4 v4, 0x7

    if-eq v2, v4, :cond_2

    .line 955
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v2

    const/4 v4, 0x5

    if-eq v2, v4, :cond_2

    .line 956
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v2

    const/16 v4, 0x8

    if-eq v2, v4, :cond_2

    .line 957
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v2

    const/4 v4, 0x6

    if-ne v2, v4, :cond_3

    .line 958
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v2

    const/16 v4, 0xa

    if-eq v2, v4, :cond_3

    .line 959
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v2

    const/16 v4, 0xb

    if-eq v2, v4, :cond_3

    return v3

    .line 961
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_4

    .line 962
    invoke-static {}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->getInstance()Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->isDownloading(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v1

    :cond_4
    return v3
.end method

.method public static isLocationApp(Landroid/content/Context;)Z
    .locals 1

    .line 1230
    instance-of v0, p0, Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_0

    .line 1231
    check-cast p0, Lcom/hihonor/android/launcher/Launcher;

    .line 1232
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isLocatingView()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isMoving(Landroid/content/Context;)Z
    .locals 3

    .line 1244
    instance-of v0, p0, Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    .line 1245
    check-cast p0, Lcom/hihonor/android/launcher/Launcher;

    .line 1246
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v0

    .line 1247
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    .line 1249
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragController;->isDragging()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->isTouchActive()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    :goto_0
    return v1

    :cond_2
    if-eqz p0, :cond_3

    .line 1251
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->isTouchActive()Z

    move-result p0

    return p0

    :cond_3
    if-eqz v0, :cond_4

    .line 1253
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragController;->isDragging()Z

    move-result p0

    return p0

    :cond_4
    return v2

    :cond_5
    const-string p0, "DownloadCutManager "

    const-string v0, " is Moving for current context is not launcher"

    .line 1257
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static isPause(Landroid/content/Context;)Z
    .locals 1

    .line 1290
    instance-of v0, p0, Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_0

    .line 1291
    check-cast p0, Lcom/hihonor/android/launcher/Launcher;

    .line 1292
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getPauseStatus()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static saveOobeLayoutData([B)V
    .locals 5

    const-string/jumbo v0, "saveOobeLayoutData close output IOException"

    .line 1545
    sget-boolean v1, Lcom/hihonor/launcher/cust/CustUtils;->LAUNCHER_DEBUG:Z

    if-nez v1, :cond_0

    return-void

    .line 1549
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 1553
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v1

    .line 1554
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    .line 1557
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/hn_launcher_custom_workspace.xml"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1558
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "saveOobeLayoutData save layout to path: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DownloadCutManager "

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 1560
    :try_start_0
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1561
    :try_start_1
    invoke-virtual {v4, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1569
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    .line 1572
    :catch_0
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    move-object v2, v4

    goto :goto_4

    :catch_1
    move-object v2, v4

    goto :goto_0

    :catch_2
    move-object v2, v4

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_4

    :catch_3
    :goto_0
    :try_start_3
    const-string/jumbo p0, "saveOobeLayoutData IOException"

    .line 1565
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_2

    .line 1569
    :goto_1
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :catch_4
    :goto_2
    :try_start_5
    const-string/jumbo p0, "saveOobeLayoutData. Custom file not exist."

    .line 1563
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    :goto_3
    return-void

    :goto_4
    if-eqz v2, :cond_3

    .line 1569
    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_5

    .line 1572
    :catch_5
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1574
    :cond_3
    :goto_5
    throw p0
.end method

.method public static shouldAnimate(Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 1316
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->isEditMode(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    .line 1318
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    const-wide/16 v3, -0x65

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 1319
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v3

    const-wide/16 v5, -0x66

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    .line 1323
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v3

    long-to-int v1, v3

    .line 1324
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v3

    const-wide/16 v5, -0x64

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    .line 1325
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 1327
    :cond_1
    invoke-static {v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isInCurrentScreen(I)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v0
.end method

.method public static startCloudBackAppActivity(Landroid/content/Context;Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V
    .locals 3

    .line 918
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadStatus()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 921
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v0

    .line 922
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p2

    .line 919
    invoke-static {p0, v2, v0, p2}, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;->sendDownloadStatusBroadCast(Landroid/content/Context;ILjava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 924
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f120205

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 923
    invoke-virtual {p1, v1, p0}, Lcom/hihonor/android/launcher/BubbleTextView;->setDownloadStatusAndTitle(ILjava/lang/String;)V

    goto :goto_0

    .line 925
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadStatus()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 928
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v0

    .line 929
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p2

    const/4 v1, 0x2

    .line 926
    invoke-static {p0, v1, v0, p2}, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;->sendDownloadStatusBroadCast(Landroid/content/Context;ILjava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 931
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f120207

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 930
    invoke-virtual {p1, v2, p0}, Lcom/hihonor/android/launcher/BubbleTextView;->setDownloadStatusAndTitle(ILjava/lang/String;)V

    goto :goto_0

    .line 933
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "startCloudBackAppActivity status: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadStatus()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DownloadCutManager "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static startDownloadActivityInfo(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;)V
    .locals 2

    .line 734
    instance-of v0, p2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    if-nez p0, :cond_0

    goto/16 :goto_2

    .line 737
    :cond_0
    check-cast p2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    .line 738
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_6

    .line 739
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_6

    .line 740
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 742
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 745
    iget-object v0, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p2, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 746
    :cond_2
    iget-object p2, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object p2

    .line 747
    :goto_0
    instance-of v0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_7

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 748
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 749
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->startMarketIntentForPackage(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    goto :goto_2

    .line 751
    :cond_3
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    .line 752
    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->startCloudBackAppActivity(Landroid/content/Context;Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V

    goto :goto_2

    .line 753
    :cond_4
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    .line 754
    invoke-static {}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->getInstance()Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->isDownloading(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "DownloadCutManager "

    const-string/jumbo p1, "startDownloadActivityInfo: click low frequency app, but app is downloading, toast"

    .line 755
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x7f1200e2

    const/4 p1, 0x0

    .line 756
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    goto :goto_2

    .line 757
    :cond_5
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    goto :goto_2

    .line 741
    :cond_6
    :goto_1
    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->sendStatusBroadCast(Landroid/content/Context;Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public static updateDownloadAppTypeInHota(Landroid/content/Context;IJ)I
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x7

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_2

    const/16 v1, 0x8

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/4 v1, 0x6

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "DownloadCutManager "

    if-nez p1, :cond_1

    const-string/jumbo p1, "updateDownloadAppTypeInHota downloadAppType is default, change to hw app market."

    .line 1031
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1032
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "downloadAppType"

    .line 1033
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1034
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabaseDirect(Landroid/content/Context;Landroid/content/ContentValues;J)V

    return v0

    :cond_1
    const-string/jumbo p0, "updateDownloadAppTypeInHota downloadAppType is invalid, delete the download app."

    .line 1037
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0

    :cond_2
    :goto_0
    return p1
.end method

.method public static updateToDatabase(Landroid/content/Context;Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;J)Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;
    .locals 4

    .line 1184
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {p0, v0, p2}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findProvider(Landroid/content/Context;Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    .line 1190
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p2

    if-nez p2, :cond_1

    return-object v0

    .line 1194
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/LauncherApplication;->getAppWidgetHost()Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    move-result-object p2

    if-nez p2, :cond_2

    return-object v0

    .line 1198
    :cond_2
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->allocateAppWidgetId()I

    move-result p2

    .line 1199
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The download widget: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is already installed, update it to normal widget and bind appWidgetId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DownloadCutManager "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1202
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v1

    if-nez v1, :cond_3

    return-object v0

    .line 1206
    :cond_3
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v1, p2, v3}, Landroid/appwidget/AppWidgetManager;->bindAppWidgetIdIfAllowed(ILandroid/content/ComponentName;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 1207
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Bind appWidgetId: "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " to provider: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 1212
    :cond_4
    new-instance p1, Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;-><init>()V

    const/4 v0, 0x4

    .line 1213
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;->-$$Nest$fputmItemType(Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;I)V

    .line 1214
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;->-$$Nest$fputmAppWidgetId(Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;I)V

    .line 1216
    new-instance p2, Landroid/content/ContentValues;

    invoke-direct {p2}, Landroid/content/ContentValues;-><init>()V

    .line 1217
    invoke-static {p1}, Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;->-$$Nest$fgetmItemType(Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "itemType"

    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1218
    invoke-static {p1}, Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;->-$$Nest$fgetmAppWidgetId(Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "appWidgetId"

    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1219
    invoke-static {p0, p2, p3, p4}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabaseDirect(Landroid/content/Context;Landroid/content/ContentValues;J)V

    return-object p1
.end method


# virtual methods
.method public addDownloadAppWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 5

    .line 542
    instance-of v0, p1, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    if-nez v0, :cond_0

    return-void

    .line 546
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addDownloadAppWidget info: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadCutManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    iget v2, v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadWidgetType:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mGooglePlayDownloadModel:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    if-eqz p0, :cond_4

    .line 549
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p0

    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_data:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x7

    const/16 v4, 0xa

    if-ne v2, v3, :cond_2

    .line 553
    iget v1, v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadStatus:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorAppMarketDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

    if-eqz v2, :cond_4

    .line 555
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v2

    iget-object v2, v2, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_data:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ne v1, v4, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorAppMarketDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

    .line 557
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p0

    new-instance p1, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    iget-object v1, v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadAppid:Ljava/lang/String;

    .line 559
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 557
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/AllIdleAppsList;->addInstalling(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V

    goto :goto_0

    :cond_2
    const/16 v3, 0x8

    if-ne v2, v3, :cond_3

    .line 563
    iget v1, v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadStatus:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorGameCenterDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;

    if-eqz v2, :cond_4

    .line 565
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v2

    iget-object v2, v2, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_data:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ne v1, v4, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorGameCenterDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;

    .line 567
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p0

    new-instance p1, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    iget-object v1, v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadAppid:Ljava/lang/String;

    .line 569
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 567
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/AllIdleAppsList;->addInstalling(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V

    goto :goto_0

    :cond_3
    const-string p0, "addDownloadCutApp app type of the download widget info is error."

    .line 573
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public addDownloadCutApp(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 7

    .line 481
    instance-of v0, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-nez v0, :cond_0

    return-void

    .line 484
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mGooglePlayDownloadModel:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    if-eqz p0, :cond_6

    .line 486
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p0

    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 488
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v1

    const/4 v2, 0x3

    const-string v3, " status : "

    const-string v4, " addDownloadCutApp cloudbackup app shortCutInfo : "

    const-string v5, "DownloadCutManager "

    const/16 v6, 0xa

    if-ne v1, v2, :cond_2

    .line 489
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v1

    .line 490
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnCloudBackupDownloadModel:Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;

    if-eqz v2, :cond_6

    .line 493
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v2

    iget-object v2, v2, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    if-ne v1, v6, :cond_6

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnCloudBackupDownloadModel:Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;

    .line 495
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p0

    new-instance p1, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    .line 496
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v1

    .line 497
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 496
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/AllIdleAppsList;->addInstalling(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V

    goto/16 :goto_0

    .line 500
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    .line 501
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v1

    .line 502
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mLowFrequencyAppDownloadModel:Lcom/hihonor/android/launcher/download/LowFrequencyAppDownloadModel;

    if-eqz v2, :cond_6

    .line 505
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v2

    iget-object v2, v2, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    if-ne v1, v6, :cond_6

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mLowFrequencyAppDownloadModel:Lcom/hihonor/android/launcher/download/LowFrequencyAppDownloadModel;

    .line 507
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p0

    new-instance p1, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    .line 508
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v1

    .line 509
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 508
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/AllIdleAppsList;->addInstalling(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V

    goto :goto_0

    .line 512
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v1

    const/4 v2, 0x7

    if-ne v1, v2, :cond_4

    .line 513
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorAppMarketDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

    if-eqz v2, :cond_6

    .line 515
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v2

    iget-object v2, v2, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    if-ne v1, v6, :cond_6

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorAppMarketDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

    .line 517
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p0

    new-instance p1, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    .line 518
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v1

    .line 519
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 518
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/AllIdleAppsList;->addInstalling(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V

    goto :goto_0

    .line 522
    :cond_4
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorGameCenterDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;

    if-eqz v1, :cond_6

    .line 524
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v1

    iget-object v1, v1, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result p1

    if-ne p1, v6, :cond_6

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorGameCenterDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;

    .line 526
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p0

    new-instance p1, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    .line 527
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v1

    .line 528
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 527
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/AllIdleAppsList;->addInstalling(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V

    goto :goto_0

    :cond_5
    const-string p0, "addDownloadCutApp app type of the downloadcut info is error."

    .line 532
    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public addLauncherIdle()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mGooglePlayDownloadModel:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    if-eqz v0, :cond_0

    .line 370
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->addLauncherIdle()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnCloudBackupDownloadModel:Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;

    if-eqz v0, :cond_1

    .line 373
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->addLauncherIdle()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mLowFrequencyAppDownloadModel:Lcom/hihonor/android/launcher/download/LowFrequencyAppDownloadModel;

    if-eqz v0, :cond_2

    .line 376
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->addLauncherIdle()V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorAppMarketDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

    if-eqz v0, :cond_3

    .line 379
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->addLauncherIdle()V

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorGameCenterDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;

    if-eqz p0, :cond_4

    .line 382
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->addLauncherIdle()V

    :cond_4
    return-void
.end method

.method public clearDownloadEvent()V
    .locals 0

    .line 263
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->clearHwAppMarketDownload()V

    .line 264
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->stopListenPaiInstallEvent()V

    return-void
.end method

.method public clearHwAppMarketDownload()V
    .locals 2

    const-string v0, "DownloadCutManager "

    const-string v1, "clearHwAppMarketDownload"

    .line 271
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorAppMarketDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

    if-eqz p0, :cond_0

    .line 273
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->disconnectOobeService()V

    .line 275
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->notifyChangeToResourceLibrary()V

    return-void
.end method

.method public clearItems()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mGooglePlayDownloadModel:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    if-eqz v0, :cond_0

    .line 611
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->clearItems()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnCloudBackupDownloadModel:Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;

    if-eqz v0, :cond_1

    .line 614
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->clearItems()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorAppMarketDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

    if-eqz v0, :cond_2

    .line 617
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->clearItems()V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorGameCenterDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;

    if-eqz p0, :cond_3

    .line 620
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->clearItems()V

    :cond_3
    return-void
.end method

.method public controlDownLoadingApp(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "DownloadCutManager "

    if-eqz p2, :cond_c

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 774
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "controlDownLoadingApp bundle:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action"

    const/4 v2, -0x1

    .line 775
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string/jumbo v2, "packageName"

    .line 776
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 777
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo p0, "packgeName not found from resource library"

    .line 778
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 781
    :cond_1
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getDownLoadingShortcutInfo(Ljava/lang/String;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 782
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibSettingUtil;->checkLibraryEnable()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 783
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibSettingUtil;->getPlacementPositionForNewlyApps()I

    move-result v2

    if-ne v2, v3, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz p2, :cond_b

    .line 785
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getIconView()Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object v4

    .line 786
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isResourceLib:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " bubbleTextView:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 787
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "downloadCutInfo.getDownloadAppId()"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v1, v3, :cond_7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    goto/16 :goto_1

    :cond_3
    const-string/jumbo v1, "resoucedesk control app is cancel"

    .line 818
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    if-eqz v4, :cond_4

    .line 820
    invoke-virtual {v4, v2, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->setDownloadStatusAndTitle(ILjava/lang/String;)V

    .line 821
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object p2

    invoke-virtual {p0, p1, v4, p2}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->startControlDownloadApp(Landroid/content/Context;Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V

    goto/16 :goto_1

    .line 823
    :cond_4
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 824
    invoke-virtual {p2, v2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadStatus(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 825
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->sendNoViewControlAppStatusBroadCast(Landroid/content/Context;Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V

    goto :goto_1

    :cond_5
    const v0, 0x7f120207

    if-eqz v4, :cond_6

    .line 808
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 807
    invoke-virtual {v4, v3, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->setDownloadStatusAndTitle(ILjava/lang/String;)V

    .line 809
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object p2

    invoke-virtual {p0, p1, v4, p2}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->startControlDownloadApp(Landroid/content/Context;Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V

    goto :goto_1

    .line 812
    :cond_6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 813
    invoke-virtual {p2, v3}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadStatus(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 814
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->sendNoViewControlAppStatusBroadCast(Landroid/content/Context;Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V

    goto :goto_1

    :cond_7
    const v0, 0x7f120205

    const/4 v1, 0x4

    if-eqz v4, :cond_8

    .line 792
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 791
    invoke-virtual {v4, v1, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->setDownloadStatusAndTitle(ILjava/lang/String;)V

    .line 793
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object p2

    invoke-virtual {p0, p1, v4, p2}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->startControlDownloadApp(Landroid/content/Context;Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V

    goto :goto_1

    .line 795
    :cond_8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 796
    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadStatus(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 797
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result p0

    if-eqz p0, :cond_9

    .line 798
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result p0

    if-ne p0, v1, :cond_a

    .line 800
    :cond_9
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadLastModifiedLevelline()F

    move-result p0

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadCurrentLevelLine(F)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 802
    :cond_a
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->sendNoViewControlAppStatusBroadCast(Landroid/content/Context;Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V

    :cond_b
    :goto_1
    return-void

    :cond_c
    :goto_2
    const-string p0, "bundle or context is null"

    .line 771
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getAllShortcutInfoListFromAppMarket()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 1599
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorAppMarketDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

    if-eqz v1, :cond_0

    .line 1601
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v1

    iget-object v1, v1, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorGameCenterDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;

    if-eqz v1, :cond_1

    .line 1604
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v1

    iget-object v1, v1, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mGooglePlayDownloadModel:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    if-eqz v1, :cond_2

    .line 1607
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v1

    iget-object v1, v1, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnCloudBackupDownloadModel:Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;

    if-eqz v1, :cond_3

    .line 1610
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v1

    iget-object v1, v1, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mLowFrequencyAppDownloadModel:Lcom/hihonor/android/launcher/download/LowFrequencyAppDownloadModel;

    if-eqz p0, :cond_4

    .line 1613
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p0

    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    return-object v0
.end method

.method public getDownLoadingApp()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 837
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getAllShortcutInfoListFromAppMarket()Ljava/util/List;

    move-result-object p0

    .line 838
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 840
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibSettingUtil;->checkLibraryEnable()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 841
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibSettingUtil;->getPlacementPositionForNewlyApps()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 842
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_1

    .line 843
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v3

    const/4 v4, 0x6

    if-eq v3, v4, :cond_2

    goto :goto_1

    .line 846
    :cond_2
    instance-of v3, v1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-nez v3, :cond_3

    goto :goto_1

    .line 849
    :cond_3
    check-cast v1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 850
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v3

    const/16 v4, 0xb

    if-ne v3, v4, :cond_4

    if-eqz v2, :cond_4

    goto :goto_1

    .line 854
    :cond_4
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "downloadState"

    .line 855
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "downloadIcon"

    .line 856
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getmIconUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "packageName"

    .line 857
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "downloadProgress"

    .line 858
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadProgress()F

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v4, "appName"

    .line 859
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "downloadAppType"

    .line 860
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "downloadLastModified"

    .line 861
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadLastModified()J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 862
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 864
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getDownLoadingApp all list:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "DownloadCutManager "

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getDownLoadingShortcutInfo(Ljava/lang/String;)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 4

    .line 876
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getAllShortcutInfoListFromAppMarket()Ljava/util/List;

    move-result-object p0

    .line 877
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 881
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_1

    .line 882
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    const/4 v3, 0x6

    if-eq v2, v3, :cond_2

    goto :goto_0

    .line 885
    :cond_2
    instance-of v2, v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-nez v2, :cond_3

    goto :goto_0

    .line 888
    :cond_3
    check-cast v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 889
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_4
    const-string p0, "DownloadCutManager "

    const-string p1, "getDownLoadingShortcutInfo is null"

    .line 893
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-object v1
.end method

.method public getLauncherDownloadMode(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mLauncherModelHashMap:Ljava/util/Map;

    .line 425
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    return-object p0
.end method

.method public getOobeLayoutData()[B
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorAppMarketDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

    if-eqz v0, :cond_0

    .line 291
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorAppMarketDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

    .line 292
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->connectOobeService()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorAppMarketDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

    .line 293
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->getOobeLayoutData()[B

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method

.method public final getOobeTaskInfo()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorAppMarketDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

    if-eqz v0, :cond_0

    .line 279
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorAppMarketDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

    .line 280
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->connectOobeService()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorAppMarketDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

    .line 281
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->getOobeTaskInfo()V

    :cond_0
    return-void
.end method

.method public getPresetAppIcon(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mGooglePlayDownloadModel:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    if-eqz p0, :cond_0

    .line 1004
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->getPresetAppIcon(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getShortcutInfoListFromAppMarket(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorAppMarketDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

    if-eqz p0, :cond_0

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    .line 1586
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p0

    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    return-object p0

    :cond_0
    const-string p0, "DownloadCutManager "

    const-string p1, "getShortcutInfoListFromAppMarket is null"

    .line 1588
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1589
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public initDownloadTaskInfo()V
    .locals 2

    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initDownloadTaskInfo OOBE: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/hihonor/android/launcher/download/DownloadCutManager;->IS_OOBE_ENABLED:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", PAI: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/hihonor/android/launcher/download/DownloadCutManager;->IS_PAI_ENABLED:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadCutManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getOobeTaskInfo()V

    .line 256
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->startListenPaiInstallEvent()V

    return-void
.end method

.method public initialize(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/IconCache;Lcom/hihonor/android/launcher/LauncherModel;)V
    .locals 6

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v0, "DownloadCutManager "

    const-string/jumbo v1, "start to initialize."

    .line 183
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v0

    .line 185
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 187
    new-instance v2, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;

    invoke-direct {v2, p1, p2}, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;-><init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/IconCache;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnCloudBackupDownloadModel:Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;

    .line 188
    invoke-virtual {v2, p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->setModle(Lcom/hihonor/android/launcher/LauncherModel;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mLauncherModelHashMap:Ljava/util/Map;

    const/4 v3, 0x3

    .line 189
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnCloudBackupDownloadModel:Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnCloudBackupDownloadModel:Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;

    const/4 v5, 0x2

    invoke-interface {v0, v2, v5, v4}, Lcom/hihonor/android/launcher/ILauncherPolicy;->registerReceiver(Landroid/content/Context;ILandroid/content/BroadcastReceiver;)V

    sget-boolean v2, Lcom/hihonor/android/launcher/download/DownloadCutManager;->IS_PAI_ENABLED:Z

    if-eqz v2, :cond_1

    sget-object v2, Lcom/hihonor/android/launcher/download/DownloadCutManager;->GMS_APP_VERSION:Ljava/lang/String;

    .line 194
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 195
    new-instance v2, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    invoke-direct {v2, p1, p2}, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;-><init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/IconCache;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mGooglePlayDownloadModel:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    .line 196
    invoke-virtual {v2, p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->setModle(Lcom/hihonor/android/launcher/LauncherModel;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mLauncherModelHashMap:Ljava/util/Map;

    .line 197
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mGooglePlayDownloadModel:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    :cond_1
    new-instance v2, Lcom/hihonor/android/launcher/download/LowFrequencyAppDownloadModel;

    invoke-direct {v2, p1, p2}, Lcom/hihonor/android/launcher/download/LowFrequencyAppDownloadModel;-><init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/IconCache;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mLowFrequencyAppDownloadModel:Lcom/hihonor/android/launcher/download/LowFrequencyAppDownloadModel;

    .line 201
    invoke-virtual {v2, p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->setModle(Lcom/hihonor/android/launcher/LauncherModel;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mLauncherModelHashMap:Ljava/util/Map;

    const/4 v4, 0x4

    .line 202
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mLowFrequencyAppDownloadModel:Lcom/hihonor/android/launcher/download/LowFrequencyAppDownloadModel;

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mLowFrequencyAppDownloadModel:Lcom/hihonor/android/launcher/download/LowFrequencyAppDownloadModel;

    invoke-interface {v0, v2, v3, v4}, Lcom/hihonor/android/launcher/ILauncherPolicy;->registerReceiver(Landroid/content/Context;ILandroid/content/BroadcastReceiver;)V

    .line 207
    new-instance v2, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

    invoke-direct {v2, p1, p2}, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;-><init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/IconCache;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorAppMarketDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

    .line 208
    invoke-virtual {v2, p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->setModle(Lcom/hihonor/android/launcher/LauncherModel;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mLauncherModelHashMap:Ljava/util/Map;

    const/4 v3, 0x7

    .line 209
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorAppMarketDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorAppMarketDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

    const/4 v4, 0x1

    invoke-interface {v0, v2, v4, v3}, Lcom/hihonor/android/launcher/ILauncherPolicy;->registerReceiver(Landroid/content/Context;ILandroid/content/BroadcastReceiver;)V

    .line 214
    new-instance v2, Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;

    invoke-direct {v2, p1, p2}, Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;-><init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/IconCache;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorGameCenterDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;

    .line 215
    invoke-virtual {v2, p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->setModle(Lcom/hihonor/android/launcher/LauncherModel;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mLauncherModelHashMap:Ljava/util/Map;

    const/16 p3, 0x8

    .line 216
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorGameCenterDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;

    invoke-interface {p2, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "com.hihonor.gamecenter"

    const/4 p3, 0x0

    .line 218
    invoke-static {v1, p2, p3}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Ljava/util/Optional;

    move-result-object p2

    .line 219
    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 220
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x5

    iget-object p3, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorGameCenterDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;

    invoke-interface {v0, p1, p2, p3}, Lcom/hihonor/android/launcher/ILauncherPolicy;->registerReceiver(Landroid/content/Context;ILandroid/content/BroadcastReceiver;)V

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mIsGameCenterDownloadBroadcastRegistered:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public isDownloadPackageInstalling(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorAppMarketDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 640
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    new-instance v2, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    invoke-direct {v2, p1, p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findInstalling(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorGameCenterDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;

    if-eqz v2, :cond_1

    .line 644
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v2

    new-instance v3, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    invoke-direct {v3, p1, p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findInstalling(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)Z

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mGooglePlayDownloadModel:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    if-eqz v3, :cond_2

    .line 649
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mGooglePlayDownloadModel:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    .line 650
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v4

    iget-object v4, v4, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-virtual {v3, v4, p1, p2}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findDownload(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mGooglePlayDownloadModel:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    .line 651
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mGooglePlayDownloadModel:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    .line 652
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v5

    iget-object v5, v5, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_data:Ljava/util/List;

    invoke-virtual {v4, v5, p1, p2}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findDownloadWidget(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v4

    goto :goto_2

    :cond_2
    move v3, v1

    move v4, v3

    :goto_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnCloudBackupDownloadModel:Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;

    if-eqz p0, :cond_3

    .line 656
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p0

    new-instance v5, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    invoke-direct {v5, p1, p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findInstalling(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)Z

    move-result p0

    goto :goto_3

    :cond_3
    move p0, v1

    :goto_3
    if-nez v3, :cond_4

    if-nez v4, :cond_4

    if-nez p0, :cond_4

    if-nez v0, :cond_4

    if-eqz v2, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    return v1
.end method

.method public isPresetApp(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorAppMarketDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 703
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->isPresetApp(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mGooglePlayDownloadModel:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    if-eqz p0, :cond_1

    .line 705
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->isPresetApp(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isPresetApp(Ljava/lang/String;I)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mGooglePlayDownloadModel:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    if-eqz p0, :cond_0

    .line 721
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->isPresetApp(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onClickPendingWidget(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 3

    const-string p0, "DownloadCutManager "

    if-eqz p1, :cond_6

    if-nez p3, :cond_0

    goto :goto_2

    .line 1350
    :cond_0
    iget-object v0, p3, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 1351
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_5

    instance-of v1, p3, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    if-nez v1, :cond_1

    goto :goto_1

    .line 1357
    :cond_1
    check-cast p3, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    .line 1358
    iget p3, p3, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadWidgetType:I

    const/4 v1, 0x1

    if-eq p3, v1, :cond_4

    const/4 v1, 0x5

    if-eq p3, v1, :cond_4

    if-eq p3, v2, :cond_4

    const/4 v1, 0x7

    if-ne p3, v1, :cond_2

    goto :goto_0

    :cond_2
    sget-boolean p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->IS_PAI_ENABLED:Z

    if-eqz p0, :cond_3

    .line 1365
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 1366
    invoke-static {p1, p2, v0}, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->startMarketIntentForPackage(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    const-string p1, "click preset widget for OOBE feature, skip the click event."

    .line 1362
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_1
    const-string p1, "it is not preset widget, skip the click event."

    .line 1353
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1346
    :cond_6
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, " onClickPendingWidget context or info is null, context : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public registerGameCenterDownloadBroadcast()V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mIsGameCenterDownloadBroadcastRegistered:Z

    if-eqz v0, :cond_0

    return-void

    .line 231
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 232
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v1

    .line 233
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x5

    iget-object v3, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorGameCenterDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;

    invoke-interface {v1, v0, v2, v3}, Lcom/hihonor/android/launcher/ILauncherPolicy;->registerReceiver(Landroid/content/Context;ILandroid/content/BroadcastReceiver;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mIsGameCenterDownloadBroadcastRegistered:Z

    return-void
.end method

.method public final registerPaiPackageReceiver()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mGooglePlayDownloadModel:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mIsGooglePaiRegistered:Z

    if-nez v0, :cond_1

    const-string v0, "DownloadCutManager "

    const-string/jumbo v1, "register package broadcast receiver for pai."

    .line 301
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 306
    :cond_0
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.PACKAGE_DATA_CLEARED"

    .line 307
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.PACKAGE_REMOVED"

    .line 308
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.PACKAGE_ADDED"

    .line 309
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v2, "package"

    .line 310
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 311
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mGooglePlayDownloadModel:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v1, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mIsGooglePaiRegistered:Z

    :cond_1
    return-void
.end method

.method public removeDownloadAppWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 3

    .line 583
    instance-of v0, p1, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    if-nez v0, :cond_0

    return-void

    .line 587
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "removeDownloadAppWidget info: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadCutManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    iget v0, v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadWidgetType:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mGooglePlayDownloadModel:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    if-eqz p0, :cond_4

    .line 590
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p0

    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_data:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x7

    if-ne v0, v2, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorAppMarketDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

    if-eqz p0, :cond_4

    .line 595
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p0

    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_data:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 v2, 0x8

    if-ne v0, v2, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorGameCenterDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;

    if-eqz p0, :cond_4

    .line 599
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p0

    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_data:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string/jumbo p0, "removeDownloadAppWidget app type of the download widget info is error."

    .line 602
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public savePresetAppIconToDb(Landroid/content/Context;Landroid/content/ContentValues;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorAppMarketDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

    if-eqz v0, :cond_0

    .line 688
    invoke-virtual {v0, p1, p2, p3}, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->savePresetAppIconToDb(Landroid/content/Context;Landroid/content/ContentValues;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mGooglePlayDownloadModel:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    if-eqz p0, :cond_1

    .line 691
    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->savePresetAppIconToDb(Landroid/content/ContentValues;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public savePresetAppInfoToDb(Landroid/content/Context;Landroid/content/ContentValues;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorAppMarketDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

    if-eqz v0, :cond_0

    .line 672
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->savePresetAppInfoToDb(Landroid/content/Context;Landroid/content/ContentValues;Ljava/lang/String;Z)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mGooglePlayDownloadModel:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    if-eqz p0, :cond_1

    .line 675
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->savePresetAppInfoToDb(Landroid/content/Context;Landroid/content/ContentValues;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public setDownloadStart(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mGooglePlayDownloadModel:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    if-eqz v0, :cond_0

    .line 436
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-interface {p1, v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->setDownloadStart(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mGooglePlayDownloadModel:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    .line 437
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_data:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->setDownloadWidgetStart(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnCloudBackupDownloadModel:Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;

    if-eqz v0, :cond_1

    .line 440
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-interface {p1, v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->setDownloadStart(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mLowFrequencyAppDownloadModel:Lcom/hihonor/android/launcher/download/LowFrequencyAppDownloadModel;

    if-eqz v0, :cond_2

    .line 443
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-interface {p1, v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->setDownloadStart(Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorAppMarketDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

    if-eqz v0, :cond_3

    .line 446
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-interface {p1, v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->setDownloadStart(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorAppMarketDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

    .line 447
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_data:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->setDownloadWidgetStart(Ljava/util/List;)V

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorGameCenterDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;

    if-eqz v0, :cond_4

    .line 450
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-interface {p1, v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->setDownloadStart(Ljava/util/List;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorGameCenterDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;

    .line 451
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p0

    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_data:Ljava/util/List;

    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->setDownloadWidgetStart(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public setDownloadWidgetStart(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mGooglePlayDownloadModel:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    if-eqz v0, :cond_0

    .line 464
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_data:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->setDownloadWidgetStart(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorAppMarketDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

    if-eqz v0, :cond_1

    .line 467
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_data:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->setDownloadWidgetStart(Ljava/util/List;)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorGameCenterDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;

    if-eqz p0, :cond_2

    .line 470
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p0

    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_data:Ljava/util/List;

    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->setDownloadWidgetStart(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public setLauncherExtra(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mGooglePlayDownloadModel:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    if-eqz v0, :cond_0

    .line 393
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->initialize(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnCloudBackupDownloadModel:Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;

    if-eqz v0, :cond_1

    .line 396
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->initialize(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mLowFrequencyAppDownloadModel:Lcom/hihonor/android/launcher/download/LowFrequencyAppDownloadModel;

    if-eqz v0, :cond_2

    .line 399
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->initialize(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorAppMarketDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

    if-eqz v0, :cond_3

    .line 402
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->initialize(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorGameCenterDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;

    if-eqz p0, :cond_4

    .line 405
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->initialize(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    :cond_4
    return-void
.end method

.method public startControlDownloadApp(Landroid/content/Context;Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V
    .locals 1

    .line 905
    instance-of p0, p3, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz p0, :cond_2

    if-eqz p2, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 908
    :cond_0
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    .line 909
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result p0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    .line 910
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result p0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    .line 911
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result p0

    const/16 v0, 0x8

    if-ne p0, v0, :cond_2

    .line 912
    :cond_1
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->sendControlAppStatusBroadCast(Landroid/content/Context;Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public startListenPaiInstallEvent()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mGooglePlayDownloadModel:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    if-eqz v0, :cond_0

    .line 335
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->registerPaiPackageReceiver()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mGooglePlayDownloadModel:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    .line 336
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->registerInstallerSessionCallback()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mGooglePlayDownloadModel:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    .line 337
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->updateAndGetActiveSessionCache()V

    :cond_0
    return-void
.end method

.method public stopListenPaiInstallEvent()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mGooglePlayDownloadModel:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    if-eqz v0, :cond_0

    .line 346
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->unregisterPaiPackageReceiver()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mGooglePlayDownloadModel:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    .line 347
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->unregisterInstallerSessionCallback()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mGooglePlayDownloadModel:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    .line 348
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->clearSessionInfo()V

    :cond_0
    return-void
.end method

.method public stopListenPaiInstallEventIfNeed()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mGooglePlayDownloadModel:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    if-eqz v0, :cond_0

    .line 356
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mGooglePlayDownloadModel:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    .line 357
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DownloadCutManager "

    const-string v1, "all PAI install apk are installed finish, stop and clear the download model."

    .line 358
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->stopListenPaiInstallEvent()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mLauncherModelHashMap:Ljava/util/Map;

    const/4 v1, 0x2

    .line 360
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mGooglePlayDownloadModel:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    :cond_0
    return-void
.end method

.method public unRegisterGameCenterDownloadBroadcast()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mIsGameCenterDownloadBroadcastRegistered:Z

    if-eqz v0, :cond_0

    .line 244
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mHnHonorGameCenterDownloadModel:Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;

    .line 245
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mIsGameCenterDownloadBroadcastRegistered:Z

    :cond_0
    return-void
.end method

.method public final unregisterPaiPackageReceiver()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mGooglePlayDownloadModel:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mIsGooglePaiRegistered:Z

    if-eqz v0, :cond_1

    const-string v0, "DownloadCutManager "

    const-string/jumbo v1, "unregister package broadcast receiver for pai."

    .line 318
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 324
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mGooglePlayDownloadModel:Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/system/BroadcastReceiverUtil;->unregisterReceiverSafely(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->mIsGooglePaiRegistered:Z

    :cond_1
    return-void
.end method
