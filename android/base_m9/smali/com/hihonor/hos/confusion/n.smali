.class public final Lcom/hihonor/hos/confusion/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;


# instance fields
.field public final a:Lcom/hihonor/hos/api/operation/model/CardInfoModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hihonor/hos/api/operation/model/CardInfoModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/CardInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hos/confusion/n;->a:Lcom/hihonor/hos/api/operation/model/CardInfoModel;

    return-void
.end method


# virtual methods
.method public final getBrandName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/confusion/n;->a:Lcom/hihonor/hos/api/operation/model/CardInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/CardInfoModel;->getPresentInfo()Lcom/hihonor/hos/api/operation/model/CardPresentInfoModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/CardPresentInfoModel;->getBrandName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final getBrief()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/confusion/n;->a:Lcom/hihonor/hos/api/operation/model/CardInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/CardInfoModel;->getPresentInfo()Lcom/hihonor/hos/api/operation/model/CardPresentInfoModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/CardPresentInfoModel;->getBrief()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final getCardId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/confusion/n;->a:Lcom/hihonor/hos/api/operation/model/CardInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/CardInfoModel;->getCardBaseInfo()Lcom/hihonor/hos/api/operation/model/CardBaseInfoModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/CardBaseInfoModel;->getCardId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final getCardName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/confusion/n;->a:Lcom/hihonor/hos/api/operation/model/CardInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/CardInfoModel;->getPresentInfo()Lcom/hihonor/hos/api/operation/model/CardPresentInfoModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/CardPresentInfoModel;->getCardName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final getCardPicUrl()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/confusion/n;->a:Lcom/hihonor/hos/api/operation/model/CardInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/CardInfoModel;->getPresentInfo()Lcom/hihonor/hos/api/operation/model/CardPresentInfoModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/CardPresentInfoModel;->getPreviewImg()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final getCardSize()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/confusion/n;->a:Lcom/hihonor/hos/api/operation/model/CardInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/CardInfoModel;->getCardBaseInfo()Lcom/hihonor/hos/api/operation/model/CardBaseInfoModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/CardBaseInfoModel;->getCardSize()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final getCardType()I
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/confusion/n;->a:Lcom/hihonor/hos/api/operation/model/CardInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/CardInfoModel;->getCardParam()Lcom/hihonor/hos/api/operation/model/CardParamModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/CardParamModel;->getCardType()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getCardUid()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/confusion/n;->a:Lcom/hihonor/hos/api/operation/model/CardInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/CardInfoModel;->getCardBaseInfo()Lcom/hihonor/hos/api/operation/model/CardBaseInfoModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/CardBaseInfoModel;->getCardUid()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final getJsInfo()Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo$IJsInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lcom/hihonor/hos/confusion/t0;

    iget-object p0, p0, Lcom/hihonor/hos/confusion/n;->a:Lcom/hihonor/hos/api/operation/model/CardInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/CardInfoModel;->getCardParam()Lcom/hihonor/hos/api/operation/model/CardParamModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/CardParamModel;->getJsParam()Lcom/hihonor/hos/api/operation/model/JSParamModel;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p0}, Lcom/hihonor/hos/confusion/t0;-><init>(Lcom/hihonor/hos/api/operation/model/JSParamModel;)V

    return-object v0
.end method

.method public final getNativeInfo()Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo$INativeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lcom/hihonor/hos/confusion/e1;

    iget-object p0, p0, Lcom/hihonor/hos/confusion/n;->a:Lcom/hihonor/hos/api/operation/model/CardInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/CardInfoModel;->getCardParam()Lcom/hihonor/hos/api/operation/model/CardParamModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/CardParamModel;->getNativeParam()Lcom/hihonor/hos/api/operation/model/NativeParamModel;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p0}, Lcom/hihonor/hos/confusion/e1;-><init>(Lcom/hihonor/hos/api/operation/model/NativeParamModel;)V

    return-object v0
.end method

.method public final getPreviewType()I
    .locals 4

    new-instance v0, Lcom/hihonor/hos/confusion/n$a;

    invoke-direct {v0, p0}, Lcom/hihonor/hos/confusion/n$a;-><init>(Lcom/hihonor/hos/confusion/n;)V

    const-string/jumbo p0, "tag"

    const-string v1, "getPreviewType"

    .line 1
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "action"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "args"

    .line 2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/hihonor/hos/confusion/z0;->a:Lcom/hihonor/hos/confusion/z0$b;

    const-string v2, "log_hos_sdk->"

    const-string/jumbo v3, "toDoActionSafely->%s->"

    .line 3
    invoke-static {v2, v3}, Lcom/hihonor/hos/confusion/s;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 4
    invoke-virtual {v1, p0, v2, v0}, Lcom/hihonor/hos/confusion/z0$b;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 5
    :goto_0
    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final getServiceId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/confusion/n;->a:Lcom/hihonor/hos/api/operation/model/CardInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/CardInfoModel;->getCardBaseInfo()Lcom/hihonor/hos/api/operation/model/CardBaseInfoModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/CardBaseInfoModel;->getServiceId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final getServiceName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/confusion/n;->a:Lcom/hihonor/hos/api/operation/model/CardInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/CardInfoModel;->getPresentInfo()Lcom/hihonor/hos/api/operation/model/CardPresentInfoModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/CardPresentInfoModel;->getServiceName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final getServiceUid()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/confusion/n;->a:Lcom/hihonor/hos/api/operation/model/CardInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/CardInfoModel;->getCardBaseInfo()Lcom/hihonor/hos/api/operation/model/CardBaseInfoModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/CardBaseInfoModel;->getServiceUid()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final getState()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/confusion/n;->a:Lcom/hihonor/hos/api/operation/model/CardInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/CardInfoModel;->getCardBaseInfo()Lcom/hihonor/hos/api/operation/model/CardBaseInfoModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/CardBaseInfoModel;->getPState()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final getWidgetInfo()Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo$IWidgetInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lcom/hihonor/hos/confusion/w1;

    iget-object p0, p0, Lcom/hihonor/hos/confusion/n;->a:Lcom/hihonor/hos/api/operation/model/CardInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/CardInfoModel;->getCardParam()Lcom/hihonor/hos/api/operation/model/CardParamModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/CardParamModel;->getWidgetParam()Lcom/hihonor/hos/api/operation/model/WidgetParamModel;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p0}, Lcom/hihonor/hos/confusion/w1;-><init>(Lcom/hihonor/hos/api/operation/model/WidgetParamModel;)V

    return-object v0
.end method
