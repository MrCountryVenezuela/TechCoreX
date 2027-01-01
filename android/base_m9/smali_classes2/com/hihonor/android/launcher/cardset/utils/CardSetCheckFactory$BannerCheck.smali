.class public Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$BannerCheck;
.super Ljava/lang/Object;
.source "CardSetCheckFactory.java"

# interfaces
.implements Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$Check;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BannerCheck"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$BannerCheck-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$BannerCheck;-><init>()V

    return-void
.end method


# virtual methods
.method public isRecallOrDownloadCommend(Lcom/hihonor/hos/api/operation/OperationResource;)Z
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/OperationResource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 118
    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/OperationResource;->isDownloadRecommend()Z

    move-result p0

    return p0
.end method

.method public isValid(Lcom/hihonor/hos/api/operation/OperationResource;)Z
    .locals 2
    .param p1    # Lcom/hihonor/hos/api/operation/OperationResource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 94
    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/OperationResource;->isDownloadRecommend()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 95
    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/OperationResource;->checkAppDownOrRecallAbility()I

    move-result p0

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "banner download filterCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CardSetCheckFactory"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc8

    if-eq p0, v0, :cond_0

    .line 99
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportSupportDownloadOrRecall(Lcom/hihonor/hos/api/operation/OperationResource;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0

    .line 105
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardset/utils/BoothClickUtil;->checkLink(Landroid/content/Context;Lcom/hihonor/hos/api/operation/OperationResource;)Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    move-result-object p0

    .line 107
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_2

    .line 109
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportDeepLinkFail(Lcom/hihonor/hos/api/operation/OperationResource;Ljava/lang/String;)V

    .line 111
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;->isSuccess()Z

    move-result p0

    return p0
.end method
