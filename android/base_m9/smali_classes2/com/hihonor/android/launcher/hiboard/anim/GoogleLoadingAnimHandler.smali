.class public Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler;
.super Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;
.source "GoogleLoadingAnimHandler.java"


# instance fields
.field public mClientImpl:Lcom/hihonor/android/launcher/hiboard/GoogleFeedClientImpl;


# direct methods
.method public static synthetic $r8$lambda$LAGKMWLr9nNK6uK-VLYd6GM3Ar8(Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler;F)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler;->lambda$notifyFinalProgress$2(F)V

    return-void
.end method

.method public static synthetic $r8$lambda$S89K8BA1ClevzkAF2Muk-viFIJg(Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler;->lambda$setupTransitionStateCallback$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$iEQ3uhSPEZh3rZX64MVxjDYUpHs(Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler;->lambda$setupTransitionStateCallback$1()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/hiboard/GoogleFeedClientImpl;Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x1

    .line 38
    invoke-direct {p0, p1, p3, v0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;-><init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;Z)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler;->mClientImpl:Lcom/hihonor/android/launcher/hiboard/GoogleFeedClientImpl;

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mAnimState:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;

    .line 41
    sget p1, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->STATE_FADE_OUT_ANIMATION_COMPLETED:I

    sget p2, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->STATE_TRANSLATE_ANIMATION_COMPLETED:I

    or-int/2addr p1, p2

    invoke-virtual {p0, p1, p4}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->runOnceAtState(ILjava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$notifyFinalProgress$2(F)V
    .locals 2

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "notify final progress:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleLoadingAnimHandler"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler;->mClientImpl:Lcom/hihonor/android/launcher/hiboard/GoogleFeedClientImpl;

    .line 142
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->updateMove(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler;->mClientImpl:Lcom/hihonor/android/launcher/hiboard/GoogleFeedClientImpl;

    .line 143
    invoke-virtual {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->endMove()V

    return-void
.end method

.method public final synthetic lambda$setupTransitionStateCallback$0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIsTransitionTimeout:Z

    .line 99
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->dropTransitionStateCallback()V

    .line 100
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->handleGestureEndedToHome()V

    return-void
.end method

.method public final synthetic lambda$setupTransitionStateCallback$1()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mTransitionTimeoutTask:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mHandler:Landroid/os/Handler;

    .line 110
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mTransitionTimeoutTask:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public notifyFinalProgress()V
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mCurrentProgress:F

    .line 140
    new-instance v1, Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler;F)V

    const/4 v2, 0x0

    .line 145
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    .line 146
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 148
    :cond_0
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->runOnServiceConnected(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public notifyStartMove()V
    .locals 3

    const-string v0, "GoogleLoadingAnimHandler"

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler;->mClientImpl:Lcom/hihonor/android/launcher/hiboard/GoogleFeedClientImpl;

    if-eqz v1, :cond_0

    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "notifyStartMove run progress:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mCurrentProgress:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler;->mClientImpl:Lcom/hihonor/android/launcher/hiboard/GoogleFeedClientImpl;

    .line 130
    invoke-virtual {p0}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->startMove()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, " startScroll throw Exception"

    .line 134
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onServiceScrollChanged(F)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIsTransitionTimeout:Z

    const-string v1, "GoogleLoadingAnimHandler"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "onServiceScrollChanged transition timeout return."

    .line 55
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIsServiceConnected:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "onServiceScrollChanged call onServiceConnected."

    .line 59
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->onServiceConnected()V

    :cond_1
    const/4 v0, 0x0

    .line 62
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_2

    .line 64
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->onServiceUiHasDrawn()V

    :cond_2
    iget v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mCurrentProgress:F

    .line 66
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-ltz p1, :cond_3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIgnoreOverlayScrollChanged:Z

    :cond_3
    return-void
.end method

.method public reconnectToService()V
    .locals 0

    .line 91
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->reconnectIfNeed()V

    return-void
.end method

.method public release()V
    .locals 1

    .line 48
    invoke-super {p0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler;->mClientImpl:Lcom/hihonor/android/launcher/hiboard/GoogleFeedClientImpl;

    return-void
.end method

.method public setupTransitionStateCallback()V
    .locals 4

    .line 97
    new-instance v0, Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mTransitionTimeoutTask:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1388

    .line 102
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 105
    new-instance v0, Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->runOnServiceConnected(Ljava/lang/Runnable;)V

    .line 108
    new-instance v0, Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler;)V

    .line 114
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->runOnServiceUiHasDrawn(Ljava/lang/Runnable;)V

    .line 115
    new-instance v0, Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->runOnServiceUiHasDrawn(Ljava/lang/Runnable;)V

    return-void
.end method

.method public startTranslateAnimation(Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mAnimState:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;

    .line 121
    sget v1, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->STATE_TRANSLATE_ANIMATION_COMPLETED:I

    new-instance v2, Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler;)V

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->runOnceAtState(ILjava/lang/Runnable;)V

    .line 123
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->startTranslateAnimation(Z)V

    return-void
.end method

.method public updateProgress(F)V
    .locals 2

    iput p1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mCurrentProgress:F

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIsServiceConnected:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler;->mClientImpl:Lcom/hihonor/android/launcher/hiboard/GoogleFeedClientImpl;

    .line 76
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->updateMove(F)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mAnimHelper:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIgnoreOverlayScrollChanged:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mClientCallBack:Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 83
    :goto_0
    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->applyProgress(Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;F)V

    goto :goto_1

    :cond_2
    const-string p0, "GoogleLoadingAnimHandler"

    const-string p1, "anim helper is null."

    .line 85
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
