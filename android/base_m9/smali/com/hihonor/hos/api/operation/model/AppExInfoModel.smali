.class public final Lcom/hihonor/hos/api/operation/model/AppExInfoModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R \u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R \u0010\t\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR \u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/hihonor/hos/api/operation/model/AppExInfoModel;",
        "",
        "()V",
        "appBaseInfo",
        "Lcom/hihonor/hos/api/operation/model/AppBaseInfoModel;",
        "getAppBaseInfo",
        "()Lcom/hihonor/hos/api/operation/model/AppBaseInfoModel;",
        "setAppBaseInfo",
        "(Lcom/hihonor/hos/api/operation/model/AppBaseInfoModel;)V",
        "hwAdInfo",
        "Lcom/hihonor/hos/api/operation/model/HwAdInfoModel;",
        "getHwAdInfo",
        "()Lcom/hihonor/hos/api/operation/model/HwAdInfoModel;",
        "setHwAdInfo",
        "(Lcom/hihonor/hos/api/operation/model/HwAdInfoModel;)V",
        "presentInfo",
        "Lcom/hihonor/hos/api/operation/model/AppPresentInfoModel;",
        "getPresentInfo",
        "()Lcom/hihonor/hos/api/operation/model/AppPresentInfoModel;",
        "setPresentInfo",
        "(Lcom/hihonor/hos/api/operation/model/AppPresentInfoModel;)V",
        "hos_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private appBaseInfo:Lcom/hihonor/hos/api/operation/model/AppBaseInfoModel;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "appBaseInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private hwAdInfo:Lcom/hihonor/hos/api/operation/model/HwAdInfoModel;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "hwAdInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private presentInfo:Lcom/hihonor/hos/api/operation/model/AppPresentInfoModel;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "presentInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAppBaseInfo()Lcom/hihonor/hos/api/operation/model/AppBaseInfoModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/AppExInfoModel;->appBaseInfo:Lcom/hihonor/hos/api/operation/model/AppBaseInfoModel;

    return-object p0
.end method

.method public final getHwAdInfo()Lcom/hihonor/hos/api/operation/model/HwAdInfoModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/AppExInfoModel;->hwAdInfo:Lcom/hihonor/hos/api/operation/model/HwAdInfoModel;

    return-object p0
.end method

.method public final getPresentInfo()Lcom/hihonor/hos/api/operation/model/AppPresentInfoModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/AppExInfoModel;->presentInfo:Lcom/hihonor/hos/api/operation/model/AppPresentInfoModel;

    return-object p0
.end method

.method public final setAppBaseInfo(Lcom/hihonor/hos/api/operation/model/AppBaseInfoModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/AppBaseInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/AppExInfoModel;->appBaseInfo:Lcom/hihonor/hos/api/operation/model/AppBaseInfoModel;

    return-void
.end method

.method public final setHwAdInfo(Lcom/hihonor/hos/api/operation/model/HwAdInfoModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/HwAdInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/AppExInfoModel;->hwAdInfo:Lcom/hihonor/hos/api/operation/model/HwAdInfoModel;

    return-void
.end method

.method public final setPresentInfo(Lcom/hihonor/hos/api/operation/model/AppPresentInfoModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/AppPresentInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/AppExInfoModel;->presentInfo:Lcom/hihonor/hos/api/operation/model/AppPresentInfoModel;

    return-void
.end method
