.class public Lcom/hihonor/android/launcher/unihome/UniHomeLauncher;
.super Lcom/hihonor/android/launcher/HnLauncher;
.source "UniHomeLauncher.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/hihonor/android/launcher/HnLauncher;-><init>()V

    return-void
.end method


# virtual methods
.method public finishBindingItems()V
    .locals 1

    .line 91
    invoke-super {p0}, Lcom/hihonor/android/launcher/Launcher;->finishBindingItems()V

    const/4 v0, 0x0

    .line 92
    invoke-static {v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->setCloudFolderIsInited(Z)V

    .line 93
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->clearCloudFolderMap()V

    .line 94
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->init()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->application:Landroid/app/Application;

    .line 95
    invoke-static {p0}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->isCurrentUserUnlock(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "UniHomeLauncher "

    const-string v0, "finishBindingItems current user is not unlock "

    .line 96
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 99
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->getInstance()Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->finishBindingItems()V

    return-void
.end method

.method public getAppWidgetHostId()I
    .locals 0

    .line 0
    const/16 p0, 0x400

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7
    invoke-static {}, Lcom/hihonor/android/launcher/SafeCompat;->installCrashGuard()V

    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->application:Landroid/app/Application;

    .line 40
    check-cast v0, Lcom/hihonor/android/launcher/LauncherApplication;

    iput-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 41
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/LauncherApplication;->setLauncher(Lcom/hihonor/android/launcher/Launcher;)Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/Launcher;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    .line 43
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/unihome/UniHomeLauncherPolicy;

    if-nez v0, :cond_0

    .line 44
    new-instance v0, Lcom/hihonor/android/launcher/unihome/UniHomeLauncherPolicy;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/unihome/UniHomeLauncherPolicy;-><init>()V

    invoke-static {v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->setLauncherPolicy(Lcom/hihonor/android/launcher/ILauncherPolicy;)V

    .line 46
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/HnLauncher;->onCreate(Landroid/os/Bundle;)V

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 48
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 50
    invoke-static {v0, p1, v1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v2

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "UniHomeLauncher isFromSimpleUiLauncher :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    if-eqz v2, :cond_2

    .line 53
    invoke-virtual {v0, p1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 54
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result p1

    const/4 v0, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-nez p1, :cond_1

    .line 55
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    .line 57
    invoke-static {}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;

    move-result-object v5

    .line 58
    invoke-virtual {v5, v3}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getLauncherDownloadMode(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    move-result-object v5

    .line 55
    invoke-interface {p1, v4, v1, v5}, Lcom/hihonor/android/launcher/ILauncherPolicy;->registerReceiver(Landroid/content/Context;ILandroid/content/BroadcastReceiver;)V

    .line 59
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 61
    invoke-static {}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;

    move-result-object v4

    .line 62
    invoke-virtual {v4, v0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getLauncherDownloadMode(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    move-result-object v4

    .line 59
    invoke-interface {p1, v1, v2, v4}, Lcom/hihonor/android/launcher/ILauncherPolicy;->registerReceiver(Landroid/content/Context;ILandroid/content/BroadcastReceiver;)V

    .line 64
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 66
    invoke-static {}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;

    move-result-object v4

    const/4 v5, 0x3

    .line 67
    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getLauncherDownloadMode(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    move-result-object v4

    const/4 v6, 0x2

    .line 64
    invoke-interface {p1, v1, v6, v4}, Lcom/hihonor/android/launcher/ILauncherPolicy;->registerReceiver(Landroid/content/Context;ILandroid/content/BroadcastReceiver;)V

    .line 68
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 70
    invoke-static {}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;

    move-result-object v4

    .line 71
    invoke-virtual {v4, v2}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getLauncherDownloadMode(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    move-result-object v2

    .line 68
    invoke-interface {p1, v1, v5, v2}, Lcom/hihonor/android/launcher/ILauncherPolicy;->registerReceiver(Landroid/content/Context;ILandroid/content/BroadcastReceiver;)V

    .line 72
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 74
    invoke-static {}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;

    move-result-object v2

    const/4 v4, 0x7

    .line 75
    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getLauncherDownloadMode(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    move-result-object v2

    .line 72
    invoke-interface {p1, v1, v3, v2}, Lcom/hihonor/android/launcher/ILauncherPolicy;->registerReceiver(Landroid/content/Context;ILandroid/content/BroadcastReceiver;)V

    .line 76
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 78
    invoke-static {}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;

    move-result-object v1

    const/16 v2, 0x8

    .line 79
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getLauncherDownloadMode(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    move-result-object v1

    .line 76
    invoke-interface {p1, p0, v0, v1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->registerReceiver(Landroid/content/Context;ILandroid/content/BroadcastReceiver;)V

    :cond_2
    return-void
.end method

.method public onIconSizeSettingsClick(Landroid/view/View;)V
    .locals 0
    .param p1, "v"

    invoke-static {p0}, Lcom/hihonor/android/launcher/IconSizeHelper;->openIconSizeSettings(Landroid/content/Context;)V
    return-void
.end method
