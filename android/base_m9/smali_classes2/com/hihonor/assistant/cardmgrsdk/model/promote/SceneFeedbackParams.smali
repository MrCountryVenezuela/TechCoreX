.class public Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;
.super Ljava/lang/Object;
.source "SceneFeedbackParams.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;
    }
.end annotation


# instance fields
.field private params:Ljava/util/Map;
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
.method private constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iget-object p1, p1, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;->map:Ljava/util/Map;

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;->params:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$1;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;-><init>(Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams$Builder;)V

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
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/SceneFeedbackParams;->params:Ljava/util/Map;

    return-object p0
.end method
