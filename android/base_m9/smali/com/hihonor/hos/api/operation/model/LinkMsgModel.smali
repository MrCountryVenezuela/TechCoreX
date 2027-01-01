.class public final Lcom/hihonor/hos/api/operation/model/LinkMsgModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R \u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\t\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000f\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR \u0010\u0010\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R \u0010\u0016\u001a\u0004\u0018\u00010\u00178\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR \u0010\u001c\u001a\u0004\u0018\u00010\u001d8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/hihonor/hos/api/operation/model/LinkMsgModel;",
        "",
        "()V",
        "h5Param",
        "Lcom/hihonor/hos/api/operation/model/H5ParamLinkModel;",
        "getH5Param",
        "()Lcom/hihonor/hos/api/operation/model/H5ParamLinkModel;",
        "setH5Param",
        "(Lcom/hihonor/hos/api/operation/model/H5ParamLinkModel;)V",
        "linkType",
        "",
        "getLinkType",
        "()Ljava/lang/Integer;",
        "setLinkType",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "nativeParam",
        "Lcom/hihonor/hos/api/operation/model/NativeParamLinkModel;",
        "getNativeParam",
        "()Lcom/hihonor/hos/api/operation/model/NativeParamLinkModel;",
        "setNativeParam",
        "(Lcom/hihonor/hos/api/operation/model/NativeParamLinkModel;)V",
        "quickAppParam",
        "Lcom/hihonor/hos/api/operation/model/QuickAppParamLinkModel;",
        "getQuickAppParam",
        "()Lcom/hihonor/hos/api/operation/model/QuickAppParamLinkModel;",
        "setQuickAppParam",
        "(Lcom/hihonor/hos/api/operation/model/QuickAppParamLinkModel;)V",
        "sdkParam",
        "Lcom/hihonor/hos/api/operation/model/SdkParamLinkModel;",
        "getSdkParam",
        "()Lcom/hihonor/hos/api/operation/model/SdkParamLinkModel;",
        "setSdkParam",
        "(Lcom/hihonor/hos/api/operation/model/SdkParamLinkModel;)V",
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
.field private h5Param:Lcom/hihonor/hos/api/operation/model/H5ParamLinkModel;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "h5Param"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private linkType:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "linkType"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private nativeParam:Lcom/hihonor/hos/api/operation/model/NativeParamLinkModel;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "nativeParam"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private quickAppParam:Lcom/hihonor/hos/api/operation/model/QuickAppParamLinkModel;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "quickAppParam"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private sdkParam:Lcom/hihonor/hos/api/operation/model/SdkParamLinkModel;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "sdkParam"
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
.method public final getH5Param()Lcom/hihonor/hos/api/operation/model/H5ParamLinkModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/LinkMsgModel;->h5Param:Lcom/hihonor/hos/api/operation/model/H5ParamLinkModel;

    return-object p0
.end method

.method public final getLinkType()Ljava/lang/Integer;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/LinkMsgModel;->linkType:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getNativeParam()Lcom/hihonor/hos/api/operation/model/NativeParamLinkModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/LinkMsgModel;->nativeParam:Lcom/hihonor/hos/api/operation/model/NativeParamLinkModel;

    return-object p0
.end method

.method public final getQuickAppParam()Lcom/hihonor/hos/api/operation/model/QuickAppParamLinkModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/LinkMsgModel;->quickAppParam:Lcom/hihonor/hos/api/operation/model/QuickAppParamLinkModel;

    return-object p0
.end method

.method public final getSdkParam()Lcom/hihonor/hos/api/operation/model/SdkParamLinkModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/LinkMsgModel;->sdkParam:Lcom/hihonor/hos/api/operation/model/SdkParamLinkModel;

    return-object p0
.end method

.method public final setH5Param(Lcom/hihonor/hos/api/operation/model/H5ParamLinkModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/H5ParamLinkModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/LinkMsgModel;->h5Param:Lcom/hihonor/hos/api/operation/model/H5ParamLinkModel;

    return-void
.end method

.method public final setLinkType(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/LinkMsgModel;->linkType:Ljava/lang/Integer;

    return-void
.end method

.method public final setNativeParam(Lcom/hihonor/hos/api/operation/model/NativeParamLinkModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/NativeParamLinkModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/LinkMsgModel;->nativeParam:Lcom/hihonor/hos/api/operation/model/NativeParamLinkModel;

    return-void
.end method

.method public final setQuickAppParam(Lcom/hihonor/hos/api/operation/model/QuickAppParamLinkModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/QuickAppParamLinkModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/LinkMsgModel;->quickAppParam:Lcom/hihonor/hos/api/operation/model/QuickAppParamLinkModel;

    return-void
.end method

.method public final setSdkParam(Lcom/hihonor/hos/api/operation/model/SdkParamLinkModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/SdkParamLinkModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/LinkMsgModel;->sdkParam:Lcom/hihonor/hos/api/operation/model/SdkParamLinkModel;

    return-void
.end method
