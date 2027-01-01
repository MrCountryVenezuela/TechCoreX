.class public final synthetic Lcom/hihonor/assistant/cardmgrsdk/display/datasource/task/AppRecommendDataSource$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/assistant/cardmgrsdk/display/datasource/task/AppRecommendDataSource;

.field public final synthetic f$1:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/display/datasource/task/AppRecommendDataSource;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/task/AppRecommendDataSource$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/assistant/cardmgrsdk/display/datasource/task/AppRecommendDataSource;

    iput-object p2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/task/AppRecommendDataSource$$ExternalSyntheticLambda0;->f$1:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/task/AppRecommendDataSource$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/assistant/cardmgrsdk/display/datasource/task/AppRecommendDataSource;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/task/AppRecommendDataSource$$ExternalSyntheticLambda0;->f$1:Landroid/os/Bundle;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0, p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/task/AppRecommendDataSource;->$r8$lambda$YxhdcdhK0oW79Ut4icXWTdf2QfA(Lcom/hihonor/assistant/cardmgrsdk/display/datasource/task/AppRecommendDataSource;Landroid/os/Bundle;Ljava/util/Map;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method
