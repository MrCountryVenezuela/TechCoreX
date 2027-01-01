.class public interface abstract Lcom/hihonor/plugin/launcher/folder/IFolderInfo;
.super Ljava/lang/Object;
.source "IFolderInfo.java"


# annotations
.annotation runtime Lcom/hihonor/plugin/launcher/SincePluginSdkVersion;
    value = 0x11
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/plugin/launcher/folder/IFolderInfo$IFolderAppInfo;
    }
.end annotation


# virtual methods
.method public getAppList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/plugin/launcher/folder/IFolderInfo$IFolderAppInfo;",
            ">;"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getExternalColumn()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public getExternalRow()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public getFolderForm()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, ""

    return-object p0
.end method

.method public getFolderId()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, ""

    return-object p0
.end method

.method public getFolderName()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, ""

    return-object p0
.end method

.method public getInternalColumn()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public getInternalRow()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public getMaxCountPrePage()I
    .locals 1

    .line 93
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/folder/IFolderInfo;->getInternalRow()I

    move-result v0

    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/folder/IFolderInfo;->getInternalColumn()I

    move-result p0

    mul-int/2addr v0, p0

    return v0
.end method

.method public getPageIndex()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method
