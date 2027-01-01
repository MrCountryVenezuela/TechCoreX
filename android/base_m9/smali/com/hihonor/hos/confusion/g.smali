.class public final Lcom/hihonor/hos/confusion/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/hos/api/operation/OperationResource$IAppInfo;


# instance fields
.field public final a:Lcom/hihonor/hos/api/operation/model/AppExInfoModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hihonor/hos/api/operation/model/AppExInfoModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/AppExInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hos/confusion/g;->a:Lcom/hihonor/hos/api/operation/model/AppExInfoModel;

    return-void
.end method


# virtual methods
.method public final getAppBaseInfo()Lcom/hihonor/hos/api/operation/OperationResource$IAppInfo$IAppBaseInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    new-instance v0, Lcom/hihonor/hos/confusion/d;

    iget-object p0, p0, Lcom/hihonor/hos/confusion/g;->a:Lcom/hihonor/hos/api/operation/model/AppExInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/AppExInfoModel;->getAppBaseInfo()Lcom/hihonor/hos/api/operation/model/AppBaseInfoModel;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p0}, Lcom/hihonor/hos/confusion/d;-><init>(Lcom/hihonor/hos/api/operation/model/AppBaseInfoModel;)V

    return-object v0
.end method

.method public final getHwAdInfo()Lcom/hihonor/hos/api/operation/OperationResource$IAppInfo$IHwAdInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    new-instance v0, Lcom/hihonor/hos/confusion/y;

    iget-object p0, p0, Lcom/hihonor/hos/confusion/g;->a:Lcom/hihonor/hos/api/operation/model/AppExInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/AppExInfoModel;->getHwAdInfo()Lcom/hihonor/hos/api/operation/model/HwAdInfoModel;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p0}, Lcom/hihonor/hos/confusion/y;-><init>(Lcom/hihonor/hos/api/operation/model/HwAdInfoModel;)V

    return-object v0
.end method

.method public final getPresentInfo()Lcom/hihonor/hos/api/operation/OperationResource$IAppInfo$IPresentInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    new-instance v0, Lcom/hihonor/hos/confusion/o1;

    iget-object p0, p0, Lcom/hihonor/hos/confusion/g;->a:Lcom/hihonor/hos/api/operation/model/AppExInfoModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/AppExInfoModel;->getPresentInfo()Lcom/hihonor/hos/api/operation/model/AppPresentInfoModel;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p0}, Lcom/hihonor/hos/confusion/o1;-><init>(Lcom/hihonor/hos/api/operation/model/AppPresentInfoModel;)V

    return-object v0
.end method
