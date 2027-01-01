.class public Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;
.super Ljava/lang/Object;
.source "RecommendResponse.java"


# instance fields
.field private actionName:Ljava/lang/String;

.field private recommendVersion:I

.field private result:Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;

.field private resultCode:I

.field private resultJson:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x68

    iput v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;->resultCode:I

    return-void
.end method


# virtual methods
.method public getActionName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;->actionName:Ljava/lang/String;

    return-object p0
.end method

.method public getRecommendVersion()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;->recommendVersion:I

    return p0
.end method

.method public getResult()Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;->result:Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;

    return-object p0
.end method

.method public getResultCode()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;->resultCode:I

    return p0
.end method

.method public getResultJson()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;->resultJson:Ljava/lang/String;

    return-object p0
.end method

.method public setActionName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;->actionName:Ljava/lang/String;

    return-void
.end method

.method public setRecommendVersion(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;->recommendVersion:I

    return-void
.end method

.method public setResult(Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;->result:Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;

    return-void
.end method

.method public setResultCode(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;->resultCode:I

    return-void
.end method

.method public setResultJson(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;->resultJson:Ljava/lang/String;

    return-void
.end method
