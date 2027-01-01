.class public interface abstract Lcom/hihonor/plugin/launcher/appmarket/bean/IAppExposureInfo;
.super Ljava/lang/Object;
.source "IAppExposureInfo.java"


# annotations
.annotation runtime Lcom/hihonor/plugin/launcher/SincePluginSdkVersion;
    value = 0x11
.end annotation


# virtual methods
.method public getAppInfo()Lcom/hihonor/plugin/launcher/appmarket/bean/IAppInfo;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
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

.method public getHeight()I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPosition()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public getShowTimestamp()J
    .locals 2

    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public getWidth()I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
