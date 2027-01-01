.class public final synthetic Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/recommend/RecommendCardManager;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/Workspace;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/recommend/RecommendCardManager;Ljava/util/List;Lcom/hihonor/android/launcher/Workspace;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/recommend/RecommendCardManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    iput-object p3, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda0;->f$2:Lcom/hihonor/android/launcher/Workspace;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/recommend/RecommendCardManager;

    iget-object v1, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda0;->f$2:Lcom/hihonor/android/launcher/Workspace;

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->$r8$lambda$CT6s1XYBdZ3AGu5jymopowbZQsU(Lcom/hihonor/android/launcher/recommend/RecommendCardManager;Ljava/util/List;Lcom/hihonor/android/launcher/Workspace;)V

    return-void
.end method
