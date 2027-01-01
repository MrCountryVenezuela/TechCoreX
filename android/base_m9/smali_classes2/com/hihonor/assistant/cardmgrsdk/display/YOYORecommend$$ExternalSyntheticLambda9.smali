.class public final synthetic Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;

.field public final synthetic f$1:Lcom/hihonor/assistant/cardmgrsdk/model/recommend/RequestParam;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;Lcom/hihonor/assistant/cardmgrsdk/model/recommend/RequestParam;Ljava/lang/String;Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda9;->f$0:Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;

    iput-object p2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda9;->f$1:Lcom/hihonor/assistant/cardmgrsdk/model/recommend/RequestParam;

    iput-object p3, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda9;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda9;->f$3:Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda9;->f$0:Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda9;->f$1:Lcom/hihonor/assistant/cardmgrsdk/model/recommend/RequestParam;

    iget-object v2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda9;->f$2:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend$$ExternalSyntheticLambda9;->f$3:Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;->$r8$lambda$w97HV1LgoFZInUmLXffuuQVV0zo(Lcom/hihonor/assistant/cardmgrsdk/display/YOYORecommend;Lcom/hihonor/assistant/cardmgrsdk/model/recommend/RequestParam;Ljava/lang/String;Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/model/RecommendResponse;

    move-result-object p0

    return-object p0
.end method
