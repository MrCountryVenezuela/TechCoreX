.class public Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackSwitchParams$Builder;
.super Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams$Builder;
.source "FeedbackSwitchParams.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackSwitchParams;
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
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackSwitchParams$Builder;->build()Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackSwitchParams;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackSwitchParams;
    .locals 1

    .line 52
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackSwitchParams;

    invoke-direct {v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackSwitchParams;-><init>(Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams$Builder;)V

    return-object v0
.end method

.method public setSwitchStatus(Ljava/lang/String;Z)Lcom/hihonor/assistant/cardmgrsdk/model/promote/FeedbackSwitchParams$Builder;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams$Builder;->map:Ljava/util/Map;

    .line 42
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
