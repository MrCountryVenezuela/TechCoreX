.class public final Lcom/hihonor/hos/confusion/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/hos/api/operation/OperationResource$IBannerInfo;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lcom/hihonor/hos/api/operation/model/BannerInfoModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/hihonor/hos/api/operation/model/BannerInfoModel;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/hos/api/operation/model/BannerInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hos/confusion/h;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/hos/confusion/h;->b:Lcom/hihonor/hos/api/operation/model/BannerInfoModel;

    return-void
.end method


# virtual methods
.method public final getBannerExtInfo()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/confusion/h;->b:Lcom/hihonor/hos/api/operation/model/BannerInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/BannerInfoModel;->getBannerExtInfo()Lcom/hihonor/hos/api/operation/model/BannerExtInfoModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/BannerExtInfoModel;->getDpRelativeCardInfo()Lcom/hihonor/hos/api/operation/model/DpRelativeCardInfoModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/hihonor/hos/utils/HosMoshiUtilsKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final getBannerJumpTarget()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/confusion/h;->b:Lcom/hihonor/hos/api/operation/model/BannerInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/BannerInfoModel;->getBannerBaseInfo()Lcom/hihonor/hos/api/operation/model/BannerBaseInfoModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/BannerBaseInfoModel;->getTarget()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final getBannerName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/confusion/h;->b:Lcom/hihonor/hos/api/operation/model/BannerInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/BannerInfoModel;->getBannerBaseInfo()Lcom/hihonor/hos/api/operation/model/BannerBaseInfoModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/BannerBaseInfoModel;->getBannerName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final getBannerPicUrl()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/confusion/h;->b:Lcom/hihonor/hos/api/operation/model/BannerInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/BannerInfoModel;->getBannerBaseInfo()Lcom/hihonor/hos/api/operation/model/BannerBaseInfoModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/BannerBaseInfoModel;->getCoverPicUrl()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final getBannerSize()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/confusion/h;->b:Lcom/hihonor/hos/api/operation/model/BannerInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/BannerInfoModel;->getBannerBaseInfo()Lcom/hihonor/hos/api/operation/model/BannerBaseInfoModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/BannerBaseInfoModel;->getBannerSize()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final getBannerType()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/confusion/h;->b:Lcom/hihonor/hos/api/operation/model/BannerInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/BannerInfoModel;->getBannerBaseInfo()Lcom/hihonor/hos/api/operation/model/BannerBaseInfoModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/BannerBaseInfoModel;->getType()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final getBannerUid()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/confusion/h;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public final getBrand()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/confusion/h;->b:Lcom/hihonor/hos/api/operation/model/BannerInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/BannerInfoModel;->getBannerBaseInfo()Lcom/hihonor/hos/api/operation/model/BannerBaseInfoModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/BannerBaseInfoModel;->getBrand()Ljava/lang/String;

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
    iget-object p0, p0, Lcom/hihonor/hos/confusion/h;->b:Lcom/hihonor/hos/api/operation/model/BannerInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/BannerInfoModel;->getBannerBaseInfo()Lcom/hihonor/hos/api/operation/model/BannerBaseInfoModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/BannerBaseInfoModel;->getBrief()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final getButtonText()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/confusion/h;->b:Lcom/hihonor/hos/api/operation/model/BannerInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/BannerInfoModel;->getBannerExtInfo()Lcom/hihonor/hos/api/operation/model/BannerExtInfoModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/BannerExtInfoModel;->getAdExtInfo()Lcom/hihonor/hos/api/operation/model/AdExtInfoModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/AdExtInfoModel;->getButtonText()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final getCoverPicUnfoldUrl()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/confusion/h;->b:Lcom/hihonor/hos/api/operation/model/BannerInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/BannerInfoModel;->getBannerBaseInfo()Lcom/hihonor/hos/api/operation/model/BannerBaseInfoModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/BannerBaseInfoModel;->getCoverPicUnfoldUrl()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method
