.class public final Lcom/hihonor/hos/api/operation/model/RecallInfoModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R \u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\t\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000f\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR&\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/hihonor/hos/api/operation/model/RecallInfoModel;",
        "",
        "()V",
        "appInfoForUpdater",
        "Lcom/hihonor/hos/api/operation/model/AppInfoModel;",
        "getAppInfoForUpdater",
        "()Lcom/hihonor/hos/api/operation/model/AppInfoModel;",
        "setAppInfoForUpdater",
        "(Lcom/hihonor/hos/api/operation/model/AppInfoModel;)V",
        "downloadType",
        "",
        "getDownloadType",
        "()Ljava/lang/Integer;",
        "setDownloadType",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "recallList",
        "",
        "Lcom/hihonor/hos/api/operation/model/RecallListModel;",
        "getRecallList",
        "()Ljava/util/List;",
        "setRecallList",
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
.field private appInfoForUpdater:Lcom/hihonor/hos/api/operation/model/AppInfoModel;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "appInfoForUpdater"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private downloadType:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "downloadType"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private recallList:Ljava/util/List;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "recallList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/hos/api/operation/model/RecallListModel;",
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
.method public final getAppInfoForUpdater()Lcom/hihonor/hos/api/operation/model/AppInfoModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/RecallInfoModel;->appInfoForUpdater:Lcom/hihonor/hos/api/operation/model/AppInfoModel;

    return-object p0
.end method

.method public final getDownloadType()Ljava/lang/Integer;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/RecallInfoModel;->downloadType:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getRecallList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/hos/api/operation/model/RecallListModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/RecallInfoModel;->recallList:Ljava/util/List;

    return-object p0
.end method

.method public final setAppInfoForUpdater(Lcom/hihonor/hos/api/operation/model/AppInfoModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/AppInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/RecallInfoModel;->appInfoForUpdater:Lcom/hihonor/hos/api/operation/model/AppInfoModel;

    return-void
.end method

.method public final setDownloadType(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/RecallInfoModel;->downloadType:Ljava/lang/Integer;

    return-void
.end method

.method public final setRecallList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/hos/api/operation/model/RecallListModel;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/RecallInfoModel;->recallList:Ljava/util/List;

    return-void
.end method
