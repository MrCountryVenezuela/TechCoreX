.class public Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;
.super Ljava/lang/Object;
.source "ViewShowConfig.java"

# interfaces
.implements Lcom/hihonor/assistant/cardmgrsdk/ability/IRenderEngine$IShowConfig;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private booth:Ljava/lang/String;

.field private cellX:I

.field private cellY:I

.field private channelId:Ljava/lang/String;

.field private pageId:J

.field private pageIndex:J

.field private widgetId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBooth()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;->booth:Ljava/lang/String;

    return-object p0
.end method

.method public getCellX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;->cellX:I

    return p0
.end method

.method public getCellY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;->cellY:I

    return p0
.end method

.method public getChannelId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;->channelId:Ljava/lang/String;

    return-object p0
.end method

.method public getPageId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;->pageId:J

    return-wide v0
.end method

.method public getPageIndex()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;->pageIndex:J

    return-wide v0
.end method

.method public getWidgetId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;->widgetId:I

    return p0
.end method

.method public setBooth(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;->booth:Ljava/lang/String;

    return-void
.end method

.method public setCellX(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;->cellX:I

    return-void
.end method

.method public setCellY(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;->cellY:I

    return-void
.end method

.method public setChannelId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;->channelId:Ljava/lang/String;

    return-void
.end method

.method public setPageId(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;->pageId:J

    return-void
.end method

.method public setPageIndex(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;->pageIndex:J

    return-void
.end method

.method public setWidgetId(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;->widgetId:I

    return-void
.end method
