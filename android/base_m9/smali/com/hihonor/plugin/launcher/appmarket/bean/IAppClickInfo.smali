.class public interface abstract Lcom/hihonor/plugin/launcher/appmarket/bean/IAppClickInfo;
.super Ljava/lang/Object;
.source "IAppClickInfo.java"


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

.method public getArea()I
    .locals 0
    .annotation build Lcom/hihonor/plugin/launcher/appmarket/bean/AreaType;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getDownX()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public getDownY()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public getMoreAppList()Ljava/util/List;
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

.method public getTargetPosition()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getUpX()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public getUpY()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method
