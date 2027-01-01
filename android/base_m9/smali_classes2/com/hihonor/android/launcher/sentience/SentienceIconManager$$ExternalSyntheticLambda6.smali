.class public final synthetic Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda6;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda6;->f$1:Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda6;->f$0:Ljava/util/List;

    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda6;->f$1:Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->$r8$lambda$kKLAWtGVugK2XELimcWgcefR8mg(Ljava/util/List;Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
