.class public final Lcom/hihonor/hos/api/operation/model/SdkParamLinkModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R \u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R \u0010\t\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR \u0010\u000f\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0006\"\u0004\u0008\u0011\u0010\u0008\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/hihonor/hos/api/operation/model/SdkParamLinkModel;",
        "",
        "()V",
        "minVersionCode",
        "",
        "getMinVersionCode",
        "()Ljava/lang/String;",
        "setMinVersionCode",
        "(Ljava/lang/String;)V",
        "parameters",
        "Lcom/hihonor/hos/api/operation/model/SdkParametersModel;",
        "getParameters",
        "()Lcom/hihonor/hos/api/operation/model/SdkParametersModel;",
        "setParameters",
        "(Lcom/hihonor/hos/api/operation/model/SdkParametersModel;)V",
        "pkgName",
        "getPkgName",
        "setPkgName",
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
.field private minVersionCode:Ljava/lang/String;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "minVersionCode"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private parameters:Lcom/hihonor/hos/api/operation/model/SdkParametersModel;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "parameters"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private pkgName:Ljava/lang/String;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "pkgName"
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
.method public final getMinVersionCode()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/SdkParamLinkModel;->minVersionCode:Ljava/lang/String;

    return-object p0
.end method

.method public final getParameters()Lcom/hihonor/hos/api/operation/model/SdkParametersModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/SdkParamLinkModel;->parameters:Lcom/hihonor/hos/api/operation/model/SdkParametersModel;

    return-object p0
.end method

.method public final getPkgName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/SdkParamLinkModel;->pkgName:Ljava/lang/String;

    return-object p0
.end method

.method public final setMinVersionCode(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/SdkParamLinkModel;->minVersionCode:Ljava/lang/String;

    return-void
.end method

.method public final setParameters(Lcom/hihonor/hos/api/operation/model/SdkParametersModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/SdkParametersModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/SdkParamLinkModel;->parameters:Lcom/hihonor/hos/api/operation/model/SdkParametersModel;

    return-void
.end method

.method public final setPkgName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/SdkParamLinkModel;->pkgName:Ljava/lang/String;

    return-void
.end method
