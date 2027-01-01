.class public Lcom/hihonor/android/launcher/download/LowFrequencyAppDownloadModel;
.super Lcom/hihonor/android/launcher/download/LauncherDownloadModel;
.source "LowFrequencyAppDownloadModel.java"


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/IconCache;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;-><init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/IconCache;)V

    return-void
.end method

.method private handleInstallAction(Landroid/content/Context;Landroid/content/Intent;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V
    .locals 5

    const-string v0, "InstallTask"

    .line 136
    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentBundleExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "LowFrequencyAppDownloadModel "

    if-nez p2, :cond_0

    const-string p0, "get InstallTask bundle is null"

    .line 138
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v1, "packageName"

    .line 141
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setDownloadId(Ljava/lang/String;)V

    .line 142
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "handleInstallAction downloadid is null or empty."

    .line 143
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v1, "status"

    const/4 v2, -0x1

    .line 147
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleInstallAction op: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq p2, v1, :cond_5

    if-eq p2, v2, :cond_5

    const/16 v1, 0xa

    if-eqz p2, :cond_4

    const v2, 0x7f120200

    if-eq p2, v4, :cond_3

    if-eq p2, v3, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const-string v1, "handleInstallAction INSTALL_STATUS_SUCCESS"

    .line 164
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc

    .line 165
    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setOper(I)V

    .line 166
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setDownloadTitle(Ljava/lang/String;)V

    goto :goto_0

    .line 156
    :cond_3
    invoke-virtual {p3, v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setOper(I)V

    .line 157
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setDownloadTitle(Ljava/lang/String;)V

    goto :goto_0

    .line 152
    :cond_4
    invoke-virtual {p3, v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setOper(I)V

    .line 153
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f120202

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setDownloadTitle(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/16 p1, 0xd

    .line 161
    invoke-virtual {p3, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setOper(I)V

    :goto_0
    move p1, v4

    .line 172
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->getInstance()Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;

    move-result-object v0

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->removeDownloadingList(Ljava/lang/String;)V

    .line 173
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result v0

    if-eqz p1, :cond_7

    if-eq v0, v4, :cond_6

    if-ne p2, v3, :cond_7

    .line 176
    :cond_6
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->handleDownloadUpdated(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final handleDownloadList(ILjava/lang/String;)V
    .locals 0

    .line 181
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 197
    :pswitch_0
    invoke-static {}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->getInstance()Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->removeDownloadingList(Ljava/lang/String;)V

    goto :goto_0

    .line 190
    :pswitch_1
    invoke-static {}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->getInstance()Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->addDownloadingList(Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final handleProgressAciton(Landroid/content/Context;Landroid/content/Intent;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V
    .locals 5

    const-string v0, "DownloadTask"

    .line 63
    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentBundleExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "LowFrequencyAppDownloadModel "

    if-nez p2, :cond_0

    const-string p0, "get DownloadTask bundle is null"

    .line 65
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v1, "packageName"

    .line 68
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setDownloadId(Ljava/lang/String;)V

    .line 69
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "handleProgressAciton downloadid is null or empty."

    .line 70
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 73
    invoke-virtual {p3, v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setOper(I)V

    const-string/jumbo v2, "status"

    .line 74
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleProgressAciton operation : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p0, p1, p3, p2, v2}, Lcom/hihonor/android/launcher/download/LowFrequencyAppDownloadModel;->switchProgressAction(Landroid/content/Context;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;Landroid/os/Bundle;I)Z

    move-result p1

    .line 77
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object p2

    invoke-interface {p2}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result p2

    .line 78
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/hihonor/android/launcher/download/LowFrequencyAppDownloadModel;->handleDownloadList(ILjava/lang/String;)V

    if-eqz p1, :cond_2

    if-ne p2, v1, :cond_2

    .line 80
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->handleDownloadUpdated(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    goto :goto_0

    .line 82
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "isActionValid operation:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is false, or launcherType is not UniHome"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 44
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    const-string v0, "LowFrequencyAppDownloadModel "

    if-eqz p2, :cond_3

    .line 45
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onReceive intent : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " action : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    new-instance v0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;-><init>()V

    const/4 v2, 0x4

    .line 52
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setDownloadType(I)V

    const-string v2, "com.hihonor.hnouc.action.DOWNLOAD_STATUS"

    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 54
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/download/LowFrequencyAppDownloadModel;->handleProgressAciton(Landroid/content/Context;Landroid/content/Intent;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    goto :goto_0

    :cond_1
    const-string v2, "com.hihonor.hnouc.action.INSTALL_STATUS"

    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 56
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/download/LowFrequencyAppDownloadModel;->handleInstallAction(Landroid/content/Context;Landroid/content/Intent;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string p0, "intent or action is null !!! "

    .line 46
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final switchProgressAction(Landroid/content/Context;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;Landroid/os/Bundle;I)Z
    .locals 2

    const p0, 0x7f120207

    const/4 v0, 0x2

    const/4 v1, 0x0

    packed-switch p4, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    const/4 p0, 0x4

    .line 115
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setOper(I)V

    .line 116
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f120205

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setDownloadTitle(Ljava/lang/String;)V

    const-string p0, "LowFrequencyAppDownloadModel "

    const-string/jumbo p1, "switchProgressAction receive a paused broadcast"

    .line 117
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 110
    :pswitch_1
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setOper(I)V

    .line 111
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setDownloadTitle(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    const/4 p0, 0x5

    .line 124
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setOper(I)V

    goto :goto_0

    .line 99
    :pswitch_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setDownloadTitle(Ljava/lang/String;)V

    const/high16 p0, 0x3f800000    # 1.0f

    if-eqz p3, :cond_0

    const-string/jumbo p1, "progress"

    .line 101
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p0

    const/high16 p3, 0x42c80000    # 100.0f

    div-float/2addr p1, p3

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setProgress(F)V

    .line 104
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getProgress()F

    move-result p1

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_1

    .line 105
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setOper(I)V

    goto :goto_0

    .line 95
    :pswitch_4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f120206

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setDownloadTitle(Ljava/lang/String;)V

    goto :goto_0

    .line 90
    :pswitch_5
    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setOper(I)V

    .line 91
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f120209

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->setDownloadTitle(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
