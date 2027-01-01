.class public abstract Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;
.super Ljava/lang/Object;
.source "AbsLoadingAnimHandler.java"


# instance fields
.field public mAnimHelper:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;

.field public mAnimState:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;

.field public mClientCallBack:Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;

.field public mCurrentProgress:F

.field public final mHandler:Landroid/os/Handler;

.field public mIgnoreOverlayScrollChanged:Z

.field public mIsActived:Z

.field public mIsServiceConnected:Z

.field public mIsServiceUiHasDrawn:Z

.field public mIsTransitionTimeout:Z

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mOnConnectedTasks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public mOnUiHasDrawnTasks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public mTransitionTimeoutTask:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$UAuqQpIJ0ndpjSn0ePShplTyTdI(Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->lambda$startTranslateAnimation$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;Z)V
    .locals 2

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mHandler:Landroid/os/Handler;

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mOnConnectedTasks:Ljava/util/ArrayList;

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mOnUiHasDrawnTasks:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIsTransitionTimeout:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIsServiceConnected:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIsServiceUiHasDrawn:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIgnoreOverlayScrollChanged:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIsActived:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mClientCallBack:Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;

    .line 80
    instance-of v1, p2, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;

    if-eqz v1, :cond_0

    check-cast p2, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;

    .line 81
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->setInteractionHandler(Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;)V

    .line 82
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->isOverlayAttached()Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIsServiceConnected:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIsServiceUiHasDrawn:Z

    .line 85
    :cond_0
    new-instance p2, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;

    if-eqz p3, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;->HI_BOARD:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;->HI_LIBRARY:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

    :goto_0
    invoke-direct {p2, v0}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;-><init>(Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mAnimState:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;

    .line 86
    new-instance p2, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;

    invoke-direct {p2, p1, p3}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;-><init>(Lcom/hihonor/android/launcher/Launcher;Z)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mAnimHelper:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;

    .line 87
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->initAnimViews()V

    return-void
.end method


# virtual methods
.method public dropTransitionStateCallback()V
    .locals 2

    const-string v0, "AbsLoadingAnimHandler"

    const-string v1, "dropTransitionStateCallback enter."

    .line 272
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mOnConnectedTasks:Ljava/util/ArrayList;

    .line 273
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mOnUiHasDrawnTasks:Ljava/util/ArrayList;

    .line 274
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mAnimState:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;

    .line 276
    sget v1, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->STATE_TRANSLATE_ANIMATION_STARTED:I

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->clearState(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mAnimState:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;

    .line 277
    sget v0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->STATE_TRANSLATE_ANIMATION_COMPLETED:I

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->clearState(I)V

    return-void
.end method

.method public handleGestureEnded()V
    .locals 2

    const-string v0, "AbsLoadingAnimHandler"

    const-string v1, "handleGestureEnded enter"

    .line 243
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->reconnectToService()V

    .line 245
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->setupTransitionStateCallback()V

    const/4 v0, 0x1

    .line 246
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->startTranslateAnimation(Z)V

    return-void
.end method

.method public handleGestureEndedToHome()V
    .locals 4

    const-string v0, "AbsLoadingAnimHandler"

    const-string v1, "handleGestureEndedToHome"

    .line 253
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 254
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->startTranslateAnimation(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mHandler:Landroid/os/Handler;

    .line 255
    new-instance v1, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public ignoreOverlayScrollChanged()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIgnoreOverlayScrollChanged:Z

    return p0
.end method

.method public isActived()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIsActived:Z

    return p0
.end method

.method public final synthetic lambda$startTranslateAnimation$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 312
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 313
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->updateProgress(F)V

    return-void
.end method

.method public onGestureEnded(FF)V
    .locals 3

    const-string v0, "AbsLoadingAnimHandler"

    const-string/jumbo v1, "onGestureEnded enter"

    .line 179
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mAnimHelper:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;

    .line 180
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->isRtl()Z

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mAnimHelper:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;

    .line 181
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->getMaxDisplacement()F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mAnimState:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;

    .line 183
    invoke-virtual {v2, p1, p2, v1, v0}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->calculateEndTarget(FFFZ)Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mAnimState:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;

    .line 184
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->setEndTarget(Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mAnimState:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;

    .line 185
    sget v0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->STATE_GESTURE_COMPLETED:I

    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->setState(I)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mAnimHelper:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;

    iget v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mCurrentProgress:F

    .line 186
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->setGestureUpProgress(F)V

    .line 187
    sget-object p2, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;->HOME:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

    if-ne p1, p2, :cond_0

    .line 188
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->handleGestureEndedToHome()V

    goto :goto_0

    .line 190
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->handleGestureEnded()V

    :goto_0
    return-void
.end method

.method public onGestureMove(F)V
    .locals 0

    .line 200
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->updateProgress(F)V

    return-void
.end method

.method public onGestureStarted()V
    .locals 3

    const-string v0, "AbsLoadingAnimHandler"

    const-string/jumbo v1, "onGestureStarted enter"

    .line 163
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIsActived:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mCurrentProgress:F

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mClientCallBack:Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;

    .line 166
    instance-of v2, v1, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;

    .line 167
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->setEnterFromLoading(Z)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mAnimState:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;

    .line 169
    sget v0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->STATE_GESTURE_STARTED:I

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->setState(I)V

    return-void
.end method

.method public onServiceConnected()V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIsServiceConnected:Z

    if-nez v0, :cond_0

    const-string v0, "AbsLoadingAnimHandler"

    const-string/jumbo v1, "onServiceConnected"

    .line 95
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIsServiceConnected:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mOnConnectedTasks:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mHandler:Landroid/os/Handler;

    .line 97
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler$$ExternalSyntheticLambda1;-><init>(Landroid/os/Handler;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mOnConnectedTasks:Ljava/util/ArrayList;

    .line 98
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    return-void
.end method

.method public onServiceDisconnected()V
    .locals 2

    const-string v0, "AbsLoadingAnimHandler"

    const-string/jumbo v1, "onServiceDisconnected"

    .line 106
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIsServiceConnected:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIsServiceUiHasDrawn:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mOnConnectedTasks:Ljava/util/ArrayList;

    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mOnUiHasDrawnTasks:Ljava/util/ArrayList;

    .line 110
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public abstract onServiceScrollChanged(F)V
.end method

.method public onServiceUiHasDrawn()V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIsServiceUiHasDrawn:Z

    if-nez v0, :cond_0

    const-string v0, "AbsLoadingAnimHandler"

    const-string/jumbo v1, "onServiceUiHasDrawn"

    .line 118
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIsServiceUiHasDrawn:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mOnUiHasDrawnTasks:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mHandler:Landroid/os/Handler;

    .line 120
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler$$ExternalSyntheticLambda1;-><init>(Landroid/os/Handler;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mOnUiHasDrawnTasks:Ljava/util/ArrayList;

    .line 121
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    return-void
.end method

.method public abstract reconnectToService()V
.end method

.method public release()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIsActived:Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    .line 215
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mOnConnectedTasks:Ljava/util/ArrayList;

    .line 216
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mOnUiHasDrawnTasks:Ljava/util/ArrayList;

    .line 217
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mTransitionTimeoutTask:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iput-object v2, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mTransitionTimeoutTask:Ljava/lang/Runnable;

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mAnimState:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;

    if-eqz v1, :cond_1

    .line 222
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->release()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mAnimState:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mAnimHelper:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;

    if-eqz v1, :cond_2

    .line 226
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->releaseAnimViews()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mAnimHelper:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mClientCallBack:Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;

    .line 229
    instance-of v3, v1, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;

    if-eqz v3, :cond_4

    check-cast v1, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIsTransitionTimeout:Z

    if-eqz v3, :cond_3

    .line 231
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->setEnterFromLoading(Z)V

    .line 233
    :cond_3
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->setInteractionHandler(Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;)V

    :cond_4
    iput-object v2, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mClientCallBack:Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;

    iput-object v2, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method

.method public runOnServiceConnected(Ljava/lang/Runnable;)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIsServiceConnected:Z

    if-eqz v0, :cond_0

    .line 342
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mOnConnectedTasks:Ljava/util/ArrayList;

    .line 344
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public runOnServiceUiHasDrawn(Ljava/lang/Runnable;)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIsServiceUiHasDrawn:Z

    if-eqz v0, :cond_0

    .line 355
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mOnUiHasDrawnTasks:Ljava/util/ArrayList;

    .line 357
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public abstract setupTransitionStateCallback()V
.end method

.method public startFadeOutAnimation()V
    .locals 2

    const-string v0, "AbsLoadingAnimHandler"

    const-string/jumbo v1, "startFadeOutAnimation enter"

    .line 284
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mAnimHelper:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;

    .line 285
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->createFadeOutAnimation()Landroid/animation/Animator;

    move-result-object v0

    .line 286
    new-instance v1, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler$1;-><init>(Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 298
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public startTranslateAnimation(Z)V
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mCurrentProgress:F

    if-eqz p1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mAnimHelper:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;

    .line 310
    invoke-virtual {v2, v0, v1}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->createTranslateAnimation(FF)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 311
    new-instance v1, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 315
    new-instance v1, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler$2;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler$2;-><init>(Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 332
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public abstract updateProgress(F)V
.end method
