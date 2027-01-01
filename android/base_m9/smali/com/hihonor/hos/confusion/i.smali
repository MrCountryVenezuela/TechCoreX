.class public final Lcom/hihonor/hos/confusion/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lcom/hihonor/hos/api/operation/model/BaseInfoModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/hihonor/hos/api/operation/model/BaseInfoModel;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/hos/api/operation/model/BaseInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hos/confusion/i;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/hos/confusion/i;->b:Lcom/hihonor/hos/api/operation/model/BaseInfoModel;

    return-void
.end method


# virtual methods
.method public final getBannerUid()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/confusion/i;->b:Lcom/hihonor/hos/api/operation/model/BaseInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/BaseInfoModel;->getBannerUid()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final getBoothId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/confusion/i;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public final getCloudUniqueId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/confusion/i;->b:Lcom/hihonor/hos/api/operation/model/BaseInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/BaseInfoModel;->getUniqueId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final getCpId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/confusion/i;->b:Lcom/hihonor/hos/api/operation/model/BaseInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/BaseInfoModel;->getCpId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final getRelativeId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/confusion/i;->b:Lcom/hihonor/hos/api/operation/model/BaseInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/BaseInfoModel;->getRelativeId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final getResourceSource()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/confusion/i;->b:Lcom/hihonor/hos/api/operation/model/BaseInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/BaseInfoModel;->getSourceType()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final getResourceType()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/confusion/i;->b:Lcom/hihonor/hos/api/operation/model/BaseInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/BaseInfoModel;->getResourceType()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final getUniqueId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/confusion/i;->b:Lcom/hihonor/hos/api/operation/model/BaseInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/BaseInfoModel;->getResourceId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method
