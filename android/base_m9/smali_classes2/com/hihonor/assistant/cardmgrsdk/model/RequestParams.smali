.class public Lcom/hihonor/assistant/cardmgrsdk/model/RequestParams;
.super Ljava/lang/Object;
.source "RequestParams.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private algorithm:Ljava/lang/String;

.field private currentPageId:J

.field private displayArea:Ljava/lang/String;

.field private isTwoColumnLayout:Z

.field private pageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/RequestPageInfo;",
            ">;"
        }
    .end annotation
.end field

.field private relatePageId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private requestId:Ljava/lang/String;

.field private sdkVersion:I

.field private supportAbility:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAlgorithm()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/RequestParams;->algorithm:Ljava/lang/String;

    return-object p0
.end method

.method public getCurrentPageId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/RequestParams;->currentPageId:J

    return-wide v0
.end method

.method public getDisplayArea()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/RequestParams;->displayArea:Ljava/lang/String;

    return-object p0
.end method

.method public getPageList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/RequestPageInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/RequestParams;->pageList:Ljava/util/List;

    return-object p0
.end method

.method public getRelatePageId()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/RequestParams;->relatePageId:Ljava/util/Map;

    return-object p0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/RequestParams;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public getSdkVersion()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/RequestParams;->sdkVersion:I

    return p0
.end method

.method public getSupportAbility()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/RequestParams;->supportAbility:Ljava/util/List;

    return-object p0
.end method

.method public isTwoColumnLayout()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/RequestParams;->isTwoColumnLayout:Z

    return p0
.end method

.method public setAlgorithm(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/RequestParams;->algorithm:Ljava/lang/String;

    return-void
.end method

.method public setCurrentPageId(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/RequestParams;->currentPageId:J

    return-void
.end method

.method public setDisplayArea(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/RequestParams;->displayArea:Ljava/lang/String;

    return-void
.end method

.method public setPageList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/RequestPageInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/RequestParams;->pageList:Ljava/util/List;

    return-void
.end method

.method public setRelatePageId(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/RequestParams;->relatePageId:Ljava/util/Map;

    return-void
.end method

.method public setRequestId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/RequestParams;->requestId:Ljava/lang/String;

    return-void
.end method

.method public setSdkVersion(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/RequestParams;->sdkVersion:I

    return-void
.end method

.method public setSupportAbility(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/RequestParams;->supportAbility:Ljava/util/List;

    return-void
.end method

.method public setTwoColumnLayout(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/RequestParams;->isTwoColumnLayout:Z

    return-void
.end method
