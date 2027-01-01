.class public final Lcom/hihonor/hos/api/operation/model/BannerExtInfoModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R \u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R \u0010\t\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR \u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R \u0010\u0015\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/hihonor/hos/api/operation/model/BannerExtInfoModel;",
        "",
        "()V",
        "adExtInfo",
        "Lcom/hihonor/hos/api/operation/model/AdExtInfoModel;",
        "getAdExtInfo",
        "()Lcom/hihonor/hos/api/operation/model/AdExtInfoModel;",
        "setAdExtInfo",
        "(Lcom/hihonor/hos/api/operation/model/AdExtInfoModel;)V",
        "appInfo",
        "Lcom/hihonor/hos/api/operation/model/BannerAppInfoModel;",
        "getAppInfo",
        "()Lcom/hihonor/hos/api/operation/model/BannerAppInfoModel;",
        "setAppInfo",
        "(Lcom/hihonor/hos/api/operation/model/BannerAppInfoModel;)V",
        "decorationInfo",
        "Lcom/hihonor/hos/api/operation/model/DecorationInfoModel;",
        "getDecorationInfo",
        "()Lcom/hihonor/hos/api/operation/model/DecorationInfoModel;",
        "setDecorationInfo",
        "(Lcom/hihonor/hos/api/operation/model/DecorationInfoModel;)V",
        "dpRelativeCardInfo",
        "Lcom/hihonor/hos/api/operation/model/DpRelativeCardInfoModel;",
        "getDpRelativeCardInfo",
        "()Lcom/hihonor/hos/api/operation/model/DpRelativeCardInfoModel;",
        "setDpRelativeCardInfo",
        "(Lcom/hihonor/hos/api/operation/model/DpRelativeCardInfoModel;)V",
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
.field private adExtInfo:Lcom/hihonor/hos/api/operation/model/AdExtInfoModel;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "adExtInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private appInfo:Lcom/hihonor/hos/api/operation/model/BannerAppInfoModel;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "appInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private decorationInfo:Lcom/hihonor/hos/api/operation/model/DecorationInfoModel;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "decorationInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private dpRelativeCardInfo:Lcom/hihonor/hos/api/operation/model/DpRelativeCardInfoModel;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "dpRelativeCardInfo"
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
.method public final getAdExtInfo()Lcom/hihonor/hos/api/operation/model/AdExtInfoModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/BannerExtInfoModel;->adExtInfo:Lcom/hihonor/hos/api/operation/model/AdExtInfoModel;

    return-object p0
.end method

.method public final getAppInfo()Lcom/hihonor/hos/api/operation/model/BannerAppInfoModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/BannerExtInfoModel;->appInfo:Lcom/hihonor/hos/api/operation/model/BannerAppInfoModel;

    return-object p0
.end method

.method public final getDecorationInfo()Lcom/hihonor/hos/api/operation/model/DecorationInfoModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/BannerExtInfoModel;->decorationInfo:Lcom/hihonor/hos/api/operation/model/DecorationInfoModel;

    return-object p0
.end method

.method public final getDpRelativeCardInfo()Lcom/hihonor/hos/api/operation/model/DpRelativeCardInfoModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/BannerExtInfoModel;->dpRelativeCardInfo:Lcom/hihonor/hos/api/operation/model/DpRelativeCardInfoModel;

    return-object p0
.end method

.method public final setAdExtInfo(Lcom/hihonor/hos/api/operation/model/AdExtInfoModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/AdExtInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/BannerExtInfoModel;->adExtInfo:Lcom/hihonor/hos/api/operation/model/AdExtInfoModel;

    return-void
.end method

.method public final setAppInfo(Lcom/hihonor/hos/api/operation/model/BannerAppInfoModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/BannerAppInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/BannerExtInfoModel;->appInfo:Lcom/hihonor/hos/api/operation/model/BannerAppInfoModel;

    return-void
.end method

.method public final setDecorationInfo(Lcom/hihonor/hos/api/operation/model/DecorationInfoModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/DecorationInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/BannerExtInfoModel;->decorationInfo:Lcom/hihonor/hos/api/operation/model/DecorationInfoModel;

    return-void
.end method

.method public final setDpRelativeCardInfo(Lcom/hihonor/hos/api/operation/model/DpRelativeCardInfoModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/DpRelativeCardInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/BannerExtInfoModel;->dpRelativeCardInfo:Lcom/hihonor/hos/api/operation/model/DpRelativeCardInfoModel;

    return-void
.end method
