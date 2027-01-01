.class public Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;
.super Ljava/lang/Object;
.source "SceneFeedbackParams.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->map:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public build()Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;
    .locals 2

    .line 134
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;-><init>(Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$1;)V

    return-object v0
.end method

.method public setCardId(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->map:Ljava/util/Map;

    const-string v1, "cardId"

    .line 54
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setClientId(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->map:Ljava/util/Map;

    const-string v1, "clientId"

    .line 76
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setCommonParams(Ljava/util/Map;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->map:Ljava/util/Map;

    const-string v1, "commonParams"

    .line 98
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setFeedbackParam(Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;
    .locals 2

    if-eqz p1, :cond_0

    .line 109
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams;->getParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->map:Ljava/util/Map;

    const-string v1, "fbParam"

    .line 110
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams;->getParams()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public setFeedbackType(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->map:Ljava/util/Map;

    const-string v1, "fbType"

    .line 124
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setSceneNo(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->map:Ljava/util/Map;

    const-string/jumbo v1, "sceneNo"

    .line 65
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setServiceId(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->map:Ljava/util/Map;

    const-string/jumbo v1, "serviceId"

    .line 87
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
