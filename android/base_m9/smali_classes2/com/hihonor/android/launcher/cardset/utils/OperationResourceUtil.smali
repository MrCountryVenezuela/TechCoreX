.class public Lcom/hihonor/android/launcher/cardset/utils/OperationResourceUtil;
.super Ljava/lang/Object;
.source "OperationResourceUtil.java"


# direct methods
.method public static checkSourceTypeEqual(Lcom/hihonor/hos/api/operation/OperationResource;Ljava/lang/String;)Z
    .locals 1
    .param p0    # Lcom/hihonor/hos/api/operation/OperationResource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lcom/hihonor/android/launcher/cardset/utils/CardSetConstants$SourceType;
        .end annotation
    .end param

    if-eqz p0, :cond_1

    .line 45
    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/OperationResource;->getBaseInfo()Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/OperationResource;->getBaseInfo()Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;->getResourceSource()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static filter(Lcom/hihonor/hos/api/operation/OperationResource;)Z
    .locals 1
    .param p0    # Lcom/hihonor/hos/api/operation/OperationResource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 34
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;->getInstance()Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;->getCheckByResource(Lcom/hihonor/hos/api/operation/OperationResource;)Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$Check;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$Check;->isValid(Lcom/hihonor/hos/api/operation/OperationResource;)Z

    move-result p0

    return p0
.end method

.method public static isRecallOrDownload(Lcom/hihonor/hos/api/operation/OperationResource;)Z
    .locals 1

    .line 59
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;->getInstance()Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;->getCheckByResource(Lcom/hihonor/hos/api/operation/OperationResource;)Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$Check;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$Check;->isRecallOrDownloadCommend(Lcom/hihonor/hos/api/operation/OperationResource;)Z

    move-result p0

    return p0
.end method
