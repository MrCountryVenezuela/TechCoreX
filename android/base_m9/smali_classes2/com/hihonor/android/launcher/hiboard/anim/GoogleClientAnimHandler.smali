.class public Lcom/hihonor/android/launcher/hiboard/anim/GoogleClientAnimHandler;
.super Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler;
.source "GoogleClientAnimHandler.java"


# instance fields
.field public mOnFinishCallback:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$FMLxHkglY_zK1tsbE1DaKfZAm6A(Lcom/hihonor/android/launcher/hiboard/anim/GoogleClientAnimHandler;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/anim/GoogleClientAnimHandler;->removeTimeoutTask()V

    return-void
.end method

.method public static synthetic $r8$lambda$GSTFIlCji_kxVxB9o_qksrXl5So(Lcom/hihonor/android/launcher/hiboard/anim/GoogleClientAnimHandler;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/anim/GoogleClientAnimHandler;->releaseHandlerTask()V

    return-void
.end method

.method public static synthetic $r8$lambda$nhdnASsxIHavVVFcjuycPBQ_EWw(Lcom/hihonor/android/launcher/hiboard/anim/GoogleClientAnimHandler;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/anim/GoogleClientAnimHandler;->lambda$handleTranslateAnimCompleted$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$vHNsvW8xes8TvQHD6r22NNHV71Q(Lcom/hihonor/android/launcher/hiboard/anim/GoogleClientAnimHandler;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/anim/GoogleClientAnimHandler;->lambda$startTranslateAnimation$0(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/hiboard/GoogleFeedClientImpl;Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;Ljava/lang/Runnable;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler;-><init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/hiboard/GoogleFeedClientImpl;Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mAnimState:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;

    .line 39
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->release()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIgnoreOverlayScrollChanged:Z

    iput-object p4, p0, Lcom/hihonor/android/launcher/hiboard/anim/GoogleClientAnimHandler;->mOnFinishCallback:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public handleGestureEnded()V
    .locals 2

    const-string v0, "GoogleClientAnimHandler"

    const-string v1, "handleGestureEnded enter"

    .line 68
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 69
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/anim/GoogleClientAnimHandler;->startTranslateAnimation(Z)V

    return-void
.end method

.method public handleGestureEndedToHome()V
    .locals 2

    const-string v0, "GoogleClientAnimHandler"

    const-string v1, "handleGestureEndedToHome enter"

    .line 74
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->dropTransitionStateCallback()V

    const/4 v0, 0x0

    .line 78
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/anim/GoogleClientAnimHandler;->startTranslateAnimation(Z)V

    return-void
.end method

.method public final handleTranslateAnimCompleted(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIsServiceConnected:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 94
    :cond_0
    new-instance p1, Lcom/hihonor/android/launcher/hiboard/anim/GoogleClientAnimHandler$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/hiboard/anim/GoogleClientAnimHandler$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/hiboard/anim/GoogleClientAnimHandler;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mTransitionTimeoutTask:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    .line 100
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 102
    new-instance p1, Lcom/hihonor/android/launcher/hiboard/anim/GoogleClientAnimHandler$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/hiboard/anim/GoogleClientAnimHandler$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/hiboard/anim/GoogleClientAnimHandler;)V

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->runOnServiceConnected(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 91
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/anim/GoogleClientAnimHandler;->releaseHandlerTask()V

    :goto_1
    return-void
.end method

.method public final synthetic lambda$handleTranslateAnimCompleted$1()V
    .locals 2

    const-string v0, "GoogleClientAnimHandler"

    const-string/jumbo v1, "transition timeout."

    .line 95
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIsTransitionTimeout:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mOnConnectedTasks:Ljava/util/ArrayList;

    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 98
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/anim/GoogleClientAnimHandler;->releaseHandlerTask()V

    return-void
.end method

.method public final synthetic lambda$startTranslateAnimation$0(Z)V
    .locals 0

    .line 86
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/anim/GoogleClientAnimHandler;->handleTranslateAnimCompleted(Z)V

    return-void
.end method

.method public onGestureStarted()V
    .locals 2

    .line 46
    invoke-super {p0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->onGestureStarted()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mClientCallBack:Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;

    .line 47
    instance-of v1, v0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;

    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->setEnterFromLoading(Z)V

    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler;->reconnectToService()V

    .line 53
    new-instance v0, Lcom/hihonor/android/launcher/hiboard/anim/GoogleClientAnimHandler$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/hiboard/anim/GoogleClientAnimHandler$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/hiboard/anim/GoogleClientAnimHandler;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->runOnServiceConnected(Ljava/lang/Runnable;)V

    .line 55
    new-instance v0, Lcom/hihonor/android/launcher/hiboard/anim/GoogleClientAnimHandler$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/hiboard/anim/GoogleClientAnimHandler$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/hiboard/anim/GoogleClientAnimHandler;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->runOnServiceConnected(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final releaseHandlerTask()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/GoogleClientAnimHandler;->mOnFinishCallback:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 115
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/GoogleClientAnimHandler;->mOnFinishCallback:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public final removeTimeoutTask()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mTransitionTimeoutTask:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mHandler:Landroid/os/Handler;

    .line 108
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mTransitionTimeoutTask:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public startTranslateAnimation(Z)V
    .locals 3

    .line 83
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler;->startTranslateAnimation(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mAnimState:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;

    .line 84
    sget v1, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->STATE_TRANSLATE_ANIMATION_COMPLETED:I

    new-instance v2, Lcom/hihonor/android/launcher/hiboard/anim/GoogleClientAnimHandler$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1}, Lcom/hihonor/android/launcher/hiboard/anim/GoogleClientAnimHandler$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/hiboard/anim/GoogleClientAnimHandler;Z)V

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->runOnceAtState(ILjava/lang/Runnable;)V

    return-void
.end method

.method public updateProgress(F)V
    .locals 1

    iput p1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mCurrentProgress:F

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIsServiceConnected:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/GoogleLoadingAnimHandler;->mClientImpl:Lcom/hihonor/android/launcher/hiboard/GoogleFeedClientImpl;

    .line 62
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/gsa/launcherclient/LauncherClient;->updateMove(F)V

    :cond_0
    return-void
.end method
