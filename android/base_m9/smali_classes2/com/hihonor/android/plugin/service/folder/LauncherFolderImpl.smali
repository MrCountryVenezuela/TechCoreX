.class public Lcom/hihonor/android/plugin/service/folder/LauncherFolderImpl;
.super Ljava/lang/Object;
.source "LauncherFolderImpl.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/folder/ILauncherFolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCloudFolderInfo()Lcom/hihonor/plugin/launcher/folder/IFolderInfo;
    .locals 1

    const-string p0, "LauncherFolderImpl"

    const-string v0, "getCloudFolderInfo()"

    .line 52
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 56
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getCloudFolder()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 59
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getCloudFolder()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getIFolderInfo()Lcom/hihonor/plugin/launcher/folder/IFolderInfo;

    move-result-object p0

    return-object p0
.end method

.method public isCardFolder(Landroid/view/View;)Z
    .locals 2

    .line 22
    instance-of p0, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    return v0

    .line 25
    :cond_0
    instance-of p0, p1, Lcom/hihonor/android/launcher/Folder;

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    .line 26
    check-cast p1, Lcom/hihonor/android/launcher/Folder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 27
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    return v0

    :cond_2
    return v1
.end method

.method public isFolder(Landroid/view/View;)Z
    .locals 0

    .line 34
    instance-of p0, p1, Lcom/hihonor/android/launcher/Folder;

    return p0
.end method

.method public isFolderIcon(Landroid/view/View;)Z
    .locals 2

    .line 39
    instance-of p0, p1, Lcom/hihonor/android/launcher/FolderIcon;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    return v0

    .line 42
    :cond_0
    instance-of p0, p1, Lcom/hihonor/android/launcher/Folder;

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    .line 43
    check-cast p1, Lcom/hihonor/android/launcher/Folder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 44
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    return v0

    :cond_2
    return v1
.end method

.method public setNeedCloseFolderOnSaveState(Z)V
    .locals 2

    .line 64
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setNeedCloseFolderOnSaveState: needClose = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LauncherFolderImpl"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 66
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    .line 70
    instance-of v1, v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    if-eqz v1, :cond_1

    .line 71
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/Folder;->setIsCanCloseFolder(Z)V

    const/4 p1, 0x0

    .line 72
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->setNeedCloseFloderOnSaveState(Z)V

    :cond_1
    :goto_0
    return-void
.end method
