.class public Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackSwitchParams;
.super Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams;
.source "FeedbackSwitchParams.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackSwitchParams$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams$Builder;)V
    .locals 0

    .line 18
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
