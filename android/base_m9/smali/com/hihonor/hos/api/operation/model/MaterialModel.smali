.class public final Lcom/hihonor/hos/api/operation/model/MaterialModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R \u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R \u0010\t\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R \u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R \u0010\u0012\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0006\"\u0004\u0008\u0014\u0010\u0008R \u0010\u0015\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0006\"\u0004\u0008\u0017\u0010\u0008R \u0010\u0018\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0006\"\u0004\u0008\u001a\u0010\u0008R \u0010\u001b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0006\"\u0004\u0008\u001d\u0010\u0008R&\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020 \u0018\u00010\u001f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$\u00a8\u0006%"
    }
    d2 = {
        "Lcom/hihonor/hos/api/operation/model/MaterialModel;",
        "",
        "()V",
        "adFlag",
        "",
        "getAdFlag",
        "()Ljava/lang/String;",
        "setAdFlag",
        "(Ljava/lang/String;)V",
        "adTagDesc",
        "getAdTagDesc",
        "setAdTagDesc",
        "appInfo",
        "Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;",
        "getAppInfo",
        "()Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;",
        "setAppInfo",
        "(Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;)V",
        "clickUrl",
        "getClickUrl",
        "setClickUrl",
        "interactType",
        "getInteractType",
        "setInteractType",
        "showUrl",
        "getShowUrl",
        "setShowUrl",
        "styleType",
        "getStyleType",
        "setStyleType",
        "trackUrls",
        "",
        "Lcom/hihonor/hos/api/operation/model/TrackUrlsModel;",
        "getTrackUrls",
        "()Ljava/util/List;",
        "setTrackUrls",
        "(Ljava/util/List;)V",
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
.field private adFlag:Ljava/lang/String;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "adFlag"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private adTagDesc:Ljava/lang/String;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "adTagDesc"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private appInfo:Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "appInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private clickUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "clickUrl"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private interactType:Ljava/lang/String;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "interactType"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private showUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "showUrl"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private styleType:Ljava/lang/String;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "styleType"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private trackUrls:Ljava/util/List;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "trackUrls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/hos/api/operation/model/TrackUrlsModel;",
            ">;"
        }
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
.method public final getAdFlag()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/MaterialModel;->adFlag:Ljava/lang/String;

    return-object p0
.end method

.method public final getAdTagDesc()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/MaterialModel;->adTagDesc:Ljava/lang/String;

    return-object p0
.end method

.method public final getAppInfo()Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/MaterialModel;->appInfo:Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;

    return-object p0
.end method

.method public final getClickUrl()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/MaterialModel;->clickUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getInteractType()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/MaterialModel;->interactType:Ljava/lang/String;

    return-object p0
.end method

.method public final getShowUrl()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/MaterialModel;->showUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getStyleType()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/MaterialModel;->styleType:Ljava/lang/String;

    return-object p0
.end method

.method public final getTrackUrls()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/hos/api/operation/model/TrackUrlsModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/MaterialModel;->trackUrls:Ljava/util/List;

    return-object p0
.end method

.method public final setAdFlag(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/MaterialModel;->adFlag:Ljava/lang/String;

    return-void
.end method

.method public final setAdTagDesc(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/MaterialModel;->adTagDesc:Ljava/lang/String;

    return-void
.end method

.method public final setAppInfo(Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/MaterialModel;->appInfo:Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;

    return-void
.end method

.method public final setClickUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/MaterialModel;->clickUrl:Ljava/lang/String;

    return-void
.end method

.method public final setInteractType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/MaterialModel;->interactType:Ljava/lang/String;

    return-void
.end method

.method public final setShowUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/MaterialModel;->showUrl:Ljava/lang/String;

    return-void
.end method

.method public final setStyleType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/MaterialModel;->styleType:Ljava/lang/String;

    return-void
.end method

.method public final setTrackUrls(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/hos/api/operation/model/TrackUrlsModel;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/MaterialModel;->trackUrls:Ljava/util/List;

    return-void
.end method
