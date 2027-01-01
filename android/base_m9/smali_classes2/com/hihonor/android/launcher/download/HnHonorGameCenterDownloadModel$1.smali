.class public Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel$1;
.super Ljava/lang/Object;
.source "HnHonorGameCenterDownloadModel.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    const-string p0, "HnHonorGameCenterDownloadModel "

    const-string/jumbo p1, "onServiceConnected"

    .line 27
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-static {p2}, Lcom/hihonor/gamecenter/IDesktopAppsService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/gamecenter/IDesktopAppsService;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;->-$$Nest$sfputsDesktopAppsService(Lcom/hihonor/gamecenter/IDesktopAppsService;)V

    .line 29
    invoke-static {}, Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;->-$$Nest$smsendDownLoadStatus()V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    const-string p0, "HnHonorGameCenterDownloadModel "

    const-string/jumbo p1, "onServiceDisconnected"

    .line 34
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 35
    invoke-static {p0}, Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;->-$$Nest$sfputsDesktopAppsService(Lcom/hihonor/gamecenter/IDesktopAppsService;)V

    return-void
.end method
