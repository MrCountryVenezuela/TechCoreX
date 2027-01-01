.class public Lcom/hihonor/assistant/cardmgrsdk/model/ResponsePageInfo;
.super Ljava/lang/Object;
.source "ResponsePageInfo.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private comparedFlag:I

.field private pageId:J

.field private widgetInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/WidgetInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getComparedFlag()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/ResponsePageInfo;->comparedFlag:I

    return p0
.end method

.method public getPageId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/ResponsePageInfo;->pageId:J

    return-wide v0
.end method

.method public getWidgetInfoList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/WidgetInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/ResponsePageInfo;->widgetInfoList:Ljava/util/List;

    return-object p0
.end method

.method public setComparedFlag(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/ResponsePageInfo;->comparedFlag:I

    return-void
.end method

.method public setPageId(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/ResponsePageInfo;->pageId:J

    return-void
.end method

.method public setWidgetInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/WidgetInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/ResponsePageInfo;->widgetInfoList:Ljava/util/List;

    return-void
.end method
