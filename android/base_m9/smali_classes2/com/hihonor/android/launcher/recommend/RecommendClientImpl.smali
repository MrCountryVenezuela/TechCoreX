.class public Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;
.super Ljava/lang/Object;
.source "RecommendClientImpl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendCallbackImpl;,
        Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$ReportRecommendCallbackImpl;,
        Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendServiceConnection;
    }
.end annotation


# instance fields
.field public mIsEscalationRender:Z

.field public mIsRendering:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mIsUpdateCards:Z

.field public mRecommendCallback:Lcom/hihonor/android/launcher/recommend/RecommendCallback;

.field public mRecommendService:Lcom/hihonor/servicerecommend/IRecommendService;

.field public mServiceConnection:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendServiceConnection;

.field public volatile mState:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetmIsEscalationRender(Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mIsEscalationRender:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecommendCallback(Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;)Lcom/hihonor/android/launcher/recommend/RecommendCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mRecommendCallback:Lcom/hihonor/android/launcher/recommend/RecommendCallback;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecommendService(Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;)Lcom/hihonor/servicerecommend/IRecommendService;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mRecommendService:Lcom/hihonor/servicerecommend/IRecommendService;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsEscalationRender(Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mIsEscalationRender:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsUpdateCards(Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mIsUpdateCards:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmRecommendService(Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;Lcom/hihonor/servicerecommend/IRecommendService;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mRecommendService:Lcom/hihonor/servicerecommend/IRecommendService;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmState(Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mState:I

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/recommend/RecommendCallback;)V
    .locals 1

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mIsEscalationRender:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mIsUpdateCards:Z

    .line 62
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mIsRendering:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->clearParameter()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mRecommendCallback:Lcom/hihonor/android/launcher/recommend/RecommendCallback;

    return-void
.end method

.method public static getServiceIntent()Landroid/content/Intent;
    .locals 3

    .line 95
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.hihonor.servicerecommend.recommendservice"

    .line 96
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 97
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const-string v1, "com.hihonor.servicerecommend"

    .line 99
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final clearParameter()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mIsEscalationRender:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mIsUpdateCards:Z

    iput v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mState:I

    return-void
.end method

.method public final connectSafely()Z
    .locals 6

    const-string v0, "RecommendClientImpl "

    .line 199
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    .line 200
    new-instance v2, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendServiceConnection;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendServiceConnection;-><init>(Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendServiceConnection-IA;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mServiceConnection:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendServiceConnection;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    :try_start_0
    const-string v3, " connectSafely -- flags193"

    .line 205
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->getServiceIntent()Landroid/content/Intent;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mServiceConnection:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendServiceConnection;

    const/16 v5, 0xc1

    invoke-static {v1, v3, v4, v5}, Lcom/hihonor/android/launcher/SafeCompat;->bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "connectSafelyException"

    .line 210
    invoke-static {v1}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportRSException(Ljava/lang/String;)V

    const-string v1, " connectSafely meet unknown error"

    .line 211
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    :goto_0
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->onConnectSafely(Z)V

    return v2
.end method

.method public final connectService()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string p0, "RecommendClientImpl "

    const-string v0, "connectService recommend service is already connected"

    .line 187
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mState:I

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mState:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x2

    iput v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mState:I

    .line 193
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->connectSafely()Z

    :cond_2
    return-void
.end method

.method public escalationRenderSuccessCards(Ljava/lang/String;)V
    .locals 4

    const-string v0, "RecommendClientImpl "

    iget-object v1, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mRecommendService:Lcom/hihonor/servicerecommend/IRecommendService;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mIsEscalationRender:Z

    .line 155
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->connectSafely()Z

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mIsRendering:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 158
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mIsRendering:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 162
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mRecommendService:Lcom/hihonor/servicerecommend/IRecommendService;

    .line 163
    new-instance v3, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$ReportRecommendCallbackImpl;

    invoke-direct {v3, p0}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$ReportRecommendCallbackImpl;-><init>(Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;)V

    invoke-interface {v2, p1, v3}, Lcom/hihonor/servicerecommend/IRecommendService;->reportRemoteRecommendCards(Ljava/lang/String;Lcom/hihonor/servicerecommend/IReportRecommendCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mIsRendering:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 168
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string p0, " applyWindowToken meet some unknown error"

    .line 169
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 165
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "applyWindowToken error e ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mIsRendering:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 166
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_1
    return-void
.end method

.method public getLocalRecommendServiceCards()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mRecommendService:Lcom/hihonor/servicerecommend/IRecommendService;

    const-string v1, "RecommendClientImpl "

    if-nez v0, :cond_0

    const-string/jumbo p0, "mRecommendService == null"

    .line 108
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    const-string v0, " getLocalRecommendServiceCards() windowAttached"

    .line 113
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mRecommendService:Lcom/hihonor/servicerecommend/IRecommendService;

    .line 114
    new-instance v2, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendCallbackImpl;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendCallbackImpl;-><init>(Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;Z)V

    invoke-interface {v0, v2}, Lcom/hihonor/servicerecommend/IRecommendService;->getLocalRecommendCards(Lcom/hihonor/servicerecommend/IRecommendCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "getLocalException"

    .line 117
    invoke-static {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportRSException(Ljava/lang/String;)V

    const-string p0, " applyWindowToken meet some unknown error"

    .line 118
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public getRemoteRecommendServiceCards()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mRecommendService:Lcom/hihonor/servicerecommend/IRecommendService;

    const-string v1, "RecommendClientImpl "

    if-nez v0, :cond_0

    const-string/jumbo p0, "mRecommendService == null"

    .line 127
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 131
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->getInstance()Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->loadRemoteData()V

    const-string v0, " getRemoteRecommendServiceCards() windowAttached"

    .line 132
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->getSerialNo()Ljava/util/Optional;

    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 136
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "serialNo = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mRecommendService:Lcom/hihonor/servicerecommend/IRecommendService;

    .line 139
    new-instance v3, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendCallbackImpl;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendCallbackImpl;-><init>(Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;Z)V

    invoke-interface {v2, v3, v0}, Lcom/hihonor/servicerecommend/IRecommendService;->getRemoteRecommendCards(Lcom/hihonor/servicerecommend/IRecommendCallback;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "getRemoteException"

    .line 141
    invoke-static {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportRSException(Ljava/lang/String;)V

    .line 142
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->getInstance()Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;

    move-result-object p0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->loadRemoteFailed(I)V

    const-string p0, " applyWindowToken meet some unknown error"

    .line 143
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public getUpdateCardLists([Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mRecommendService:Lcom/hihonor/servicerecommend/IRecommendService;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mIsUpdateCards:Z

    .line 433
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->connectSafely()Z

    return-void

    .line 437
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->getSerialNo()Ljava/util/Optional;

    move-result-object v0

    .line 439
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 440
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v2, "RecommendClientImpl getNewRemoteRecommendCards "

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    .line 442
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "serialNo = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " currentCardIdList="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mRecommendService:Lcom/hihonor/servicerecommend/IRecommendService;

    .line 443
    new-instance v3, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendCallbackImpl;

    invoke-direct {v3, p0, v1}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendCallbackImpl;-><init>(Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;Z)V

    invoke-interface {v2, v3, v0, p1}, Lcom/hihonor/servicerecommend/IRecommendService;->getNewRemoteRecommendCards(Lcom/hihonor/servicerecommend/IRecommendCallback;Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "RecommendClientImpl  applyWindowToken meet some unknown error"

    .line 445
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public isEscalationRender()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mIsEscalationRender:Z

    return p0
.end method

.method public isUpdateCards()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mIsUpdateCards:Z

    return p0
.end method

.method public final onConnectSafely(Z)V
    .locals 1

    const-string v0, "RecommendClientImpl "

    if-nez p1, :cond_0

    const-string p1, " connectSafely FAIL "

    .line 219
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mState:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput p1, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mState:I

    const-string p0, " connectSafely SUCCESS "

    .line 223
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setEscalationRender(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mIsEscalationRender:Z

    return-void
.end method

.method public setRendering(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mIsRendering:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 414
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public setUpdateCards(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mIsUpdateCards:Z

    return-void
.end method

.method public unbindService()V
    .locals 3

    const-string v0, "RecommendClientImpl "

    :try_start_0
    iget v1, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mState:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    iget v1, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mState:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    const/4 v1, 0x3

    iput v1, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mState:I

    .line 235
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mRecommendService:Lcom/hihonor/servicerecommend/IRecommendService;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mServiceConnection:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendServiceConnection;

    if-nez v2, :cond_3

    goto :goto_1

    .line 242
    :cond_3
    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mRecommendCallback:Lcom/hihonor/android/launcher/recommend/RecommendCallback;

    if-eqz v1, :cond_4

    const/4 v2, 0x0

    .line 244
    invoke-interface {v1, v2}, Lcom/hihonor/android/launcher/recommend/RecommendCallback;->onBoundListener(Z)V

    :cond_4
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->mRecommendService:Lcom/hihonor/servicerecommend/IRecommendService;

    const-string/jumbo p0, "unbind service success"

    .line 247
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_5
    :goto_1
    return-void

    .line 251
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " unbind service Exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 249
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " unbind service IllegalStateException"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method
