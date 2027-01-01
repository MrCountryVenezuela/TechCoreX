.class public interface abstract Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/ICloudFolderPreference;
.super Ljava/lang/Object;
.source "ICloudFolderPreference.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPluginFunction;


# annotations
.annotation runtime Lcom/hihonor/plugin/launcher/SincePluginSdkVersion;
    value = 0x11
.end annotation


# virtual methods
.method public enable(Z)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public followFolderWorkspace()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getAppRows()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public getAppSortRule()I
    .locals 0
    .annotation build Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/AppSortRule;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getExposuresRules()Lcom/hihonor/plugin/launcher/appmarket/bean/IExposureRules;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isConcatScroll()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isEnable()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isEnableRecommendApps()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public recommendAreaHeight()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public startPreferenceActivity()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
