.class public Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$JsResourceCheck;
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
    name = "JsResourceCheck"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$JsResourceCheck-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$JsResourceCheck;-><init>()V

    return-void
.end method


# virtual methods
.method public isRecallOrDownloadCommend(Lcom/hihonor/hos/api/operation/OperationResource;)Z
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/OperationResource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 167
    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/OperationResource;->isDownloadRecommend()Z

    move-result p0

    return p0
.end method

.method public isValid(Lcom/hihonor/hos/api/operation/OperationResource;)Z
    .locals 4
    .param p1    # Lcom/hihonor/hos/api/operation/OperationResource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 129
    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/OperationResource;->getCardInfo()Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;->getCardSize()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;->-$$Nest$smsizeMatch(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 130
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportResourceTypeNoMatch(Lcom/hihonor/hos/api/operation/OperationResource;)V

    return v0

    .line 136
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/OperationResource;->getCardInfo()Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;->getJsInfo()Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo$IJsInfo;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo$IJsInfo;->getMinPlatformVersion()Ljava/lang/String;

    move-result-object p0

    .line 138
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    .line 139
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/QuickEngineUtils;->getQuickEnginePlatformVersion()I

    move-result v1

    if-le p0, v1, :cond_1

    .line 141
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportJSFilter(Lcom/hihonor/hos/api/operation/OperationResource;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    .line 149
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/OperationResource;->isDownloadRecommend()Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_3

    .line 151
    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/OperationResource;->checkAppDownOrRecallAbility()I

    move-result p0

    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "js download or recall, filterCode = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CardSetCheckFactory"

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xc8

    if-eq p0, v2, :cond_2

    .line 154
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportSupportDownloadOrRecall(Lcom/hihonor/hos/api/operation/OperationResource;Ljava/lang/String;)V

    return v0

    :cond_2
    return v1

    .line 161
    :cond_3
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;->-$$Nest$smisAddJsRepeatedly(Lcom/hihonor/hos/api/operation/OperationResource;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    .line 145
    :catch_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportJSFilter(Lcom/hihonor/hos/api/operation/OperationResource;)V

    const-string/jumbo p0, "min Platform version is null or greater than max int"

    .line 146
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    return v0
.end method
