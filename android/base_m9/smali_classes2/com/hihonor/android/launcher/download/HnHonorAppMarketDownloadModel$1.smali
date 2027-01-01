.class public Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel$1;
.super Ljava/lang/Object;
.source "HnHonorAppMarketDownloadModel.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    const-string p0, "HnHonorAppMarketDownloadModel "

    const-string/jumbo p1, "onServiceConnected"

    .line 84
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    invoke-static {p2}, Lcom/hihonor/appmarket/PopularAppsService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/appmarket/PopularAppsService;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->-$$Nest$sfputsPopularAppsService(Lcom/hihonor/appmarket/PopularAppsService;)V

    .line 86
    invoke-static {}, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->-$$Nest$smsendDownLoadStatus()V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    const-string p0, "HnHonorAppMarketDownloadModel "

    const-string/jumbo p1, "onServiceDisconnected"

    .line 91
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 92
    invoke-static {p0}, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->-$$Nest$sfputsPopularAppsService(Lcom/hihonor/appmarket/PopularAppsService;)V

    return-void
.end method
