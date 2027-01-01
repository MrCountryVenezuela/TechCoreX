.class public Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;
.super Ljava/lang/Object;
.source "YOYOCardInfo.java"

# interfaces
.implements Lcom/hihonor/assistant/cardmgrsdk/model/IItemInfo;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private business:Ljava/lang/String;

.field private businessId:Ljava/lang/String;

.field private cardAdditionInfo:Ljava/lang/Object;

.field private cardName:Ljava/lang/String;

.field private cardSize:I

.field private comparedFlag:I

.field private extras:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private jsInfo:Lcom/hihonor/assistant/cardmgrsdk/model/render/JsInfo;

.field private jumpInfo:Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpInfo;

.field private layoutInfo:Lcom/hihonor/assistant/cardmgrsdk/model/render/LayoutInfo;

.field private positionX:I

.field private positionY:I

.field private removeReasons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/feedback/RemoveReason;",
            ">;"
        }
    .end annotation
.end field

.field private title:Ljava/lang/String;

.field private uniqueCardId:Ljava/lang/String;

.field private updateTime:J

.field private widgetInfo:Lcom/hihonor/assistant/cardmgrsdk/model/render/AppWidgetInfo;

.field private widgetType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBusiness()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->business:Ljava/lang/String;

    return-object p0
.end method

.method public getBusinessId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->businessId:Ljava/lang/String;

    return-object p0
.end method

.method public getCardAdditionInfo()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->cardAdditionInfo:Ljava/lang/Object;

    return-object p0
.end method

.method public getCardName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->cardName:Ljava/lang/String;

    return-object p0
.end method

.method public getCardSize()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->cardSize:I

    return p0
.end method

.method public getComparedFlag()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->comparedFlag:I

    return p0
.end method

.method public getExtras()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->extras:Ljava/util/Map;

    return-object p0
.end method

.method public getJsInfo()Lcom/hihonor/assistant/cardmgrsdk/model/render/JsInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->jsInfo:Lcom/hihonor/assistant/cardmgrsdk/model/render/JsInfo;

    return-object p0
.end method

.method public getJumpInfo()Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->jumpInfo:Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpInfo;

    return-object p0
.end method

.method public getLayoutInfo()Lcom/hihonor/assistant/cardmgrsdk/model/render/LayoutInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->layoutInfo:Lcom/hihonor/assistant/cardmgrsdk/model/render/LayoutInfo;

    return-object p0
.end method

.method public getPositionX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->positionX:I

    return p0
.end method

.method public getPositionY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->positionY:I

    return p0
.end method

.method public getRemoveReasons()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/feedback/RemoveReason;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->removeReasons:Ljava/util/List;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->title:Ljava/lang/String;

    return-object p0
.end method

.method public getUniqueCardId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->uniqueCardId:Ljava/lang/String;

    return-object p0
.end method

.method public getUpdateTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->updateTime:J

    return-wide v0
.end method

.method public getWidgetInfo()Lcom/hihonor/assistant/cardmgrsdk/model/render/AppWidgetInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->widgetInfo:Lcom/hihonor/assistant/cardmgrsdk/model/render/AppWidgetInfo;

    return-object p0
.end method

.method public getWidgetType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->widgetType:I

    return p0
.end method

.method public setBusiness(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->business:Ljava/lang/String;

    return-void
.end method

.method public setBusinessId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->businessId:Ljava/lang/String;

    return-void
.end method

.method public setCardAdditionInfo(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->cardAdditionInfo:Ljava/lang/Object;

    return-void
.end method

.method public setCardName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->cardName:Ljava/lang/String;

    return-void
.end method

.method public setCardSize(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->cardSize:I

    return-void
.end method

.method public setComparedFlag(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->comparedFlag:I

    return-void
.end method

.method public setExtras(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->extras:Ljava/util/Map;

    return-void
.end method

.method public setJsInfo(Lcom/hihonor/assistant/cardmgrsdk/model/render/JsInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->jsInfo:Lcom/hihonor/assistant/cardmgrsdk/model/render/JsInfo;

    return-void
.end method

.method public setJumpInfo(Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->jumpInfo:Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpInfo;

    return-void
.end method

.method public setLayoutInfo(Lcom/hihonor/assistant/cardmgrsdk/model/render/LayoutInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->layoutInfo:Lcom/hihonor/assistant/cardmgrsdk/model/render/LayoutInfo;

    return-void
.end method

.method public setPositionX(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->positionX:I

    return-void
.end method

.method public setPositionY(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->positionY:I

    return-void
.end method

.method public setRemoveReasons(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/feedback/RemoveReason;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->removeReasons:Ljava/util/List;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->title:Ljava/lang/String;

    return-void
.end method

.method public setUniqueCardId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->uniqueCardId:Ljava/lang/String;

    return-void
.end method

.method public setUpdateTime(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->updateTime:J

    return-void
.end method

.method public setWidgetInfo(Lcom/hihonor/assistant/cardmgrsdk/model/render/AppWidgetInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->widgetInfo:Lcom/hihonor/assistant/cardmgrsdk/model/render/AppWidgetInfo;

    return-void
.end method

.method public setWidgetType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/YOYOCardInfo;->widgetType:I

    return-void
.end method
