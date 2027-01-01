.class public interface abstract Lcom/hihonor/plugin/launcher/folder/IFolderInfo$IFolderAppInfo;
.super Ljava/lang/Object;
.source "IFolderInfo.java"


# annotations
.annotation runtime Lcom/hihonor/plugin/launcher/SincePluginSdkVersion;
    value = 0x11
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/plugin/launcher/folder/IFolderInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IFolderAppInfo"
.end annotation


# virtual methods
.method public getAppName()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPageIndex()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public getPosition()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public isInstalled()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
