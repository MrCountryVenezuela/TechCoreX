.class public Lcom/hihonor/assistant/cardmgrsdk/model/WidgetInfo;
.super Ljava/lang/Object;
.source "WidgetInfo.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private cardInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;",
            ">;"
        }
    .end annotation
.end field

.field private cellX:I

.field private cellY:I

.field private comparedFlag:I

.field private id:I

.field private type:I

.field private widgetConfig:Lcom/hihonor/assistant/cardmgrsdk/model/WidgetConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCardInfoList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/WidgetInfo;->cardInfoList:Ljava/util/List;

    return-object p0
.end method

.method public getCellX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/WidgetInfo;->cellX:I

    return p0
.end method

.method public getCellY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/WidgetInfo;->cellY:I

    return p0
.end method

.method public getComparedFlag()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/WidgetInfo;->comparedFlag:I

    return p0
.end method

.method public getId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/WidgetInfo;->id:I

    return p0
.end method

.method public getType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/WidgetInfo;->type:I

    return p0
.end method

.method public getWidgetConfig()Lcom/hihonor/assistant/cardmgrsdk/model/WidgetConfig;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/WidgetInfo;->widgetConfig:Lcom/hihonor/assistant/cardmgrsdk/model/WidgetConfig;

    return-object p0
.end method

.method public setCardInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/WidgetInfo;->cardInfoList:Ljava/util/List;

    return-void
.end method

.method public setCellX(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/WidgetInfo;->cellX:I

    return-void
.end method

.method public setCellY(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/WidgetInfo;->cellY:I

    return-void
.end method

.method public setComparedFlag(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/WidgetInfo;->comparedFlag:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/WidgetInfo;->id:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/WidgetInfo;->type:I

    return-void
.end method

.method public setWidgetConfig(Lcom/hihonor/assistant/cardmgrsdk/model/WidgetConfig;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/WidgetInfo;->widgetConfig:Lcom/hihonor/assistant/cardmgrsdk/model/WidgetConfig;

    return-void
.end method
