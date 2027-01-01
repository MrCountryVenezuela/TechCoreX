.class public interface abstract Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/IAppOperationHandler;
.super Ljava/lang/Object;
.source "IAppOperationHandler.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPluginFunction;


# annotations
.annotation runtime Lcom/hihonor/plugin/launcher/SincePluginSdkVersion;
    value = 0x11
.end annotation


# virtual methods
.method public onAddedApp(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public onAppExposure(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/plugin/launcher/appmarket/bean/IAppExposureInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public onAppExposureFailed(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/plugin/launcher/appmarket/bean/IAppExposureFailedInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public onInstalledAppClick(Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onRemoveApp(Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onUninstalledAppClick(Lcom/hihonor/plugin/launcher/appmarket/bean/IAppClickInfo;)Z
    .locals 0
    .param p1    # Lcom/hihonor/plugin/launcher/appmarket/bean/IAppClickInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const/4 p0, 0x0

    return p0
.end method
