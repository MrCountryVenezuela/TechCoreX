.class public abstract Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;
.super Lcom/hihonor/android/launcher/download/LauncherDownloadModel;
.source "HnBaseDownloadModel.java"


# static fields
.field public static sCommand:I

.field public static sPackageName:Ljava/lang/String;


# instance fields
.field public final BUNDLE_KEY_ICONURL:Ljava/lang/String;

.field public final BUNDLE_KEY_NAME:Ljava/lang/String;

.field public final BUNDLE_KEY_PACKAGENAME:Ljava/lang/String;

.field public final BUNDLE_KEY_PROGRESS:Ljava/lang/String;

.field public final BUNDLE_KEY_STATUS:Ljava/lang/String;

.field public final DOWNLOAD_CONTROL_CONTINUEFAIL:I

.field public final DOWNLOAD_CONTROL_PARAERROR:I

.field public final DOWNLOAD_CONTROL_SUCCESS:I

.field public final INSTALL_RUNNING:I

.field public final INSTALL_SHIELDFAIL:I

.field public final INSTALL_WAIT:I

.field public final OP_DOWNLOADFAIL:I

.field public final OP_DOWNLOADRUNNING:I

.field public final OP_DOWNLOADSTART:I

.field public final OP_DOWNLOADSUCCESS:I

.field public final OP_DOWNLOADWAIT:I

.field public final OP_ERRORSTATUS:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/IconCache;)V
    .locals 2

    .line 173
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;-><init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/IconCache;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->OP_DOWNLOADWAIT:I

    const/4 p2, 0x1

    iput p2, p0, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->OP_DOWNLOADSTART:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->OP_DOWNLOADRUNNING:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->OP_DOWNLOADSUCCESS:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->OP_DOWNLOADFAIL:I

    const-string/jumbo v0, "progress_"

    iput-object v0, p0, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->BUNDLE_KEY_PROGRESS:Ljava/lang/String;

    const-string/jumbo v0, "status_"

    iput-object v0, p0, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->BUNDLE_KEY_STATUS:Ljava/lang/String;

    const-string/jumbo v0, "packageName_"

    iput-object v0, p0, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->BUNDLE_KEY_PACKAGENAME:Ljava/lang/String;

    const-string v0, "iconUrl_"

    iput-object v0, p0, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->BUNDLE_KEY_ICONURL:Ljava/lang/String;

    const-string/jumbo v0, "name_"

    iput-object v0, p0, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->BUNDLE_KEY_NAME:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->DOWNLOAD_CONTROL_PARAERROR:I

    const/4 v0, -0x2

    iput v0, p0, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->DOWNLOAD_CONTROL_CONTINUEFAIL:I

    iput p1, p0, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->DOWNLOAD_CONTROL_SUCCESS:I

    const/16 v1, -0x64

    iput v1, p0, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->OP_ERRORSTATUS:I

    iput p1, p0, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->INSTALL_WAIT:I

    iput p2, p0, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->INSTALL_RUNNING:I

    iput v0, p0, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->INSTALL_SHIELDFAIL:I

    return-void
.end method

