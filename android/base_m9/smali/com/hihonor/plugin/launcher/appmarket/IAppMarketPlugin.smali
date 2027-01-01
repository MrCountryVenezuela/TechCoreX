.class public interface abstract Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;
.super Ljava/lang/Object;
.source "IAppMarketPlugin.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/ILauncherPlugin;


# annotations
.annotation runtime Lcom/hihonor/plugin/launcher/SincePluginSdkVersion;
    value = 0x11
.end annotation


# virtual methods
.method public getAppOperationHandler()Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/IAppOperationHandler;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCloudFolderPreference()Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/ICloudFolderPreference;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCloudFolderRepository()Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/ICloudFolderRepository;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getFolderOperationHandler()Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/IFolderOperationHandler;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method
