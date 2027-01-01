.class public final synthetic Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Landroid/util/ArrayMap;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;


# direct methods
.method public synthetic constructor <init>(Landroid/util/ArrayMap;Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda8;->f$0:Landroid/util/ArrayMap;

    iput-object p2, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda8;->f$1:Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda8;->f$0:Landroid/util/ArrayMap;

    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$$ExternalSyntheticLambda8;->f$1:Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->$r8$lambda$UkQRd33QeXm4SFXX0GKOQytfRdk(Landroid/util/ArrayMap;Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)Landroid/util/ArrayMap;

    move-result-object p0

    return-object p0
.end method
