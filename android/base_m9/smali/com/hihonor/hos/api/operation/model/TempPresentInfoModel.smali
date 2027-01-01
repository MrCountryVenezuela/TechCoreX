.class public final Lcom/hihonor/hos/api/operation/model/TempPresentInfoModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R \u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R \u0010\t\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R \u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R \u0010\u0012\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R \u0010\u0018\u001a\u0004\u0018\u00010\u00198\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR \u0010\u001e\u001a\u0004\u0018\u00010\u001f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R \u0010$\u001a\u0004\u0018\u00010%8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)\u00a8\u0006*"
    }
    d2 = {
        "Lcom/hihonor/hos/api/operation/model/TempPresentInfoModel;",
        "",
        "()V",
        "brandName",
        "",
        "getBrandName",
        "()Ljava/lang/String;",
        "setBrandName",
        "(Ljava/lang/String;)V",
        "serviceName",
        "getServiceName",
        "setServiceName",
        "typeEightInfo",
        "Lcom/hihonor/hos/api/operation/model/TypeEightInfoModel;",
        "getTypeEightInfo",
        "()Lcom/hihonor/hos/api/operation/model/TypeEightInfoModel;",
        "setTypeEightInfo",
        "(Lcom/hihonor/hos/api/operation/model/TypeEightInfoModel;)V",
        "typeElevenInfo",
        "Lcom/hihonor/hos/api/operation/model/TypeElevenInfoModel;",
        "getTypeElevenInfo",
        "()Lcom/hihonor/hos/api/operation/model/TypeElevenInfoModel;",
        "setTypeElevenInfo",
        "(Lcom/hihonor/hos/api/operation/model/TypeElevenInfoModel;)V",
        "typeNineInfo",
        "Lcom/hihonor/hos/api/operation/model/TypeNineInfoModel;",
        "getTypeNineInfo",
        "()Lcom/hihonor/hos/api/operation/model/TypeNineInfoModel;",
        "setTypeNineInfo",
        "(Lcom/hihonor/hos/api/operation/model/TypeNineInfoModel;)V",
        "typeSevenInfo",
        "Lcom/hihonor/hos/api/operation/model/TypeSevenInfoModel;",
        "getTypeSevenInfo",
        "()Lcom/hihonor/hos/api/operation/model/TypeSevenInfoModel;",
        "setTypeSevenInfo",
        "(Lcom/hihonor/hos/api/operation/model/TypeSevenInfoModel;)V",
        "typeTwoInfo",
        "Lcom/hihonor/hos/api/operation/model/TypeTwoInfoModel;",
        "getTypeTwoInfo",
        "()Lcom/hihonor/hos/api/operation/model/TypeTwoInfoModel;",
        "setTypeTwoInfo",
        "(Lcom/hihonor/hos/api/operation/model/TypeTwoInfoModel;)V",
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

.field private serviceName:Ljava/lang/String;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "serviceName"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private typeEightInfo:Lcom/hihonor/hos/api/operation/model/TypeEightInfoModel;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "typeEightInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private typeElevenInfo:Lcom/hihonor/hos/api/operation/model/TypeElevenInfoModel;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "typeElevenInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private typeNineInfo:Lcom/hihonor/hos/api/operation/model/TypeNineInfoModel;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "typeNineInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private typeSevenInfo:Lcom/hihonor/hos/api/operation/model/TypeSevenInfoModel;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "typeSevenInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private typeTwoInfo:Lcom/hihonor/hos/api/operation/model/TypeTwoInfoModel;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "typeTwoInfo"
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
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/TempPresentInfoModel;->brandName:Ljava/lang/String;

    return-object p0
.end method

.method public final getServiceName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/TempPresentInfoModel;->serviceName:Ljava/lang/String;

    return-object p0
.end method

.method public final getTypeEightInfo()Lcom/hihonor/hos/api/operation/model/TypeEightInfoModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/TempPresentInfoModel;->typeEightInfo:Lcom/hihonor/hos/api/operation/model/TypeEightInfoModel;

    return-object p0
.end method

.method public final getTypeElevenInfo()Lcom/hihonor/hos/api/operation/model/TypeElevenInfoModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/TempPresentInfoModel;->typeElevenInfo:Lcom/hihonor/hos/api/operation/model/TypeElevenInfoModel;

    return-object p0
.end method

.method public final getTypeNineInfo()Lcom/hihonor/hos/api/operation/model/TypeNineInfoModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/TempPresentInfoModel;->typeNineInfo:Lcom/hihonor/hos/api/operation/model/TypeNineInfoModel;

    return-object p0
.end method

.method public final getTypeSevenInfo()Lcom/hihonor/hos/api/operation/model/TypeSevenInfoModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/TempPresentInfoModel;->typeSevenInfo:Lcom/hihonor/hos/api/operation/model/TypeSevenInfoModel;

    return-object p0
.end method

.method public final getTypeTwoInfo()Lcom/hihonor/hos/api/operation/model/TypeTwoInfoModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/TempPresentInfoModel;->typeTwoInfo:Lcom/hihonor/hos/api/operation/model/TypeTwoInfoModel;

    return-object p0
.end method

.method public final setBrandName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/TempPresentInfoModel;->brandName:Ljava/lang/String;

    return-void
.end method

.method public final setServiceName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/TempPresentInfoModel;->serviceName:Ljava/lang/String;

    return-void
.end method

.method public final setTypeEightInfo(Lcom/hihonor/hos/api/operation/model/TypeEightInfoModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/TypeEightInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/TempPresentInfoModel;->typeEightInfo:Lcom/hihonor/hos/api/operation/model/TypeEightInfoModel;

    return-void
.end method

.method public final setTypeElevenInfo(Lcom/hihonor/hos/api/operation/model/TypeElevenInfoModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/TypeElevenInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/TempPresentInfoModel;->typeElevenInfo:Lcom/hihonor/hos/api/operation/model/TypeElevenInfoModel;

    return-void
.end method

.method public final setTypeNineInfo(Lcom/hihonor/hos/api/operation/model/TypeNineInfoModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/TypeNineInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/TempPresentInfoModel;->typeNineInfo:Lcom/hihonor/hos/api/operation/model/TypeNineInfoModel;

    return-void
.end method

.method public final setTypeSevenInfo(Lcom/hihonor/hos/api/operation/model/TypeSevenInfoModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/TypeSevenInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/TempPresentInfoModel;->typeSevenInfo:Lcom/hihonor/hos/api/operation/model/TypeSevenInfoModel;

    return-void
.end method

.method public final setTypeTwoInfo(Lcom/hihonor/hos/api/operation/model/TypeTwoInfoModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/TypeTwoInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/TempPresentInfoModel;->typeTwoInfo:Lcom/hihonor/hos/api/operation/model/TypeTwoInfoModel;

    return-void
.end method
