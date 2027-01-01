.class public Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackTrackEventParams$Builder;
.super Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams$Builder;
.source "FeedbackTrackEventParams.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackTrackEventParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackTrackEventParams$Builder;->build()Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackTrackEventParams;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackTrackEventParams;
    .locals 1

    .line 56
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackTrackEventParams;

    invoke-direct {v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackTrackEventParams;-><init>(Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackTrackEventParams$Builder;)V

    return-object v0
.end method

.method public setEventType(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackTrackEventParams$Builder;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams$Builder;->map:Ljava/util/Map;

    const-string v1, "eventType"

    .line 46
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
