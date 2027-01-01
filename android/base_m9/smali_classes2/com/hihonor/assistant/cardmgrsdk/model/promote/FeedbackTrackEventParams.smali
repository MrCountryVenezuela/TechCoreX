.class public Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackTrackEventParams;
.super Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams;
.source "FeedbackTrackEventParams.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackTrackEventParams$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackTrackEventParams$Builder;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams;-><init>(Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams$Builder;)V

    return-void
.end method


# virtual methods
.method public getParams()Ljava/util/Map;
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
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams;->params:Ljava/util/Map;

    return-object p0
.end method
