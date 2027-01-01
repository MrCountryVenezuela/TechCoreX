.class public interface abstract Lcom/hihonor/plugin/launcher/appmarket/bean/IAppListResult;
.super Ljava/lang/Object;
.source "IAppListResult.java"


# annotations
.annotation runtime Lcom/hihonor/plugin/launcher/SincePluginSdkVersion;
    value = 0x11
.end annotation


# virtual methods
.method public getAppInfoList()Ljava/util/List;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;",
            ">;"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getResultCode()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getScene()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isNewData()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isSucceed()Z
    .locals 0

    .line 48
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/appmarket/bean/IAppListResult;->getResultCode()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
