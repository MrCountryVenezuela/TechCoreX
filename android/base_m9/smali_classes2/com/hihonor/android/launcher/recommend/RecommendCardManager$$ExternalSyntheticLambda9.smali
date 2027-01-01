.class public final synthetic Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/recommend/RecommendCardManager;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/recommend/RecommendCardManager;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda9;->f$0:Lcom/hihonor/android/launcher/recommend/RecommendCardManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda9;->f$1:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda9;->f$2:Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda9;->f$0:Lcom/hihonor/android/launcher/recommend/RecommendCardManager;

    iget-object v1, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda9;->f$1:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$$ExternalSyntheticLambda9;->f$2:Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->$r8$lambda$w-tu8_Oq7lawux0D6gb4RBJPcvY(Lcom/hihonor/android/launcher/recommend/RecommendCardManager;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;)V

    return-void
.end method
