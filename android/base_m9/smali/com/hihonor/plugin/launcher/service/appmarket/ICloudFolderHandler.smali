.class public interface abstract Lcom/hihonor/plugin/launcher/service/appmarket/ICloudFolderHandler;
.super Ljava/lang/Object;
.source "ICloudFolderHandler.java"


# annotations
.annotation runtime Lcom/hihonor/plugin/launcher/SincePluginSdkVersion;
    value = 0x11
.end annotation


# virtual methods
.method public closeFolder(Ljava/lang/String;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onAppRowsChange(I)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onAppSortRuleChange(I)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onEnableRecommendAppsChange(Z)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onRecommendHeightChange(I)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public refreshAppList(Lcom/hihonor/plugin/launcher/appmarket/bean/IAppListResult;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 29
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Not yet implemented"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
