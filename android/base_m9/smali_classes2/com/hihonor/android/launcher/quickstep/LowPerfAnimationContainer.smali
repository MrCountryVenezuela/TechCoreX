.class public Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;
.super Ljava/lang/Object;
.source "LowPerfAnimationContainer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer$LowPerformanceLiteAnimationHandler;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;

.field public static final MAIN_THREAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;


# instance fields
.field public mAnimationHandler:Landroid/os/Handler;

.field public mAnimators:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field public mDoActionUpAsyncTask:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public mInterpolator:Landroid/view/animation/Interpolator;

.field public mIsAppToCenterAnimationRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mIsAppToRecentAnimationDone:Z

.field public mIsClearSnapShotInterrupt:Z

.field public mStartOrHideRecentAsyncTask:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetmAnimationHandler(Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->mAnimationHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAnimators(Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->mAnimators:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDoActionUpAsyncTask(Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->mDoActionUpAsyncTask:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsAppToCenterAnimationRunning(Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->mIsAppToCenterAnimationRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmStartOrHideRecentAsyncTask(Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->mStartOrHideRecentAsyncTask:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsAppToRecentAnimationDone(Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->mIsAppToRecentAnimationDone:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetMAIN_THREAD_EXECUTOR()Lcom/android/launcher3/util/LooperExecutor;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->MAIN_THREAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 49
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->INSTANCE:Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;

    .line 51
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->MAIN_THREAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->mAnimators:Ljava/util/List;

    .line 57
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->mIsAppToCenterAnimationRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->mStartOrHideRecentAsyncTask:Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->mDoActionUpAsyncTask:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v2, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->mInterpolator:Landroid/view/animation/Interpolator;

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->mIsClearSnapShotInterrupt:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->mIsAppToRecentAnimationDone:Z

    .line 73
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->needLowPerfAnimation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 74
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "LowPerformanceLiteAnimationHandler"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 76
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer$LowPerformanceLiteAnimationHandler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer$LowPerformanceLiteAnimationHandler;-><init>(Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->mAnimationHandler:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->INSTANCE:Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;

    return-object v0
.end method


# virtual methods
.method public addAnimationTask(Landroid/content/Context;Landroid/animation/Animator;Z)V
    .locals 4

    const-string v0, "LowPerfAnimationContainer "

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_0

    .line 101
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addAnimationTask fromAppToCenter "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", count "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->mAnimators:Ljava/util/List;

    .line 102
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 101
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->mAnimators:Ljava/util/List;

    .line 103
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->mIsAppToCenterAnimationRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105
    invoke-virtual {p2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->mAnimators:Ljava/util/List;

    .line 107
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x2

    if-ne p2, p3, :cond_3

    const-string/jumbo p2, "start recent view animation together"

    .line 108
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->mAnimators:Ljava/util/List;

    .line 110
    invoke-virtual {p2, p3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->mInterpolator:Landroid/view/animation/Interpolator;

    if-nez p3, :cond_2

    const p3, 0x20800ad

    .line 113
    invoke-static {p1, p3}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->mInterpolator:Landroid/view/animation/Interpolator;

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 115
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 116
    sget p1, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sSingleWindowAnimDuration:I

    int-to-long v0, p1

    invoke-virtual {p2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->mAnimators:Ljava/util/List;

    .line 117
    invoke-interface {p0}, Ljava/util/List;->clear()V

    sget-object p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->MAIN_THREAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    .line 118
    invoke-virtual {p0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object p0

    new-instance p1, Lcom/hihonor/android/launcher/BubbleTipView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p2}, Lcom/hihonor/android/launcher/BubbleTipView$$ExternalSyntheticLambda0;-><init>(Landroid/animation/AnimatorSet;)V

    const-wide/16 p2, 0x32

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    :goto_0
    const-string p0, "context or animation is invalid"

    .line 98
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addStartOrHideRecentAsyncTask(Ljava/lang/Runnable;)V
    .locals 2

    const-string v0, "LowPerfAnimationContainer "

    if-nez p1, :cond_0

    const-string/jumbo p0, "startOrHideRecentTask is null"

    .line 129
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->mStartOrHideRecentAsyncTask:Ljava/util/concurrent/atomic/AtomicReference;

    .line 132
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string p0, "addStartOrHideRecentAsyncTask exist"

    .line 133
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "addStartOrHideRecentAsyncTask success"

    .line 136
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->mAnimationHandler:Landroid/os/Handler;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->mStartOrHideRecentAsyncTask:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    .line 138
    invoke-static {v0, v1, p1}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/4 v0, 0x1

    .line 140
    iput v0, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->mAnimationHandler:Landroid/os/Handler;

    .line 141
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    return-void
.end method

.method public isAppToRecentAnimationDone()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->mIsAppToRecentAnimationDone:Z

    return p0
.end method

.method public isClearSnapshotActionInterrupt()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->mIsClearSnapShotInterrupt:Z

    return p0
.end method

.method public setClearSnapshotActionInterrupt(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->mIsClearSnapShotInterrupt:Z

    return-void
.end method
