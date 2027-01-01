.class public Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendCallbackImpl;
.super Lcom/hihonor/servicerecommend/IRecommendCallback$Stub;
.source "RecommendClientImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RecommendCallbackImpl"
.end annotation


# instance fields
.field public mClient:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;

.field public mIsRecommendServer:Z


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;Z)V
    .locals 0

    .line 265
    invoke-direct {p0}, Lcom/hihonor/servicerecommend/IRecommendCallback$Stub;-><init>()V

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendCallbackImpl;->mIsRecommendServer:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendCallbackImpl;->mClient:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;

    return-void
.end method


# virtual methods
.method public recommendCards(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " mIsRecommendServer = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendCallbackImpl;->mIsRecommendServer:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", recommendCardsJson = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecommendClientImpl "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendCallbackImpl;->mIsRecommendServer:Z

    if-eqz v0, :cond_0

    .line 303
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->getInstance()Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->loadRemoteSuccess()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendCallbackImpl;->mClient:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;

    .line 304
    invoke-static {p0}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->-$$Nest$fgetmRecommendCallback(Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;)Lcom/hihonor/android/launcher/recommend/RecommendCallback;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/recommend/RecommendCallback;->getServiceCards(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendCallbackImpl;->mClient:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;

    .line 306
    invoke-static {p0}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->-$$Nest$fgetmRecommendCallback(Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;)Lcom/hihonor/android/launcher/recommend/RecommendCallback;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/recommend/RecommendCallback;->getLocalCards(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public recommendNewCards(Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 312
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "recommendNewCards recommendCardsJson = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RecommendClientImpl "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 313
    invoke-static {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportRSCardGetUpdateResult(Z)V

    .line 314
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putUpdateCardsRequestTime(Ljava/lang/Long;)V

    .line 315
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 318
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->getUpdateCards()Ljava/lang/String;

    move-result-object p0

    const-class v1, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendUpdateCardInfo;

    .line 320
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->fromJsonArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 321
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_1

    .line 326
    :cond_1
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->fromJsonArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 327
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    .line 328
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendUpdateCardInfo;

    .line 329
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendUpdateCardInfo;

    if-eqz v2, :cond_3

    if-eqz v4, :cond_3

    .line 332
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendUpdateCardInfo;->getOriginalCardId()Ljava/lang/String;

    move-result-object v5

    .line 333
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendUpdateCardInfo;->getOriginalCardId()Ljava/lang/String;

    move-result-object v6

    .line 332
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 334
    invoke-interface {p0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 335
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "recommendNewCards remove "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendUpdateCardInfo;->getOriginalCardId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 340
    :cond_4
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 341
    invoke-static {p1}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->listToJson(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 342
    invoke-static {p0}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putUpdateCards(Ljava/lang/String;)V

    .line 343
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "recommendNewCards updateCards = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    .line 322
    :cond_6
    :goto_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putUpdateCards(Ljava/lang/String;)V

    return-void
.end method

.method public recommendServiceFail(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " resultCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecommendClientImpl "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    if-ne v0, p1, :cond_0

    .line 285
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putUpdateCardsRequestTime(Ljava/lang/Long;)V

    const/4 p0, 0x0

    .line 286
    invoke-static {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportRSCardGetUpdateResult(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendCallbackImpl;->mClient:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;

    .line 289
    invoke-static {v0}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->-$$Nest$fgetmRecommendCallback(Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;)Lcom/hihonor/android/launcher/recommend/RecommendCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/hihonor/android/launcher/recommend/RecommendCallback;->failCode(I)V

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendCallbackImpl;->mIsRecommendServer:Z

    if-eqz p0, :cond_1

    .line 291
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->getInstance()Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->loadRemoteFailed(I)V

    :cond_1
    return-void
.end method
