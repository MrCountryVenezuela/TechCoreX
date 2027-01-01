.class public final Lcom/hihonor/hos/api/operation/model/LaunchInfoModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R \u0010\u0003\u001a\u0004\u0018\u00010\u00018\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R&\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR \u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R \u0010\u0015\u001a\u0004\u0018\u00010\u00018\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0005\"\u0004\u0008\u0017\u0010\u0007\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/hihonor/hos/api/operation/model/LaunchInfoModel;",
        "",
        "()V",
        "extBizInfo",
        "getExtBizInfo",
        "()Ljava/lang/Object;",
        "setExtBizInfo",
        "(Ljava/lang/Object;)V",
        "frequencyCtrlInfoList",
        "",
        "Lcom/hihonor/hos/api/operation/model/FrequencyCtrlInfoModel;",
        "getFrequencyCtrlInfoList",
        "()Ljava/util/List;",
        "setFrequencyCtrlInfoList",
        "(Ljava/util/List;)V",
        "positionInfo",
        "Lcom/hihonor/hos/api/operation/model/PositionInfoModel;",
        "getPositionInfo",
        "()Lcom/hihonor/hos/api/operation/model/PositionInfoModel;",
        "setPositionInfo",
        "(Lcom/hihonor/hos/api/operation/model/PositionInfoModel;)V",
        "reportInfo",
        "getReportInfo",
        "setReportInfo",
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
.field private extBizInfo:Ljava/lang/Object;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "extBizInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private frequencyCtrlInfoList:Ljava/util/List;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "frequencyCtrlInfoList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/hos/api/operation/model/FrequencyCtrlInfoModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private positionInfo:Lcom/hihonor/hos/api/operation/model/PositionInfoModel;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "positionInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private reportInfo:Ljava/lang/Object;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "reportInfo"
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
.method public final getExtBizInfo()Ljava/lang/Object;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/LaunchInfoModel;->extBizInfo:Ljava/lang/Object;

    return-object p0
.end method

.method public final getFrequencyCtrlInfoList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/hos/api/operation/model/FrequencyCtrlInfoModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/LaunchInfoModel;->frequencyCtrlInfoList:Ljava/util/List;

    return-object p0
.end method

.method public final getPositionInfo()Lcom/hihonor/hos/api/operation/model/PositionInfoModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/LaunchInfoModel;->positionInfo:Lcom/hihonor/hos/api/operation/model/PositionInfoModel;

    return-object p0
.end method

.method public final getReportInfo()Ljava/lang/Object;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/LaunchInfoModel;->reportInfo:Ljava/lang/Object;

    return-object p0
.end method

.method public final setExtBizInfo(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/LaunchInfoModel;->extBizInfo:Ljava/lang/Object;

    return-void
.end method

.method public final setFrequencyCtrlInfoList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/hos/api/operation/model/FrequencyCtrlInfoModel;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/LaunchInfoModel;->frequencyCtrlInfoList:Ljava/util/List;

    return-void
.end method

.method public final setPositionInfo(Lcom/hihonor/hos/api/operation/model/PositionInfoModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/PositionInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/LaunchInfoModel;->positionInfo:Lcom/hihonor/hos/api/operation/model/PositionInfoModel;

    return-void
.end method

.method public final setReportInfo(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/LaunchInfoModel;->reportInfo:Ljava/lang/Object;

    return-void
.end method
