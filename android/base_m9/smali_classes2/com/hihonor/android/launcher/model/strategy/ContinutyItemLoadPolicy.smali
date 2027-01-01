.class public Lcom/hihonor/android/launcher/model/strategy/ContinutyItemLoadPolicy;
.super Lcom/hihonor/android/launcher/model/strategy/BaseDownloadIconLoadPolicy;
.source "ContinutyItemLoadPolicy.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/model/strategy/BaseDownloadIconLoadPolicy;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;)V

    return-void
.end method


# virtual methods
.method public bindInfo(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 55
    invoke-virtual {v0, p1, p0}, Lcom/hihonor/android/launcher/LoaderTask;->bindLoadedInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/model/LoaderCursor;)V

    return-void
.end method

.method public buildDownloadInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;
    .locals 0

    .line 71
    new-instance p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;-><init>()V

    return-object p0
.end method

.method public checkItemAvailability()Z
    .locals 1

    .line 46
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isContinuityFolderEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "ContinutyItemLoadPolicy "

    const-string v0, "Continuity Folder is not Enabled."

    .line 47
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 50
    :cond_0
    invoke-super {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseDownloadIconLoadPolicy;->checkItemAvailability()Z

    move-result p0

    return p0
.end method

.method public processDownloadCutInfoIfInstalled(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 0

    .line 0
    return-object p1
.end method

.method public refreshDownloadBaseInfo(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V
    .locals 3

    .line 76
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/model/strategy/BaseDownloadIconLoadPolicy;->refreshDownloadBaseInfo(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 77
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getDownloadId()Ljava/lang/String;

    move-result-object p0

    .line 78
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, ""

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 79
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 80
    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, p0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string p0, "action"

    const/4 v1, 0x2

    .line 81
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 82
    iput-object v0, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    return-void
.end method

.method public refreshDownloadCutIconInfo(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public refreshDownloadStatusInfo(Lcom/hihonor/android/launcher/download/DownloadCutInfo;I)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const/4 p2, 0x3

    .line 88
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setIsNewInstalled(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object p2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 89
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getDownloadStatus()I

    move-result p2

    const/16 v1, 0x64

    if-ne p2, v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 91
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 92
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getAppId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setAppId(Ljava/lang/String;)Lcom/hihonor/android/launcher/ItemInfo;

    .line 93
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadStatus(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setSyncProgress(Z)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    goto :goto_0

    .line 96
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "loadContinuityItemDownloadInfoByDb downloadAppType:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ContinutyItemLoadPolicy "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