.method public static isGameSupport(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const-string v0, "HnBaseDownloadModel "

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    .line 771
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v2, 0x80

    .line 772
    invoke-virtual {p0, p1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 773
    iget-object p0, p0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    if-nez p0, :cond_1

    goto :goto_0

    .line 777
    :cond_1
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    and-int/2addr p0, p1

    if-eqz p0, :cond_2

    move v1, p1

    :cond_2
    :goto_0
    return v1

    :catch_0
    const-string p0, "NumberFormatException exception."

    .line 783
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    const-string p0, "NameNotFoundException exception."

    .line 781
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return v1
.end method

.method public static sendControlAppStatusBroadCast(Landroid/content/Context;Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V
    .locals 4

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 720
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadStatus()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 721
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v0

    .line 722
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result p2

    const/4 v3, 0x6

    .line 721
    invoke-static {p0, v3, v0, v2, p2}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->sendDownloadStatusBroadCast(Landroid/content/Context;ILjava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;I)V

    .line 724
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f120205

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 723
    invoke-virtual {p1, v1, p0}, Lcom/hihonor/android/launcher/BubbleTextView;->setDownloadStatusAndTitle(ILjava/lang/String;)V

    goto :goto_0

    .line 725
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadStatus()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 726
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v0

    .line 727
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result p2

    const/16 v3, 0x10

    .line 726
    invoke-static {p0, v3, v0, v2, p2}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->sendDownloadStatusBroadCast(Landroid/content/Context;ILjava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;I)V

    .line 729
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f120207

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 728
    invoke-virtual {p1, v1, p0}, Lcom/hihonor/android/launcher/BubbleTextView;->setDownloadStatusAndTitle(ILjava/lang/String;)V

    goto :goto_0

    .line 730
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadStatus()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 731
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object p1

    .line 732
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result p2

    .line 731
    invoke-static {p0, v0, p1, v1, p2}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->sendDownloadStatusBroadCast(Landroid/content/Context;ILjava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static sendDeleteDownLoadStatusBroadCast(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    const/4 v0, 0x7

    const-string/jumbo v1, "packagename"

    if-eq p2, v0, :cond_1

    const/16 v0, 0x8

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 612
    :cond_0
    new-instance p2, Landroid/content/Intent;

    const-string v0, "com.hihonor.launcher.intent.action.gamecenter.deletedownload"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 613
    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 614
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    goto :goto_0

    .line 617
    :cond_1
    new-instance p2, Landroid/content/Intent;

    const-string v0, "com.hihonor.launcher.intent.action.deletedownload"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 618
    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "com.hihonor.appmarket.permission.downloadmanager"

    .line 619
    invoke-static {p0, p2, p1}, Lcom/hihonor/android/launcher/Utilities;->sendBroadcastForZone(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static sendDownloadStatusBroadCast(Landroid/content/Context;ILjava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;I)V
    .locals 3

    const-string v0, "HnBaseDownloadModel "

    if-eqz p0, :cond_4

    if-nez p2, :cond_0

    goto :goto_0

    .line 569
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sendDownloadStatusBroadCast control download:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",the command is:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",downloadAppType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 572
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 573
    invoke-static {}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->getInstance()Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->record(Ljava/lang/String;)V

    const/16 v1, 0xf

    if-ne p1, v1, :cond_1

    .line 575
    invoke-static {p0, p2, p4}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->sendInstallSuccessStatusBroadCast(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x11

    if-ne p1, v1, :cond_2

    .line 577
    invoke-static {p0, p2, p4}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->sendDeleteDownLoadStatusBroadCast(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x6

    if-eq p1, v1, :cond_3

    const/16 v1, 0x10

    if-ne p1, v1, :cond_4

    .line 581
    :cond_3
    invoke-static {p0, p2, p1, p3, p4}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->sendOtherDownLoadStatusBroadCast(Landroid/content/Context;Ljava/lang/String;ILcom/hihonor/android/launcher/compat/UserHandleCompat;I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "while sendDownloadStatusBroadCast exception has occured"

    .line 589
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string/jumbo p0, "while sendDownloadStatusBroadCast IllegalStateException has occured"

    .line 587
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string/jumbo p0, "while sendDownloadStatusBroadCast SecurityException has occured"

    .line 585
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static sendInstallSuccessStatusBroadCast(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    const/4 v0, 0x7

    const-string/jumbo v1, "packagename"

    if-eq p2, v0, :cond_1

    const/16 v0, 0x8

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 596
    :cond_0
    new-instance p2, Landroid/content/Intent;

    const-string v0, "com.hihonor.launcher.intent.action.gamecenter.installanmiend"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 597
    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 598
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    goto :goto_0

    .line 601
    :cond_1
    new-instance p2, Landroid/content/Intent;

    const-string v0, "com.hihonor.launcher.intent.action.installanmiend"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 602
    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "com.hihonor.appmarket.permission.downloadmanager"

    .line 603
    invoke-static {p0, p2, p1}, Lcom/hihonor/android/launcher/Utilities;->sendBroadcastForZone(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static sendNoViewControlAppStatusBroadCast(Landroid/content/Context;Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V
    .locals 3

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 746
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 747
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v0

    .line 748
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result p1

    const/4 v2, 0x6

    .line 747
    invoke-static {p0, v2, v0, v1, p1}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->sendDownloadStatusBroadCast(Landroid/content/Context;ILjava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;I)V

    goto :goto_0

    .line 749
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 750
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v0

    .line 751
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result p1

    const/16 v2, 0x10

    .line 750
    invoke-static {p0, v2, v0, v1, p1}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->sendDownloadStatusBroadCast(Landroid/content/Context;ILjava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;I)V

    goto :goto_0

    .line 752
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 753
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v0

    .line 754
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result p1

    .line 753
    invoke-static {p0, v1, v0, v2, p1}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->sendDownloadStatusBroadCast(Landroid/content/Context;ILjava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static sendOtherDownLoadStatusBroadCast(Landroid/content/Context;Ljava/lang/String;ILcom/hihonor/android/launcher/compat/UserHandleCompat;I)V
    .locals 2

    .line 627
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    invoke-direct {v0, p1, p3}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppInstalled(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 628
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "when control the download of package,but the package has installed.the package is:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "HnBaseDownloadModel "

    invoke-static {p3, p2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 630
    invoke-static {p0, p1, p4}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->sendDeleteDownLoadStatusBroadCast(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_0
    sput-object p1, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->sPackageName:Ljava/lang/String;

    const/4 p1, 0x1

    const/4 p3, 0x3

    if-ne p2, p3, :cond_1

    sput p3, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->sCommand:I

    goto :goto_0

    :cond_1
    const/4 p3, 0x6

    if-ne p2, p3, :cond_2

    sput p1, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->sCommand:I

    const/16 p2, 0x423

    .line 638
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;I)V

    goto :goto_0

    :cond_2
    const/4 p2, 0x2

    sput p2, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->sCommand:I

    :goto_0
    const-string p2, "com.hihonor.appmarket"

    const-string p3, "com.hihonor.appmarket.intent.action.downloadmanager"

    if-eq p4, p1, :cond_6

    const/4 p1, 0x5

    const-string v0, "com.hihonor.gamecenter"

    const-string v1, "com.hihonor.gamecenter.intent.action.downloadmanager"

    if-eq p4, p1, :cond_5

    const/4 p1, 0x7

    if-eq p4, p1, :cond_4

    const/16 p1, 0x8

    if-eq p4, p1, :cond_3

    goto :goto_1

    .line 649
    :cond_3
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 650
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 651
    invoke-static {p0, p1, p4}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->startOrBinderServices(Landroid/content/Context;Landroid/content/Intent;I)V

    goto :goto_1

    .line 659
    :cond_4
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 660
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 661
    invoke-static {p0, p1, p4}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->startOrBinderServices(Landroid/content/Context;Landroid/content/Intent;I)V

    goto :goto_1

    .line 644
    :cond_5
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 645
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 646
    invoke-static {p0, p1, p4}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->startOrBinderServices(Landroid/content/Context;Landroid/content/Intent;I)V

    goto :goto_1

    .line 654
    :cond_6
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 655
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 656
    invoke-static {p0, p1, p4}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->startOrBinderServices(Landroid/content/Context;Landroid/content/Intent;I)V

    :goto_1
    return-void
.end method

.method public static sendStatusBroadCast(Landroid/content/Context;Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V
    .locals 4

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 689
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadStatus()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 692
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v0

    .line 693
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    .line 694
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result p2

    const/4 v3, 0x6

    .line 690
    invoke-static {p0, v3, v0, v2, p2}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->sendDownloadStatusBroadCast(Landroid/content/Context;ILjava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;I)V

    .line 696
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f120205

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 695
    invoke-virtual {p1, v1, p0}, Lcom/hihonor/android/launcher/BubbleTextView;->setDownloadStatusAndTitle(ILjava/lang/String;)V

    goto :goto_0

    .line 697
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getDownloadStatus()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 700
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v0

    .line 701
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    .line 702
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result p2

    const/16 v3, 0x10

    .line 698
    invoke-static {p0, v3, v0, v1, p2}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->sendDownloadStatusBroadCast(Landroid/content/Context;ILjava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;I)V

    .line 704
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f120207

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 703
    invoke-virtual {p1, v2, p0}, Lcom/hihonor/android/launcher/BubbleTextView;->setDownloadStatusAndTitle(ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static startOrBinderServices(Landroid/content/Context;Landroid/content/Intent;I)V
    .locals 1

    const/16 v0, 0x8

    if-ne p2, v0, :cond_0

    .line 668
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;->sendStatusBindServer(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    if-ne p2, v0, :cond_1

    .line 670
    invoke-static {p1}, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->sendStatusBindServer(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    const-string p2, "command"

    sget v0, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->sCommand:I

    .line 672
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p2, "packagename"

    sget-object v0, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->sPackageName:Ljava/lang/String;

    .line 673
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 674
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/SafeCompat;->startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_0
    return-void
.end method


# virtual methods
.method public getDownloadAppIcon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 0

    .line 542
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->getDownloadIcon(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_0

    .line 543
    array-length p1, p0

    if-lez p1, :cond_0

    const/4 p1, 0x0

    .line 544
    array-length p2, p0

    invoke-static {p0, p1, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 546
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getDownloadAppIcon failed, downloadAppId: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " downloadType:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnBaseDownloadModel "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract getDownloadDeleteAction()Ljava/lang/String;
.end method

.method public abstract getDownloadDeleteCloudCacheAction()Ljava/lang/String;
.end method

.method public getDownloadIcon(Landroid/content/Context;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V
    .locals 3

    if-eqz p2, :cond_2

    .line 524
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/AllIdleAppsList;->isNeedUpdateDownloadAppIcon(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 528
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 529
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getLocalIcon()Landroid/graphics/Bitmap;

    move-result-object p0

    const-string p1, "HnBaseDownloadModel "

    const-string v0, "IconUrl is null , get local icon"

    .line 530
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 533
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result v2

    .line 532
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->getDownloadAppIcon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    const/4 p1, 0x1

    .line 536
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setIsDownloadIconChanged(Z)V

    .line 537
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setDownloadIcon(Landroid/graphics/Bitmap;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public abstract getDownloadIcon(Landroid/content/Context;Ljava/lang/String;)[B
.end method

.method public abstract getDownloadInstallAction()Ljava/lang/String;
.end method

.method public abstract getDownloadInstallSuccessAction()Ljava/lang/String;
.end method

.method public abstract getDownloadMangerAction()Ljava/lang/String;
.end method

.method public abstract getDownloadProgressAction()Ljava/lang/String;
.end method

.method public abstract getDownloadReportAction()Ljava/lang/String;
.end method

.method public abstract getDownloadStatusAction()Ljava/lang/String;
.end method

.method public abstract getDownloadType()I
.end method

.method public getGamePackageName()Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getGameSupportKey()Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final handleDeleteCloudCacheAction(Landroid/content/Intent;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V
    .locals 2

    const-string/jumbo v0, "packagename"

    const-string v1, ""

    .line 445
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setDownloadId(Ljava/lang/String;)V

    .line 446
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->isStringEmpty(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, "HnBaseDownloadModel "

    const-string p1, "handleDeleteCloudCacheAction downloadid is null or empty."

    .line 447
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 p1, 0x15

    .line 451
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setOper(I)V

    .line 452
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->handleDownloadUpdated(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    return-void
.end method

.method public final handleDeleteDownAction(Landroid/content/Intent;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V
    .locals 2

    const-string/jumbo v0, "packagename"

    const-string v1, ""

    .line 456
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setDownloadId(Ljava/lang/String;)V

    .line 457
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->isStringEmpty(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, "HnBaseDownloadModel "

    const-string p1, " handleDeleteDownAction downloadid is null or empty."

    .line 458
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 462
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils;->removePackage(Ljava/lang/String;)V

    const/4 p1, 0x3

    .line 463
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setOper(I)V

    .line 464
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->handleDownloadUpdated(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    return-void
.end method

.method public final handleDownloadInfoByProgressAction(Landroid/content/Context;ILcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;Landroid/os/Bundle;)Z
    .locals 2

    .line 269
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleDownloadInfoByProgressAction op:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HnBaseDownloadModel "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x10

    const v0, 0x7f120207

    if-eq p2, p0, :cond_0

    const/4 p0, 0x2

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    const/4 p0, 0x4

    .line 295
    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object p0

    .line 296
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f120205

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildDownloadTitle(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    goto :goto_0

    :pswitch_1
    const/4 p0, 0x5

    .line 299
    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    goto :goto_0

    .line 291
    :pswitch_2
    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object p0

    .line 292
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildDownloadTitle(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    goto :goto_0

    :pswitch_3
    const/4 p0, 0x3

    .line 302
    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    goto :goto_0

    .line 283
    :pswitch_4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setDownloadTitle(Ljava/lang/String;)V

    const-string/jumbo p1, "progress_"

    .line 285
    invoke-static {p4, p1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getInt(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getPercent(I)F

    move-result p1

    .line 284
    invoke-virtual {p3, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setProgress(F)V

    .line 286
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getProgress()F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_1

    .line 287
    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    goto :goto_0

    .line 273
    :pswitch_5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f120206

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setDownloadTitle(Ljava/lang/String;)V

    goto :goto_0

    .line 276
    :pswitch_6
    invoke-virtual {p3, v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object p0

    .line 277
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f120209

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildDownloadTitle(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    goto :goto_0

    .line 280
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setDownloadTitle(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final handleDownloadInfoByTaskStatus(Landroid/content/Context;ILcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Z
    .locals 2

    const/16 p0, 0x10

    const v0, 0x7f120207

    const/4 v1, 0x1

    if-eq p2, p0, :cond_0

    const/4 p0, 0x0

    packed-switch p2, :pswitch_data_0

    move v1, p0

    goto :goto_0

    :pswitch_0
    const/4 p0, 0x4

    .line 361
    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object p0

    .line 362
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f120205

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildDownloadTitle(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    goto :goto_0

    :pswitch_1
    const/4 p0, 0x5

    .line 369
    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    goto :goto_0

    :pswitch_2
    const/4 p0, 0x2

    .line 357
    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object p0

    .line 358
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildDownloadTitle(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    goto :goto_0

    :pswitch_3
    const/4 p0, 0x3

    .line 372
    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    goto :goto_0

    .line 348
    :pswitch_4
    invoke-virtual {p3, v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object p0

    .line 349
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f120206

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildDownloadTitle(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    goto :goto_0

    .line 365
    :pswitch_5
    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object p0

    .line 366
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f120209

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildDownloadTitle(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    goto :goto_0

    .line 353
    :cond_0
    :pswitch_6
    invoke-virtual {p3, v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object p0

    .line 354
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildDownloadTitle(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleGameDownloadBroadcast(Landroid/content/Intent;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final handleInstallAction(Landroid/content/Context;Landroid/content/Intent;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V
    .locals 5

    const-string v0, "downloadtask.all"

    .line 480
    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentBundleExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "HnBaseDownloadModel "

    if-nez v0, :cond_0

    const-string p0, "handleInstallAction get getBundleExtra with downloadtask all return null!"

    .line 482
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 485
    :cond_0
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    .line 486
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result v2

    const/4 v4, 0x7

    if-eq v2, v4, :cond_1

    .line 487
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result v2

    const/4 v4, 0x5

    if-eq v2, v4, :cond_1

    .line 488
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result v2

    const/16 v4, 0x8

    if-ne v2, v4, :cond_2

    :cond_1
    const-string/jumbo v2, "name_"

    .line 489
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 490
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setAppName(Ljava/lang/String;)V

    :cond_2
    const-string/jumbo v0, "packagename"

    const-string v2, ""

    .line 493
    invoke-static {p2, v0, v2}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setDownloadId(Ljava/lang/String;)V

    .line 494
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->isStringEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "handleInstallAction downloadid is null or empty."

    .line 495
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string/jumbo v0, "status"

    const/4 v1, -0x1

    .line 499
    invoke-static {p2, v0, v1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p2

    const/4 v0, -0x2

    if-eq p2, v0, :cond_6

    if-eq p2, v1, :cond_6

    const/16 v0, 0xa

    if-eqz p2, :cond_5

    if-eq p2, v3, :cond_4

    goto :goto_1

    .line 506
    :cond_4
    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object p2

    .line 507
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f120200

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildDownloadTitle(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    goto :goto_0

    .line 502
    :cond_5
    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object p2

    .line 503
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f120202

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildDownloadTitle(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    goto :goto_0

    :cond_6
    const/16 p1, 0xd

    .line 511
    invoke-virtual {p3, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 518
    :goto_0
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->handleDownloadUpdated(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    :goto_1
    return-void
.end method

.method public final handleInstallanmiendAction(Landroid/content/Context;Landroid/content/Intent;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V
    .locals 2

    const-string/jumbo v0, "packagename"

    const-string v1, ""

    .line 468
    invoke-static {p2, v0, v1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setDownloadId(Ljava/lang/String;)V

    .line 469
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->isStringEmpty(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p0, "HnBaseDownloadModel "

    const-string p1, "handleInstallanmiendAction downloadid is null or empty."

    .line 470
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 p2, 0xc

    .line 474
    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object p2

    .line 475
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f120200

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildDownloadTitle(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 476
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->handleDownloadUpdated(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    return-void
.end method

.method public final handleProgressAction(Landroid/content/Context;Landroid/content/Intent;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Z
    .locals 6

    const-string v0, "downloadtask.all"

    .line 312
    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentBundleExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "HnBaseDownloadModel "

    if-nez v0, :cond_0

    const-string p0, "get getBundleExtra with downloadtask all return null!"

    .line 314
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string v2, "downloadtask.status"

    const/4 v3, 0x2

    .line 318
    invoke-static {p2, v2, v3}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v2

    const-string/jumbo v3, "status_"

    .line 319
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    if-eq v2, v3, :cond_1

    .line 321
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "the download status from downloadall is different from downloadtaskstatus, use downloadtaskstatus!status from downloadall is:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " downloadtaskstatus is:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    const-string/jumbo v3, "packageName_"

    .line 325
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildDownloadId(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object v3

    const/4 v4, 0x1

    .line 326
    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    const-string v3, "iconUrl_"

    .line 327
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setIconUrl(Ljava/lang/String;)V

    .line 328
    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->intentCloneParameter(Landroid/content/Intent;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    .line 329
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result p2

    if-eq p2, v4, :cond_2

    .line 330
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result p2

    const/4 v3, 0x7

    if-eq p2, v3, :cond_2

    .line 331
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result p2

    const/4 v3, 0x5

    if-eq p2, v3, :cond_2

    .line 332
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result p2

    const/16 v3, 0x8

    if-ne p2, v3, :cond_3

    :cond_2
    const-string/jumbo p2, "name_"

    .line 333
    invoke-virtual {v0, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setAppName(Ljava/lang/String;)V

    .line 335
    :cond_3
    invoke-virtual {p0, p1, v2, p3, v0}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->handleDownloadInfoByProgressAction(Landroid/content/Context;ILcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;Landroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 337
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->handleDownloadUpdated(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    goto :goto_1

    .line 339
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "isActionValid is false, the op is:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return p1
.end method

.method public final handleStatusReportAction(Landroid/content/Context;Landroid/content/Intent;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V
    .locals 4

    const-string/jumbo v0, "returncode"

    const/4 v1, 0x0

    .line 383
    invoke-static {p2, v0, v1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v0

    const-string/jumbo v1, "packagename"

    const-string v2, ""

    .line 384
    invoke-static {p2, v1, v2}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "status"

    const/16 v3, -0x64

    .line 385
    invoke-static {p2, v2, v3}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p2

    .line 386
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "returnCode:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " packageName:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " taskStatus:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HnBaseDownloadModel "

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->isStringEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v2, -0x2

    if-ne v0, v2, :cond_1

    .line 391
    invoke-virtual {p0, p1, p3, v1}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->handleStatusReportContinuefailAction(Landroid/content/Context;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    .line 393
    invoke-virtual {p0, p3, v1}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->handleStatusReportParaErrorAction(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    .line 395
    invoke-virtual {p0, p1, p3, v1, p2}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->handleStatusReportSuccessAction(Landroid/content/Context;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;Ljava/lang/String;I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final handleStatusReportContinuefailAction(Landroid/content/Context;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;Ljava/lang/String;)V
    .locals 2

    .line 400
    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildDownloadId(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object v0

    .line 401
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f120205

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 400
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildDownloadTitle(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 402
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "continue download fail, the downloadid is:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "HnBaseDownloadModel "

    invoke-static {p3, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f120204

    const/4 p3, 0x0

    .line 403
    invoke-static {p1, p3}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    .line 404
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->handleDownloadUpdated(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    return-void
.end method

.method public final handleStatusReportParaErrorAction(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;Ljava/lang/String;)V
    .locals 2

    .line 408
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildDownloadId(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->buildOper(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    .line 409
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "continue download fail, the downloadid is:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", return para error, delete download from desk and databases!"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "HnBaseDownloadModel "

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const p2, 0x7f120203

    const/4 v0, 0x0

    .line 411
    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    .line 412
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->handleDownloadUpdated(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    return-void
.end method

.method public final handleStatusReportSuccessAction(Landroid/content/Context;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;Ljava/lang/String;I)V
    .locals 3

    .line 417
    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setDownloadId(Ljava/lang/String;)V

    .line 418
    invoke-virtual {p0, p1, p4, p2}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->handleDownloadInfoByTaskStatus(Landroid/content/Context;ILcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Z

    move-result p1

    const-string p3, "HnBaseDownloadModel "

    if-nez p1, :cond_0

    .line 420
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "control download success, isActionValid is false, download status is:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getOper()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 424
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findDownloadInfo(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 428
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getOper()I

    move-result v1

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    const/16 v0, 0x10

    if-eq p4, v0, :cond_3

    const/4 v0, 0x2

    if-ne p4, v0, :cond_4

    .line 433
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadProgress()F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setProgress(F)V

    .line 435
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "while control download, return download status is different from saved status, returns download is:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", saved download status is:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 435
    invoke-static {p3, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibSettingUtil;->checkLibraryEnable()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x6

    if-ne p4, p1, :cond_5

    .line 438
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getAppName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    return-void

    .line 441
    :cond_5
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->handleDownloadUpdated(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    return-void
.end method

.method public intentCloneParameter(Landroid/content/Intent;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public intentParameter(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const-string v0, "HnBaseDownloadModel "

    if-nez p2, :cond_0

    const-string p0, "intent is null"

    .line 179
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 182
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onReceive intent="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "intent action is null"

    .line 185
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 188
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 189
    new-instance v1, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;-><init>()V

    .line 190
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->getDownloadType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setDownloadType(I)V

    .line 191
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->getGamePackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->getGameSupportKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->isGameSupport(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x7

    const/4 v4, 0x1

    if-nez v2, :cond_2

    .line 192
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result v2

    if-eq v2, v4, :cond_2

    .line 193
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result v2

    if-ne v2, v3, :cond_8

    .line 194
    :cond_2
    invoke-virtual {p0, p2, v0}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->intentParameter(Landroid/content/Intent;Ljava/lang/String;)V

    .line 195
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->getDownloadProgressAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 196
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->getDownloadStatusAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 197
    :cond_3
    invoke-virtual {p0, p1, p2, v1}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->handleProgressAction(Landroid/content/Context;Landroid/content/Intent;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Z

    .line 199
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->getDownloadMangerAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "command"

    const/4 v5, 0x3

    .line 200
    invoke-static {p2, v2, v5}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v5, :cond_5

    .line 202
    invoke-virtual {p0, p2, v1}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->handleDeleteDownAction(Landroid/content/Intent;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    .line 205
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->getDownloadInstallAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 206
    invoke-virtual {p0, p1, p2, v1}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->handleInstallAction(Landroid/content/Context;Landroid/content/Intent;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    .line 208
    :cond_6
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->getDownloadInstallSuccessAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 209
    invoke-virtual {p0, p1, p2, v1}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->handleInstallanmiendAction(Landroid/content/Context;Landroid/content/Intent;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    .line 211
    :cond_7
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->getDownloadDeleteAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 212
    invoke-virtual {p0, p2, v1}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->handleDeleteDownAction(Landroid/content/Intent;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    .line 217
    :cond_8
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->getDownloadDeleteCloudCacheAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 218
    invoke-virtual {p0, p2, v1}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->handleDeleteCloudCacheAction(Landroid/content/Intent;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    .line 220
    :cond_9
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->getDownloadReportAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 221
    invoke-virtual {p0, p1, p2, v1}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->handleStatusReportAction(Landroid/content/Context;Landroid/content/Intent;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    .line 225
    :cond_a
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result v0

    if-eq v0, v4, :cond_b

    .line 226
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result v0

    if-ne v0, v3, :cond_c

    .line 227
    :cond_b
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->handleGameDownloadBroadcast(Landroid/content/Intent;)V

    .line 229
    :cond_c
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
