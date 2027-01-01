.class public Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;
.super Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams$Builder;
.source "FeedbackOpParams.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams;
    .locals 0

    .line 33
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;->build()Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams;
    .locals 1

    .line 63
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams;

    invoke-direct {v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams;-><init>(Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;)V

    return-object v0
.end method

.method public setExposureDuration(J)Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams$Builder;->map:Ljava/util/Map;

    const-string v1, "exposureDuration"

    .line 53
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setOpType(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackOpParams$Builder;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$Promote$CardOp;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams$Builder;->map:Ljava/util/Map;

    const-string/jumbo v1, "opType"

    .line 42
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
