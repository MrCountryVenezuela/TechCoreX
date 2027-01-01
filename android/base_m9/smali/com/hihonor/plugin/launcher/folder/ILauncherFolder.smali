.class public interface abstract Lcom/hihonor/plugin/launcher/folder/ILauncherFolder;
.super Ljava/lang/Object;
.source "ILauncherFolder.java"


# virtual methods
.method public getCloudFolderInfo()Lcom/hihonor/plugin/launcher/folder/IFolderInfo;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/hihonor/plugin/launcher/SincePluginSdkVersion;
        value = 0x11
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isCardFolder(Landroid/view/View;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isFolder(Landroid/view/View;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isFolderIcon(Landroid/view/View;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public setNeedCloseFolderOnSaveState(Z)V
    .locals 0
    .annotation runtime Lcom/hihonor/plugin/launcher/SincePluginSdkVersion;
        value = 0x11
    .end annotation

    .line 0
    return-void
.end method
