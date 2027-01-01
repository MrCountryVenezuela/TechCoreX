.class public final Lcom/hihonor/hos/api/operation/model/InstantServiceBaseInfoModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R \u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\t\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000f\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR \u0010\u0010\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0006\"\u0004\u0008\u0012\u0010\u0008R \u0010\u0013\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0006\"\u0004\u0008\u0015\u0010\u0008\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/hihonor/hos/api/operation/model/InstantServiceBaseInfoModel;",
        "",
        "()V",
        "brandName",
        "",
        "getBrandName",
        "()Ljava/lang/String;",
        "setBrandName",
        "(Ljava/lang/String;)V",
        "layoutType",
        "",
        "getLayoutType",
        "()Ljava/lang/Integer;",
        "setLayoutType",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "serviceId",
        "getServiceId",
        "setServiceId",
        "serviceName",
        "getServiceName",
        "setServiceName",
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
.field private brandName:Ljava/lang/String;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "brandName"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private layoutType:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "layoutType"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private serviceId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "serviceId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private serviceName:Ljava/lang/String;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "serviceName"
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
.method public final getBrandName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/InstantServiceBaseInfoModel;->brandName:Ljava/lang/String;

    return-object p0
.end method

.method public final getLayoutType()Ljava/lang/Integer;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/InstantServiceBaseInfoModel;->layoutType:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getServiceId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/InstantServiceBaseInfoModel;->serviceId:Ljava/lang/String;

    return-object p0
.end method

.method public final getServiceName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/InstantServiceBaseInfoModel;->serviceName:Ljava/lang/String;

    return-object p0
.end method

.method public final setBrandName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/InstantServiceBaseInfoModel;->brandName:Ljava/lang/String;

    return-void
.end method

.method public final setLayoutType(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/InstantServiceBaseInfoModel;->layoutType:Ljava/lang/Integer;

    return-void
.end method

.method public final setServiceId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/InstantServiceBaseInfoModel;->serviceId:Ljava/lang/String;

    return-void
.end method

.method public final setServiceName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/InstantServiceBaseInfoModel;->serviceName:Ljava/lang/String;

    return-void
.end method
