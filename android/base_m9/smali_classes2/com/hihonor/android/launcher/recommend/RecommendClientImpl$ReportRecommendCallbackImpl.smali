.class public Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$ReportRecommendCallbackImpl;
.super Lcom/hihonor/servicerecommend/IReportRecommendCallback$Stub;
.source "RecommendClientImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReportRecommendCallbackImpl"
.end annotation


# instance fields
.field public mClient:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;)V
    .locals 0

    .line 351
    invoke-direct {p0}, Lcom/hihonor/servicerecommend/IReportRecommendCallback$Stub;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$ReportRecommendCallbackImpl;->mClient:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;

    return-void
.end method


# virtual methods
.method public reportRecommendResult(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$ReportRecommendCallbackImpl;->mClient:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;

    if-eqz v0, :cond_1

    .line 357
    invoke-static {v0}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->-$$Nest$fgetmRecommendCallback(Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;)Lcom/hihonor/android/launcher/recommend/RecommendCallback;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$ReportRecommendCallbackImpl;->mClient:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;

    const/4 v1, 0x0

    .line 360
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->setRendering(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$ReportRecommendCallbackImpl;->mClient:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;

    .line 361
    invoke-static {p0}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->-$$Nest$fgetmRecommendCallback(Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;)Lcom/hihonor/android/launcher/recommend/RecommendCallback;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/recommend/RecommendCallback;->reportCode(I)V

    :cond_1
    :goto_0
    return-void
.end method
