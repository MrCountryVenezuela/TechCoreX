.class public Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;
.super Landroid/animation/AnimatorListenerAdapter;
.source "RecentPreStartAnimation.java"


# instance fields
.field public mAboveTaskLeashWrapper:Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;

.field public mAboveTaskSinkData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

.field public mAppSinkData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

.field public final mAppTarget:Landroid/view/RemoteAnimationTarget;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public mBgSinkData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

.field public final mBgTarget:Landroid/view/RemoteAnimationTarget;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final mBoundAnimSet:Landroid/animation/AnimatorSet;

.field public mCompleteCallback:Ljava/lang/Runnable;

.field public mConnectedAnimator:Landroid/animation/ValueAnimator;

.field public final mDuration:J

.field public final mFrameCount:I

.field public final mInterpolator:Landroid/view/animation/Interpolator;

.field public mIsBgAnimSink:Z

.field public final mPreAnimator:Landroid/animation/ValueAnimator;

.field public mStartTime:J

.field public final mTargetBounds:Landroid/graphics/Rect;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final mTaskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$7e4gnMUU3X_FjgN281cxaD7CYuY()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->lambda$applySinkAnimData$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$buMCui0uzJMUNzTtEYnY6ywD03M()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->lambda$connectSinkAnim$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$y6JGzNqMrWBFgol2EnotqrXV5mY(Landroid/view/SurfaceControl$TransactionStats;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->lambda$applyPreLayerParams$2(Landroid/view/SurfaceControl$TransactionStats;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmAppTarget(Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;)Landroid/view/RemoteAnimationTarget;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mAppTarget:Landroid/view/RemoteAnimationTarget;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmBgTarget(Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;)Landroid/view/RemoteAnimationTarget;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mBgTarget:Landroid/view/RemoteAnimationTarget;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmBoundAnimSet(Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mBoundAnimSet:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCompleteCallback(Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;)Ljava/lang/Runnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mCompleteCallback:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmCompleteCallback(Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mCompleteCallback:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/view/RemoteAnimationTarget;Landroid/view/RemoteAnimationTarget;Landroid/graphics/Rect;J)V
    .locals 3
    .param p1    # Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/RemoteAnimationTarget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/RemoteAnimationTarget;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 96
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mStartTime:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mIsBgAnimSink:Z

    iput-object p4, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mTargetBounds:Landroid/graphics/Rect;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mAppTarget:Landroid/view/RemoteAnimationTarget;

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mBgTarget:Landroid/view/RemoteAnimationTarget;

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mTaskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iput-wide p5, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mDuration:J

    .line 102
    invoke-static {p5, p6}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->calcFrameCountInDuration(J)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mFrameCount:I

    .line 103
    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mBoundAnimSet:Landroid/animation/AnimatorSet;

    const/16 p3, 0x64

    filled-new-array {v0, p3}, [I

    move-result-object p4

    .line 104
    invoke-static {p4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p4

    invoke-virtual {p4, p5, p6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p4

    iput-object p4, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mPreAnimator:Landroid/animation/ValueAnimator;

    .line 105
    invoke-virtual {p4, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 106
    invoke-virtual {p2, p4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 107
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->chooseAnimInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p4

    iput-object p4, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 108
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->setupBackgroundAnim()V

    filled-new-array {v0, p3}, [I

    move-result-object p3

    .line 109
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p3

    const-wide/16 v1, 0xbb8

    invoke-virtual {p3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p3

    const/4 p4, 0x1

    new-array p4, p4, [Landroid/animation/Animator;

    aput-object p3, p4, v0

    .line 110
    invoke-virtual {p2, p4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 111
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->setupCompleteActions()V

    .line 112
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "RecentPreStartAnimation: duration = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", frames = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RecentPreStartAnimation"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$applyPreLayerParams$2(Landroid/view/SurfaceControl$TransactionStats;)V
    .locals 1

    const-string p0, "RecentPreStartAnimation"

    const-string v0, "applyPreLayerParams complete"

    .line 455
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$applySinkAnimData$0()V
    .locals 2

    const-string v0, "RecentPreStartAnimation"

    const-string v1, "applySinkAnim: sink recent anim complete"

    .line 250
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$connectSinkAnim$1()V
    .locals 2

    const-string v0, "RecentPreStartAnimation"

    const-string v1, "connectSinkAnim: connected sink anim complete"

    .line 364
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final applyPreLayerParams(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;)V
    .locals 7

    .line 448
    new-instance v6, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v6}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mAppTarget:Landroid/view/RemoteAnimationTarget;

    .line 449
    iget-object v2, v0, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    const/4 v4, -0x1

    move-object v0, p0

    move-object v1, v6

    move-object v3, p1

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->transferLayerParams(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;ILcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mBgTarget:Landroid/view/RemoteAnimationTarget;

    if-eqz p1, :cond_0

    .line 451
    iget-object v2, p1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, v6

    move-object v3, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->transferLayerParams(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;ILcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x23

    if-lt p0, p1, :cond_1

    .line 454
    sget-object p0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p1, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v6, p0, p1}, Landroid/view/SurfaceControl$Transaction;->addTransactionCompletedListener(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)Landroid/view/SurfaceControl$Transaction;

    .line 457
    :cond_1
    invoke-virtual {v6}, Landroid/view/SurfaceControl$Transaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 458
    invoke-virtual {v6}, Landroid/view/SurfaceControl$Transaction;->close()V

    return-void

    .line 448
    :goto_1
    :try_start_1
    invoke-virtual {v6}, Landroid/view/SurfaceControl$Transaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method

.method public final applySinkAnim()V
    .locals 1

    const-string v0, "applyRecentPreSinkAnim"

    .line 198
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 199
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->calcSinkAnimData()V

    .line 200
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->applySinkAnimData()V

    .line 201
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public final applySinkAnimData()V
    .locals 4

    .line 233
    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mAppSinkData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mAppTarget:Landroid/view/RemoteAnimationTarget;

    .line 234
    iget-object v1, v1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/SurfaceControl;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mAppSinkData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mAppTarget:Landroid/view/RemoteAnimationTarget;

    .line 235
    iget-object v3, v3, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-static {v1, v3, v0, v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->setSurfaceAnimParamsInTransaction(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mAboveTaskLeashWrapper:Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mAboveTaskSinkData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    if-eqz v3, :cond_1

    .line 239
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->getAnimLeash()Landroid/view/SurfaceControl;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/SurfaceControl;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mAboveTaskSinkData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mAboveTaskLeashWrapper:Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;

    .line 241
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->getAnimLeash()Landroid/view/SurfaceControl;

    move-result-object v3

    .line 240
    invoke-static {v1, v3, v0, v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->setSurfaceAnimParamsInTransaction(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;I)V

    :cond_1
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mIsBgAnimSink:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mBgSinkData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mBgTarget:Landroid/view/RemoteAnimationTarget;

    .line 243
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/RemoteAnimationTarget;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mBgSinkData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mBgTarget:Landroid/view/RemoteAnimationTarget;

    .line 244
    iget-object v3, v3, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-static {v1, v3, v0, v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->setSurfaceAnimParamsInTransaction(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;I)V

    .line 248
    :cond_2
    invoke-static {v0}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimationTransaction(Landroid/view/SurfaceControl$Transaction;)V

    .line 249
    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/view/SurfaceControlEx;->addAnimTransactionCompletedListener(Landroid/view/SurfaceControl$Transaction;Ljava/util/concurrent/Executor;Lcom/hihonor/android/view/SurfaceControlEx$AnimTransactionCompletedListenerEx;)V

    .line 251
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    .line 252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mStartTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->close()V

    return-void

    .line 233
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method

.method public final calcConnectionSinkAnimData(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;III)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;
    .locals 4
    .param p1    # Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 370
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getAnimDurationSettingScale()F

    move-result p0

    int-to-float p4, p4

    mul-float/2addr p0, p4

    float-to-int p0, p0

    .line 372
    new-instance p4, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    invoke-direct {p4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;-><init>()V

    .line 373
    invoke-virtual {p4, p3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->frameCount(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->matrix()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->crop()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->radius()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->alpha()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object p4

    invoke-virtual {p4, p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->duration(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->build()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object p0

    .line 375
    iget-object p4, p1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->matrixArr:[F

    mul-int/lit8 v0, p2, 0x9

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->matrixArr:[F

    mul-int/lit8 v2, p3, 0x9

    const/4 v3, 0x0

    invoke-static {p4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 377
    iget-object p4, p1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->cropArr:[Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->cropArr:[Landroid/graphics/Rect;

    invoke-static {p4, p2, v0, v3, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 378
    iget-object p4, p1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->radiusArr:[F

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->radiusArr:[F

    invoke-static {p4, p2, v0, v3, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 379
    iget-object p1, p1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->alphaArr:[F

    iget-object p4, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->alphaArr:[F

    invoke-static {p1, p2, p4, v3, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method public final calcSinkAnimData()V
    .locals 10

    iget-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mDuration:J

    long-to-float v0, v0

    .line 205
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getAnimDurationSettingScale()F

    move-result v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mTaskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 207
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->getThumbnail()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mInterpolator:Landroid/view/animation/Interpolator;

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mAppTarget:Landroid/view/RemoteAnimationTarget;

    iget v5, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mFrameCount:I

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mTargetBounds:Landroid/graphics/Rect;

    invoke-static/range {v2 .. v7}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->getRecentsOpenAnimData(Lcom/android/quickstep/views/TaskThumbnailView;Landroid/view/animation/Interpolator;Landroid/view/RemoteAnimationTarget;IZLandroid/graphics/Rect;)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mAppSinkData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    if-eqz v1, :cond_0

    .line 210
    iput v0, v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->duration:I

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mAboveTaskLeashWrapper:Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mTaskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 213
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v1

    instance-of v2, v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mAboveTaskLeashWrapper:Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mInterpolator:Landroid/view/animation/Interpolator;

    iget v4, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mFrameCount:I

    .line 214
    invoke-static {v1, v2, v3, v4}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->getRecentsOpenSideTaskViewAnimData(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;Landroid/view/animation/Interpolator;I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mAboveTaskSinkData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    if-eqz v1, :cond_1

    .line 217
    iput v0, v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->duration:I

    :cond_1
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mIsBgAnimSink:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mBgTarget:Landroid/view/RemoteAnimationTarget;

    .line 221
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/RemoteAnimationTarget;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/android/quickstep/views/TaskThumbnailView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mTaskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 223
    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->getThumbnail()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 224
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->getSnapViewComposeRectF(Z[Lcom/android/quickstep/views/TaskThumbnailView;)Landroid/graphics/RectF;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mInterpolator:Landroid/view/animation/Interpolator;

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mBgTarget:Landroid/view/RemoteAnimationTarget;

    iget v7, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mFrameCount:I

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mTargetBounds:Landroid/graphics/Rect;

    .line 225
    invoke-static/range {v4 .. v9}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->getRecentsOpenAnimData(Landroid/graphics/RectF;Landroid/view/animation/Interpolator;Landroid/view/RemoteAnimationTarget;IZLandroid/graphics/Rect;)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mBgSinkData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    if-eqz v1, :cond_2

    .line 228
    iput v0, v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->duration:I

    :cond_2
    return-void
.end method

.method public final chooseAnimInterpolator()Landroid/view/animation/Interpolator;
    .locals 6

    .line 116
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 117
    new-instance p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    const/high16 v1, 0x43960000    # 300.0f

    const/high16 v2, 0x420c0000    # 35.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    sget v5, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sAppLaunchValueThreshold:F

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    return-object p0

    :cond_0
    const-string p0, "anim_multi_task_start_app"

    .line 122
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->isDisposeOverlay(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-boolean p0, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sOpenStartClickAnim:Z

    if-eqz p0, :cond_2

    :cond_1
    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LOW_LOAD_RECENT_ANIM:Z

    if-eqz p0, :cond_3

    .line 124
    :cond_2
    sget-object p0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->TOUCH_RESPONSE_INTERPOLATOR_LOW:Landroid/view/animation/Interpolator;

    return-object p0

    .line 126
    :cond_3
    sget-object p0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->TOUCH_RESPONSE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public final connectSinkAnim(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;III)V
    .locals 17
    .param p1    # Landroid/view/SurfaceControl$Transaction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/SurfaceControl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/SurfaceControl;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v12, p6

    iget-object v0, v6, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mAppSinkData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    .line 342
    invoke-virtual {v6, v0, v10, v11, v12}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->calcConnectionSinkAnimData(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;III)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object v0

    move-object v14, v0

    goto :goto_0

    :cond_0
    move-object v14, v13

    :goto_0
    iget-object v0, v6, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mAboveTaskSinkData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    const/4 v15, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v6, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mAboveTaskLeashWrapper:Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;

    if-eqz v1, :cond_1

    .line 346
    invoke-virtual {v6, v0, v10, v11, v12}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->calcConnectionSinkAnimData(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;III)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object v5

    const/4 v2, 0x0

    iget-object v0, v6, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mAboveTaskLeashWrapper:Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;

    .line 348
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->getAnimLeash()Landroid/view/SurfaceControl;

    move-result-object v3

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v16, v5

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->transferLayerParams(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;ILcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;)V

    iget-object v0, v6, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mAboveTaskLeashWrapper:Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;

    .line 350
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->getAnimLeash()Landroid/view/SurfaceControl;

    move-result-object v0

    move-object/from16 v1, v16

    .line 349
    invoke-static {v1, v0, v7, v15}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->setSurfaceAnimParamsInTransaction(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;I)V

    :cond_1
    iget-boolean v0, v6, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mIsBgAnimSink:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mBgSinkData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mBgTarget:Landroid/view/RemoteAnimationTarget;

    .line 352
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/RemoteAnimationTarget;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mBgSinkData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    .line 353
    invoke-virtual {v6, v0, v10, v11, v12}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->calcConnectionSinkAnimData(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;III)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object v13

    .line 357
    :cond_2
    invoke-virtual {v6, v8, v9, v14, v13}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->applyPreLayerParams(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;)V

    .line 359
    invoke-static {v14, v8, v7, v15}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->setSurfaceAnimParamsInTransaction(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;I)V

    .line 361
    invoke-static {v13, v9, v7, v15}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->setSurfaceAnimParamsInTransaction(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;I)V

    .line 363
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v7, v0, v1}, Lcom/hihonor/android/view/SurfaceControlEx;->addAnimTransactionCompletedListener(Landroid/view/SurfaceControl$Transaction;Ljava/util/concurrent/Executor;Lcom/hihonor/android/view/SurfaceControlEx$AnimTransactionCompletedListenerEx;)V

    return-void
.end method

.method public connectToRealAnim(Landroid/view/SurfaceControl$Transaction;[Landroid/view/RemoteAnimationTarget;)Z
    .locals 11
    .param p1    # Landroid/view/SurfaceControl$Transaction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 289
    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->getRemoteTargetByMode([Landroid/view/RemoteAnimationTarget;I)Landroid/view/RemoteAnimationTarget;

    move-result-object v1

    const/4 v2, 0x1

    .line 291
    invoke-static {p2, v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->getRemoteTargetByMode([Landroid/view/RemoteAnimationTarget;I)Landroid/view/RemoteAnimationTarget;

    move-result-object p2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v6, v3

    goto :goto_0

    .line 292
    :cond_0
    iget-object v1, v1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    move-object v6, v1

    :goto_0
    if-nez p2, :cond_1

    :goto_1
    move-object v7, v3

    goto :goto_2

    .line 293
    :cond_1
    iget-object v3, p2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    goto :goto_1

    .line 295
    :goto_2
    invoke-static {v6}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/SurfaceControl;)Z

    move-result p2

    const-string v1, "RecentPreStartAnimation"

    if-nez p2, :cond_2

    const-string p0, "connectToRealAnim: app leash is invalid"

    .line 296
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 300
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v8, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mStartTime:J

    sub-long/2addr v3, v8

    long-to-float p2, v3

    iget-wide v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mDuration:J

    long-to-float v0, v3

    .line 301
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getAnimDurationSettingScale()F

    move-result v3

    mul-float/2addr v0, v3

    div-float/2addr p2, v0

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mFrameCount:I

    add-int/lit8 v3, v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v0, v0

    .line 302
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mFrameCount:I

    sub-int v9, v0, v8

    .line 304
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "connectToRealAnim: progress = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ", elapsedFrames = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", framesToPlay = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mDuration:J

    long-to-float p2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p2, v0

    int-to-float v0, v9

    mul-float/2addr p2, v0

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mFrameCount:I

    int-to-float v0, v0

    div-float/2addr p2, v0

    float-to-int v10, p2

    .line 308
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->stopPreSinkAnim(Landroid/view/SurfaceControl$Transaction;)V

    .line 309
    invoke-virtual {p0, v10}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->createConnectionAnimator(I)V

    move-object v4, p0

    move-object v5, p1

    .line 310
    invoke-virtual/range {v4 .. v10}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->connectSinkAnim(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;III)V

    return v2
.end method

.method public final createConnectionAnimator(I)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x64

    filled-new-array {v0, v1}, [I

    move-result-object v0

    .line 328
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mConnectedAnimator:Landroid/animation/ValueAnimator;

    .line 329
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation$2;-><init>(Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public getConnectedAnimDuration()J
    .locals 4

    .line 431
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mStartTime:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    iget-wide v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mDuration:J

    long-to-float v1, v1

    .line 432
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getAnimDurationSettingScale()F

    move-result v2

    mul-float/2addr v1, v2

    div-float/2addr v0, v1

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mFrameCount:I

    add-int/lit8 v2, v1, -0x1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    .line 433
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mFrameCount:I

    sub-int v0, v1, v0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mDuration:J

    long-to-float p0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr p0, v2

    int-to-float v0, v0

    mul-float/2addr p0, v0

    int-to-float v0, v1

    div-float/2addr p0, v0

    float-to-int p0, p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public getConnectedAnimator()Landroid/animation/ValueAnimator;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mConnectedAnimator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public getExtendedPreAnimator()Landroid/animation/Animator;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mBoundAnimSet:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const/4 v0, 0x0

    .line 258
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsLaunchingTask(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mTaskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 259
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mAboveTaskLeashWrapper:Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;

    if-eqz v1, :cond_0

    .line 261
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->setTaskViewHidden(Z)V

    .line 263
    :cond_0
    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 264
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->stopPreSinkAnim(Landroid/view/SurfaceControl$Transaction;)V

    .line 265
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 266
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->close()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mTaskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 267
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->stopTrackingRecentToAppAnim(Lcom/android/quickstep/views/RecentsView;Landroid/animation/Animator;)V

    return-void

    :catchall_0
    move-exception p0

    .line 263
    :try_start_1
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mTaskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 176
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->cancelClickDownAnim()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mTaskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 177
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->cancelClickUpAnim()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mTaskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    const/4 v1, 0x0

    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mAboveTaskLeashWrapper:Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 180
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->setTaskViewHidden(Z)V

    .line 182
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 183
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->isBothSideAnimDisposeOverlay()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    sget-boolean v2, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->sOpenSinkLoadBothSideRecentAnim:Z

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v3

    .line 185
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v4

    if-nez v4, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    if-eqz v0, :cond_3

    .line 186
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentClearView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 187
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentClearView()Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 189
    :cond_3
    invoke-static {v1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsLaunchingTask(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mTaskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 190
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mTaskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->packageName:Ljava/lang/String;

    .line 191
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->setPackageName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mTaskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 192
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/view/RemoteAnimationTarget;

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mAppTarget:Landroid/view/RemoteAnimationTarget;

    aput-object v4, v2, v3

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mBgTarget:Landroid/view/RemoteAnimationTarget;

    aput-object v3, v2, v1

    invoke-static {v0, p1, v2}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->startTrackingRecentToAppAnim(Lcom/android/quickstep/views/RecentsView;Landroid/animation/Animator;[Landroid/view/RemoteAnimationTarget;)V

    .line 194
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->applySinkAnim()V

    return-void
.end method

.method public setCompleteCallback(Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mCompleteCallback:Ljava/lang/Runnable;

    return-void
.end method

.method public final setupBackgroundAnim()V
    .locals 14

    .line 130
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 134
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v1

    const-string v2, "RecentPreStartAnimation"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    .line 135
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v1, :cond_2

    .line 136
    invoke-virtual {v1}, Lcom/android/launcher3/PagedView;->getPageCount()I

    move-result v5

    if-le v5, v4, :cond_2

    .line 137
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getTaskViewLeashWrapper()Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mAboveTaskLeashWrapper:Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;

    if-eqz v1, :cond_1

    new-array v5, v4, [Landroid/view/RemoteAnimationTarget;

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mAppTarget:Landroid/view/RemoteAnimationTarget;

    aput-object v6, v5, v3

    .line 139
    invoke-virtual {v1, v5}, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->setupAnimLeash([Landroid/view/RemoteAnimationTarget;)V

    :cond_1
    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mTaskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iget-object v8, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mBoundAnimSet:Landroid/animation/AnimatorSet;

    .line 142
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iget-wide v10, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mDuration:J

    iget-object v12, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mInterpolator:Landroid/view/animation/Interpolator;

    const/4 v13, 0x0

    .line 141
    invoke-static/range {v7 .. v13}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewAnimationUtil;->getClosingLauncherAnim(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;JLandroid/view/animation/Interpolator;Z)Landroid/animation/Animator;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mBoundAnimSet:Landroid/animation/AnimatorSet;

    new-array v1, v4, [Landroid/animation/Animator;

    aput-object v0, v1, v3

    .line 143
    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-string/jumbo p0, "setupBackgroundAnim: use render node anim for stack"

    .line 144
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    .line 148
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/OverviewAnimUtils;->isBothSideAnimDisposeOverlay()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mTaskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mBoundAnimSet:Landroid/animation/AnimatorSet;

    .line 150
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iget-wide v6, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mDuration:J

    .line 149
    invoke-static {v1, v5, v0, v6, v7}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewAnimationUtil;->getClosingLauncherAnim(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;J)Landroid/animation/Animator;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mBoundAnimSet:Landroid/animation/AnimatorSet;

    new-array v1, v4, [Landroid/animation/Animator;

    aput-object v0, v1, v3

    .line 151
    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-string/jumbo p0, "setupBackgroundAnim: use view anim"

    .line 152
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final setupCompleteActions()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mBoundAnimSet:Landroid/animation/AnimatorSet;

    .line 157
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation$1;-><init>(Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final stopPreSinkAnim(Landroid/view/SurfaceControl$Transaction;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mAppTarget:Landroid/view/RemoteAnimationTarget;

    .line 315
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/RemoteAnimationTarget;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mAppTarget:Landroid/view/RemoteAnimationTarget;

    .line 316
    iget-object v0, v0, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-static {p1, v0, v1}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimState(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;I)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mAboveTaskLeashWrapper:Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;

    if-eqz v0, :cond_1

    .line 318
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->getAnimLeash()Landroid/view/SurfaceControl;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/SurfaceControl;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mAboveTaskLeashWrapper:Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;

    .line 319
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->getAnimLeash()Landroid/view/SurfaceControl;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimState(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;I)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mBgTarget:Landroid/view/RemoteAnimationTarget;

    .line 321
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/RemoteAnimationTarget;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->mBgTarget:Landroid/view/RemoteAnimationTarget;

    .line 322
    iget-object p0, p0, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-static {p1, p0, v1}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimState(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;I)V

    .line 324
    :cond_2
    invoke-static {p1}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimationTransaction(Landroid/view/SurfaceControl$Transaction;)V

    return-void
.end method

.method public final transferLayerParams(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;ILcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;)V
    .locals 2
    .param p1    # Landroid/view/SurfaceControl$Transaction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 385
    invoke-static {p3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/SurfaceControl;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 390
    :cond_0
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/SurfaceControl;)Z

    move-result p0

    const/16 v0, 0x21

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p0, :cond_1

    .line 391
    invoke-virtual {p1, p2, p3}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    .line 392
    invoke-virtual {p1, p2, p4}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    .line 393
    invoke-virtual {p1, p2, v1}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v0, :cond_1

    .line 395
    invoke-static {p1, p2, v1, v1}, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    const/4 p0, 0x0

    .line 396
    invoke-static {p1, p2, p0}, Lcom/android/systemui/shared/pip/PipSurfaceTransactionHelper$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/view/SurfaceControl$Transaction;

    const/4 p0, 0x0

    .line 397
    invoke-static {p1, p2, p0, p0}, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    :cond_1
    if-eqz p5, :cond_2

    .line 401
    invoke-virtual {p1, p3, v1}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v0, :cond_2

    const/4 p0, 0x0

    .line 403
    invoke-virtual {p5, p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->getMatrix(I)[F

    move-result-object p2

    .line 404
    aget p4, p2, p0

    const/4 v0, 0x4

    aget v0, p2, v0

    invoke-static {p1, p3, p4, v0}, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    .line 405
    iget-object p4, p5, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->cropArr:[Landroid/graphics/Rect;

    aget-object p0, p4, p0

    invoke-static {p1, p3, p0}, Lcom/android/systemui/shared/pip/PipSurfaceTransactionHelper$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/view/SurfaceControl$Transaction;

    const/4 p0, 0x2

    .line 406
    aget p0, p2, p0

    const/4 p4, 0x5

    aget p2, p2, p4

    invoke-static {p1, p3, p0, p2}, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    :cond_2
    return-void
.end method
