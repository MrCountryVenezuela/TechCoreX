.class public Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;
.super Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;
.source "HnHonorAppMarketDownloadModel.java"


# static fields
.field public static final PACKAGES_NEEDTO_PROCESSED:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static sConnection:Landroid/content/ServiceConnection;

.field public static sPopularAppsService:Lcom/hihonor/appmarket/PopularAppsService;


# instance fields
.field public final CLONE_LIST_KEY:Ljava/lang/String;

.field public final DEFAULT_VALUE:I

.field public final EXTRA_DATA:Ljava/lang/String;

.field public final INSTALL_TYPE:Ljava/lang/String;

.field public final INSTALL_TYPE_POPULAR:I

.field public final LOCAL_ICON_KEY:Ljava/lang/String;

.field public final SOURCE_CLOUD:I

.field public final SOURCE_CLOUD_RECOMMAND:I

.field public mAppTaskList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/appmarket/oobe/app/aidl/OOBELauncherTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mClient:Lcom/hihonor/android/launcher/download/OobeLauncherClient;

.field public mOobeAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$1lhZyjFy8lSiHbDScY94VDkX5SU(Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->lambda$intentCloneParameter$0(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputsPopularAppsService(Lcom/hihonor/appmarket/PopularAppsService;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->sPopularAppsService:Lcom/hihonor/appmarket/PopularAppsService;

    return-void
.end method

.method public static bridge synthetic -$$Nest$smsendDownLoadStatus()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->sendDownLoadStatus()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 79
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->PACKAGES_NEEDTO_PROCESSED:Ljava/util/Map;

    .line 81
    new-instance v0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel$1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel$1;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->sConnection:Landroid/content/ServiceConnection;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/IconCache;)V
    .locals 1

    .line 109
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;-><init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/IconCache;)V

    const-string p2, "install_type"

    iput-object p2, p0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->INSTALL_TYPE:Ljava/lang/String;

    const-string p2, "extra_data"

    iput-object p2, p0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->EXTRA_DATA:Ljava/lang/String;

    const-string p2, "hAppNeedRestoreList"

    iput-object p2, p0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->CLONE_LIST_KEY:Ljava/lang/String;

    const-string p2, "local_icon"

    iput-object p2, p0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->LOCAL_ICON_KEY:Ljava/lang/String;

    const/4 p2, 0x0

    iput p2, p0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->SOURCE_CLOUD:I

    const/4 p2, 0x1

    iput p2, p0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->SOURCE_CLOUD_RECOMMAND:I

    iput p2, p0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->INSTALL_TYPE_POPULAR:I

    const/4 p2, -0x1

    iput p2, p0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->DEFAULT_VALUE:I

    .line 100
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0x10

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->mOobeAppList:Ljava/util/List;

    .line 110
    sget-boolean p2, Lcom/hihonor/android/launcher/download/DownloadCutManager;->IS_OOBE_ENABLED:Z

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 111
    new-instance p2, Lcom/hihonor/android/launcher/download/OobeLauncherClient;

    invoke-direct {p2, p1}, Lcom/hihonor/android/launcher/download/OobeLauncherClient;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->mClient:Lcom/hihonor/android/launcher/download/OobeLauncherClient;

    :cond_0
    return-void
.end method

.method public static sendDownLoadStatus()V
    .locals 10

    sget-object v0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->sPopularAppsService:Lcom/hihonor/appmarket/PopularAppsService;

    const-string v1, "HnHonorAppMarketDownloadModel "

    if-nez v0, :cond_0

    const-string/jumbo v0, "sendDownLoadStatus: params is error"

    .line 209
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->PACKAGES_NEEDTO_PROCESSED:Ljava/util/Map;

    .line 213
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 214
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 215
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 216
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 217
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 218
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    sget-object v4, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->sPopularAppsService:Lcom/hihonor/appmarket/PopularAppsService;

    const-string v5, "com.hihonor.appmarket.intent.action.downloadmanager"

    const-string v6, "com.hihonor.android.launcher"

    .line 223
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v9, 0x1

    move-object v7, v3

    .line 222
    invoke-interface/range {v4 .. v9}, Lcom/hihonor/appmarket/PopularAppsService;->startDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/String;

    const-string/jumbo v5, "startDownload "

    const/4 v6, 0x0

    aput-object v5, v4, v6

    .line 224
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " sPackageName="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v4, v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " sCommand="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v4, v3

    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;[Ljava/lang/String;)V

    .line 225
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    :goto_1
    const-string/jumbo v2, "sendDownLoadStatus: packageName is empty or integer == 0"

    .line 219
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "RemoteException"

    .line 228
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static sendStatusBindServer(Landroid/content/Intent;)V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->PACKAGES_NEEDTO_PROCESSED:Ljava/util/Map;

    sget-object v1, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->sPackageName:Ljava/lang/String;

    sget v2, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->sCommand:I

    .line 196
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->sPopularAppsService:Lcom/hihonor/appmarket/PopularAppsService;

    if-eqz v0, :cond_0

    .line 198
    invoke-static {}, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->sendDownLoadStatus()V

    goto :goto_0

    .line 200
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->sConnection:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    .line 202
    invoke-static {v0, p0, v1, v2}, Lcom/hihonor/android/launcher/SafeCompat;->bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static unBinderServices(Landroid/content/Context;)V
    .locals 2

    if-eqz p0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->sConnection:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->sPopularAppsService:Lcom/hihonor/appmarket/PopularAppsService;

    if-eqz v1, :cond_0

    .line 241
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "HnHonorAppMarketDownloadModel "

    const-string v0, "has occur IllegalArgumentException"

    .line 243
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    sput-object p0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->sPopularAppsService:Lcom/hihonor/appmarket/PopularAppsService;

    :cond_0
    return-void
.end method


# virtual methods
.method public connectOobeService()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->mClient:Lcom/hihonor/android/launcher/download/OobeLauncherClient;

    if-eqz p0, :cond_0

    .line 255
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->connectService()V

    :cond_0
    return-void
.end method

.method public final deleteUpdateCloudFolderCut(ILjava/lang/String;)V
    .locals 6

    .line 470
    invoke-static {p2}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->getJsonObject(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    .line 471
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 472
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;

    const-string p2, "appId"

    .line 473
    invoke-virtual {p0, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 475
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x3

    const-string v1, "HnHonorAppMarketDownloadModel "

    if-ne p1, v0, :cond_1

    .line 478
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "here CloudCutInfo.handleDeleteCloudApp in old cloud folder"

    .line 479
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    const-string p1, "dataSource"

    .line 482
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    const-string/jumbo v0, "replaceTypeInFolder"

    .line 483
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    if-eqz p1, :cond_2

    .line 486
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, -0x1

    :goto_1
    if-eqz p0, :cond_3

    .line 489
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result p0

    .line 490
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "replaceType is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    const-string v0, "dataSource is "

    const/4 v2, 0x1

    if-eqz p1, :cond_5

    if-ne p1, v2, :cond_4

    goto :goto_3

    .line 514
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 494
    :cond_5
    :goto_3
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object v3

    const-string v4, "0"

    const-string v5, "100"

    invoke-virtual {v3, p2, v4, v5, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->updateCloudCutInfoInList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 501
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolderFull()Z

    move-result v3

    .line 502
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object v4

    invoke-virtual {v4, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCanAddToCloudFolder(Ljava/lang/String;)Z

    move-result v4

    if-ne p1, v2, :cond_6

    if-nez v3, :cond_6

    if-eqz v4, :cond_6

    .line 506
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object p1

    new-instance v0, Landroid/util/Pair;

    .line 508
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, v5, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 506
    invoke-virtual {p1, p2, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->addToListCardDownloadMap(Ljava/lang/String;Landroid/util/Pair;)V

    goto :goto_4

    :cond_6
    if-ne p1, v2, :cond_7

    .line 511
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", folder is full"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public disconnectOobeService()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->mClient:Lcom/hihonor/android/launcher/download/OobeLauncherClient;

    if-eqz p0, :cond_0

    .line 264
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->disconnectService()V

    :cond_0
    return-void
.end method

.method public final getAppInfoByPkgName(Ljava/lang/String;)Lcom/hihonor/appmarket/oobe/app/aidl/OOBELauncherTaskInfo;
    .locals 3

    .line 363
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->isStringEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->mAppTaskList:Ljava/util/List;

    if-nez p0, :cond_1

    return-object v1

    .line 371
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/appmarket/oobe/app/aidl/OOBELauncherTaskInfo;

    .line 372
    invoke-virtual {v0}, Lcom/hihonor/appmarket/oobe/app/aidl/OOBELauncherTaskInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v0

    :cond_3
    return-object v1
.end method

.method public final getAppInfoFromSp()Z
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v2, "launcher_flag"

    .line 342
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "OOBE_preset_applist"

    const/4 v3, 0x0

    .line 343
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 344
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    const-string v2, ";"

    .line 348
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 349
    array-length v2, v0

    if-gtz v2, :cond_2

    return v1

    .line 353
    :cond_2
    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_4

    .line 354
    aget-object v3, v0, v1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->mOobeAppList:Ljava/util/List;

    .line 355
    aget-object v4, v0, v1

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 356
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "OOBE app info["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "]: package name: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, v0, v1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "HnHonorAppMarketDownloadModel "

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public getDownloadDeleteAction()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "com.hihonor.launcher.intent.action.deletedownload"

    return-object p0
.end method

.method public getDownloadDeleteCloudCacheAction()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "com.hihonor.launcher.intent.action.deletecloudCache"

    return-object p0
.end method

.method public getDownloadIcon(Landroid/content/Context;Ljava/lang/String;)[B
    .locals 2

    .line 190
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "BITMAPURL "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "content://com.hihonor.appmarket.imageservice.CONTENT_URI/item/"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  iconUrl "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "HnHonorAppMarketDownloadModel "

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "download"

    .line 191
    invoke-static {p1, v0, p2, p0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->getDownloadImageFromAppMarket(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public getDownloadInstallAction()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "com.hihonor.appmarket.service.installerservice.Receiver"

    return-object p0
.end method

.method public getDownloadInstallSuccessAction()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "com.hihonor.launcher.intent.action.installanmiend"

    return-object p0
.end method

.method public getDownloadMangerAction()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "com.hihonor.appmarket.intent.action.downloadmanager"

    return-object p0
.end method

.method public getDownloadProgressAction()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "com.hihonor.appmarket.service.downloadservice.progress.Receiver"

    return-object p0
.end method

.method public getDownloadReportAction()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "com.hihonor.appmarket.service.DownloadAgent.StatusReport"

    return-object p0
.end method

.method public getDownloadStatusAction()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "com.hihonor.appmarket.service.downloadservice.Receiver"

    return-object p0
.end method

.method public getDownloadType()I
    .locals 0

    .line 0
    const/4 p0, 0x7

    return p0
.end method

.method public getOobeLayoutData()[B
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->mClient:Lcom/hihonor/android/launcher/download/OobeLauncherClient;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0

    .line 278
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->getLayoutData()[B

    move-result-object p0

    return-object p0
.end method

.method public getOobeTaskInfo()V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->mOobeAppList:Ljava/util/List;

    .line 285
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->mClient:Lcom/hihonor/android/launcher/download/OobeLauncherClient;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->mAppTaskList:Ljava/util/List;

    return-void

    .line 291
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->getAppInfoFromSp()Z

    move-result v0

    const-string v1, "HnHonorAppMarketDownloadModel "

    if-eqz v0, :cond_1

    const-string p0, "getOobeTaskInfo it is not first boot, get oobe app list from SharedPreferences."

    .line 292
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->mClient:Lcom/hihonor/android/launcher/download/OobeLauncherClient;

    .line 296
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/OobeLauncherClient;->getOobeTaskInfo()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->mAppTaskList:Ljava/util/List;

    if-eqz v0, :cond_5

    .line 297
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->mAppTaskList:Ljava/util/List;

    .line 302
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 303
    new-instance v2, Ljava/lang/StringBuffer;

    const/16 v3, 0x100

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_3

    iget-object v5, p0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->mAppTaskList:Ljava/util/List;

    .line 305
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/appmarket/oobe/app/aidl/OOBELauncherTaskInfo;

    iget-object v6, p0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->mOobeAppList:Ljava/util/List;

    .line 306
    invoke-virtual {v5}, Lcom/hihonor/appmarket/oobe/app/aidl/OOBELauncherTaskInfo;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 307
    invoke-virtual {v5}, Lcom/hihonor/appmarket/oobe/app/aidl/OOBELauncherTaskInfo;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v6, ";"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 309
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "OOBE task info["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "]: package name: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/hihonor/appmarket/oobe/app/aidl/OOBELauncherTaskInfo;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", title: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    invoke-virtual {v5}, Lcom/hihonor/appmarket/oobe/app/aidl/OOBELauncherTaskInfo;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", icon: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/hihonor/appmarket/oobe/app/aidl/OOBELauncherTaskInfo;->getIcon()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 309
    invoke-static {v1, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 313
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    if-eqz p0, :cond_4

    const-string v0, "launcher_flag"

    .line 314
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 315
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "OOBE_preset_applist"

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    return-void

    :cond_5
    :goto_1
    const-string p0, "getOobeTaskInfo there is no OOBE download app task list."

    .line 298
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public handleGameDownloadBroadcast(Landroid/content/Intent;)V
    .locals 1

    if-eqz p1, :cond_5

    .line 162
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 165
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.hihonor.gamecenter"

    .line 166
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    const-string p0, "android.intent.extra.REPLACING"

    const/4 v0, 0x0

    .line 169
    invoke-static {p1, p0, v0}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    .line 173
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    return-void

    .line 177
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string p1, "android.intent.action.PACKAGE_ADDED"

    .line 180
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 181
    invoke-static {}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->registerGameCenterDownloadBroadcast()V

    goto :goto_0

    :cond_4
    const-string p1, "android.intent.action.PACKAGE_REMOVED"

    .line 182
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 183
    invoke-static {}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->unRegisterGameCenterDownloadBroadcast()V

    :cond_5
    :goto_0
    return-void
.end method

.method public intentCloneParameter(Landroid/content/Intent;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V
    .locals 3

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "extra_data"

    .line 447
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 448
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "extra_data:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HnHonorAppMarketDownloadModel "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    invoke-static {v0}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->getJsonObject(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2}, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 460
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getIconUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "icon url is empty , set local icon"

    .line 461
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "local_icon"

    .line 462
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    .line 463
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setLocalIcon(Landroid/graphics/Bitmap;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public intentParameter(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 4

    .line 432
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->getDownloadStatusAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "install_type"

    const/4 v0, -0x1

    .line 433
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const-string v0, "extra_data"

    .line 434
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 435
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "installType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " extraData="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "HnHonorAppMarketDownloadModel "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    const-string p2, "downloadtask.status"

    const/4 v1, 0x0

    .line 437
    invoke-static {p1, p2, v1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p1

    .line 438
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->deleteUpdateCloudFolderCut(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public isPresetApp(Ljava/lang/String;)Z
    .locals 3

    .line 321
    sget-boolean v0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->DEBUG_OOBE:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 325
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string p0, "HnHonorAppMarketDownloadModel "

    const-string p1, "isPresetApp return false because pkg name is null."

    .line 326
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->mOobeAppList:Ljava/util/List;

    .line 330
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->mOobeAppList:Ljava/util/List;

    .line 331
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 333
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->getAppInfoByPkgName(Ljava/lang/String;)Lcom/hihonor/appmarket/oobe/app/aidl/OOBELauncherTaskInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    return v1
.end method

.method public final synthetic lambda$intentCloneParameter$0(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;Lcom/google/gson/JsonObject;)V
    .locals 1

    const-string p0, "hAppNeedRestoreList"

    .line 450
    invoke-virtual {p2, p0}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object p0

    const-class p2, Ljava/lang/String;

    .line 451
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->fromJsonArray(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    .line 452
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 453
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/folder/FolderManager;->isHaveCloneFolder()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 456
    :cond_0
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setNeedCreateFolder(Z)V

    .line 457
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setCloneList(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 454
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setNeedCreateFolder(Z)V

    :goto_1
    return-void
.end method

.method public savePresetAppIconToDb(Landroid/content/Context;Landroid/content/ContentValues;Ljava/lang/String;)V
    .locals 3

    .line 411
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->isPresetApp(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 414
    :cond_0
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->getAppInfoByPkgName(Ljava/lang/String;)Lcom/hihonor/appmarket/oobe/app/aidl/OOBELauncherTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 416
    invoke-virtual {v0}, Lcom/hihonor/appmarket/oobe/app/aidl/OOBELauncherTaskInfo;->getIcon()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p1, :cond_1

    .line 417
    invoke-virtual {v0}, Lcom/hihonor/appmarket/oobe/app/aidl/OOBELauncherTaskInfo;->getIcon()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {p0, p1, v1, p3, v2}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->getDownloadAppIcon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 419
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 420
    new-instance p3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p3, p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 p0, 0x3

    .line 421
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "iconType"

    invoke-virtual {p2, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_2

    .line 424
    invoke-virtual {p3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    .line 425
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "savePresetAppIconToDb writeDownloadBitmap "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "HnHonorAppMarketDownloadModel "

    invoke-static {p3, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/ItemInfo;->writeDownloadBitmap(Landroid/content/ContentValues;Landroid/graphics/Bitmap;)V

    :cond_2
    return-void
.end method

.method public savePresetAppInfoToDb(Landroid/content/Context;Landroid/content/ContentValues;Ljava/lang/String;Z)V
    .locals 0

    .line 390
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->isPresetApp(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p4, :cond_1

    if-eqz p1, :cond_1

    .line 394
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f120209

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "title"

    invoke-virtual {p2, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x7

    .line 398
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "downloadAppType"

    .line 397
    invoke-virtual {p2, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p0, "downloadAppId"

    .line 399
    invoke-virtual {p2, p0, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 400
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "downloadStatus"

    invoke-virtual {p2, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method
