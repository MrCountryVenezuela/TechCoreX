.class public final synthetic Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;

.field public final synthetic f$1:Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;

.field public final synthetic f$2:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;

    iput-object p2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;

    iput-object p3, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda1;->f$2:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda1;->f$2:Landroid/os/Bundle;

    check-cast p1, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;

    invoke-static {v0, v1, p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->$r8$lambda$DQIMJr1Jg-JWFPjGkPD6AQIByjQ(Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;Landroid/os/Bundle;Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;)Lcom/hihonor/assistant/cardmgrsdk/model/recommend/Response;

    move-result-object p0

    return-object p0
.end method
