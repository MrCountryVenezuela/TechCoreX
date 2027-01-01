.class public Lcom/hihonor/android/launcher/recommend/RecommendCardManager$1;
.super Ljava/lang/Object;
.source "RecommendCardManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/recommend/RecommendCardManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/recommend/RecommendCardManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/recommend/RecommendCardManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$1;->this$0:Lcom/hihonor/android/launcher/recommend/RecommendCardManager;

    .line 260
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-string/jumbo v0, "running.."

    const-string v1, "RecommendCardManager "

    .line 263
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->-$$Nest$sfgetmIsAbnormal()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 265
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->-$$Nest$sfgetmIsLoadingServiceData()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 266
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->-$$Nest$sfgetmIsServiceData()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 267
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->-$$Nest$sfgetmIsAbnormal()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$1;->this$0:Lcom/hihonor/android/launcher/recommend/RecommendCardManager;

    .line 268
    invoke-static {v0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->-$$Nest$mclearRightBubble(Lcom/hihonor/android/launcher/recommend/RecommendCardManager;)V

    .line 269
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/DisplayCardManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/recommend/DisplayCardManager;->getDisplayCardList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 270
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putRightSecondScreenLoaded()V

    .line 271
    invoke-static {v2}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putRightSecondScreenAbnormal(Z)V

    .line 272
    invoke-static {v2}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putRightSecondScreenToService(Z)V

    return-void

    :cond_0
    const-string/jumbo v0, "running.. -- mIsAbnormal = false"

    .line 275
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$1;->this$0:Lcom/hihonor/android/launcher/recommend/RecommendCardManager;

    .line 276
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->postRecommendLocalCards()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$1;->this$0:Lcom/hihonor/android/launcher/recommend/RecommendCardManager;

    .line 278
    invoke-static {v0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->-$$Nest$fgetmTimeOutHandler(Lcom/hihonor/android/launcher/recommend/RecommendCardManager;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager$1$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/recommend/RecommendCardManager$1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
