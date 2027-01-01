.class public Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;
.super Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;
.source "HnHonorGameCenterDownloadModel.java"


# static fields
.field public static sConnection:Landroid/content/ServiceConnection;

.field public static sDesktopAppsService:Lcom/hihonor/gamecenter/IDesktopAppsService;


# direct methods
.method public static bridge synthetic -$$Nest$sfputsDesktopAppsService(Lcom/hihonor/gamecenter/IDesktopAppsService;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;->sDesktopAppsService:Lcom/hihonor/gamecenter/IDesktopAppsService;

    return-void
.end method

.method public static bridge synthetic -$$Nest$smsendDownLoadStatus()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;->sendDownLoadStatus()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 24
    new-instance v0, Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel$1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel$1;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;->sConnection:Landroid/content/ServiceConnection;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/IconCache;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;-><init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/IconCache;)V

    return-void
.end method

.method private static sendDownLoadStatus()V
    .locals 5

    sget-object v0, Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;->sDesktopAppsService:Lcom/hihonor/gamecenter/IDesktopAppsService;

    const-string v1, "HnHonorGameCenterDownloadModel "

    if-eqz v0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->sPackageName:Ljava/lang/String;

    .line 121
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->sCommand:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    sget-object v2, Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;->sDesktopAppsService:Lcom/hihonor/gamecenter/IDesktopAppsService;

    const-string v3, "com.hihonor.gamecenter.intent.action.downloadmanager"

    sget-object v4, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->sPackageName:Ljava/lang/String;

    .line 126
    invoke-interface {v2, v3, v4, v0}, Lcom/hihonor/gamecenter/IDesktopAppsService;->handDownload(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "RemoteException"

    .line 129
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    :goto_1
    const-string/jumbo v0, "sendDownLoadStatus: params is error"

    .line 122
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static sendStatusBindServer(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    sget-object p0, Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;->sDesktopAppsService:Lcom/hihonor/gamecenter/IDesktopAppsService;

    if-eqz p0, :cond_0

    .line 111
    invoke-static {}, Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;->sendDownLoadStatus()V

    goto :goto_0

    .line 113
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;->sConnection:Landroid/content/ServiceConnection;

    const/4 v1, 0x1

    .line 115
    invoke-static {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/SafeCompat;->bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static unBinderServices(Landroid/content/Context;)V
    .locals 2

    if-eqz p0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;->sConnection:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;->sDesktopAppsService:Lcom/hihonor/gamecenter/IDesktopAppsService;

    if-eqz v1, :cond_0

    .line 142
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "HnHonorGameCenterDownloadModel "

    const-string v0, "has occur IllegalArgumentException"

    .line 144
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    sput-object p0, Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;->sDesktopAppsService:Lcom/hihonor/gamecenter/IDesktopAppsService;

    :cond_0
    return-void
.end method


# virtual methods
.method public getDownloadDeleteAction()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "com.hihonor.launcher.intent.action.gamecenter.deletedownload"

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

    .line 105
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "BITMAPURL "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "content://com.hihonor.gamecenter.imageservice.CONTENT_URI/itemV2/"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  iconUrl "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "HnHonorGameCenterDownloadModel "

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    invoke-static {p1, v0, p2}, Lcom/hihonor/android/launcher/IconBitmapUtils;->getImageFromDownloadUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public getDownloadInstallAction()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "com.hihonor.gamecenter.service.installerservice.Receiver"

    return-object p0
.end method

.method public getDownloadInstallSuccessAction()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "com.hihonor.launcher.intent.action.gamecenter.installanmiend"

    return-object p0
.end method

.method public getDownloadMangerAction()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "com.hihonor.gamecenter.intent.action.downloadmanager"

    return-object p0
.end method

.method public getDownloadProgressAction()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "com.hihonor.gamecenter.service.downloadservice.progress.Receiver"

    return-object p0
.end method

.method public getDownloadReportAction()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "com.hihonor.gamecenter.service.DownloadAgent.StatusReport"

    return-object p0
.end method

.method public getDownloadStatusAction()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "com.hihonor.gamecenter.service.downloadservice.Receiver"

    return-object p0
.end method

.method public getDownloadType()I
    .locals 0

    .line 0
    const/16 p0, 0x8

    return p0
.end method

.method public getGamePackageName()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "com.hihonor.gamecenter"

    return-object p0
.end method

.method public getGameSupportKey()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "gamecenter_support_function"

    return-object p0
.end method
