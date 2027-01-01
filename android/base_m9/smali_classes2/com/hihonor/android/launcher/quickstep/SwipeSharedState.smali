.class public Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;
.super Ljava/lang/Object;
.source "SwipeSharedState.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet$SwipeAnimationListener;


# static fields
.field public static final RELEASE_LOCK:Ljava/lang/Object;


# instance fields
.field public mIsGestureBeContinued:Z

.field public mIsGoingToLauncher:Z

.field public mIsLastAnimationCancelled:Z

.field public mIsLastAnimationRunning:Z

.field public mIsRecentsAnimationFinishInterrupted:Z

.field public mLastAnimationTarget:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;

.field public mNextRunningTaskId:I

.field public mRecentsAnimationListener:Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;

.field public mWinSnapshotView:Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;


# direct methods
.method public static synthetic $r8$lambda$8PWtnuKnEE6L7JBVvAEjtSz2RJI(Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->onSwipeAnimationFinished(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 29
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->RELEASE_LOCK:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mIsLastAnimationCancelled:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mIsLastAnimationRunning:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mNextRunningTaskId:I

    return-void
.end method


# virtual methods
.method public clearAllState(Z)V
    .locals 1

    .line 190
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->clearListenerState(Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mIsGestureBeContinued:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mIsRecentsAnimationFinishInterrupted:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mNextRunningTaskId:I

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mIsGoingToLauncher:Z

    return-void
.end method

.method public final clearAnimationTarget()V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->RELEASE_LOCK:Ljava/lang/Object;

    .line 67
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mLastAnimationTarget:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;

    if-eqz v1, :cond_0

    .line 69
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->release()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mLastAnimationTarget:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 72
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final clearListenerState(Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mRecentsAnimationListener:Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clearListenerState, isFinishAnimation = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SwipeSharedState "

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mRecentsAnimationListener:Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;

    .line 92
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;->removeListener(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet$SwipeAnimationListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mRecentsAnimationListener:Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;

    .line 93
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;->cancelListener()V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mIsLastAnimationRunning:Z

    if-eqz v0, :cond_1

    .line 94
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->getLastAnimationTarget()Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 95
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 96
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->getLastAnimationTarget()Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;)V

    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->getLastAnimationTarget()Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState$$ExternalSyntheticLambda1;

    invoke-direct {v2, p1}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;)V

    .line 95
    :goto_0
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->postAsyncCallback(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 98
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->setLastAnimationTarget(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;)V

    :cond_1
    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mRecentsAnimationListener:Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;

    .line 102
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->clearAnimationTarget()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mIsLastAnimationCancelled:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mIsLastAnimationRunning:Z

    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    .line 207
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "goingToLauncher="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mIsGoingToLauncher:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "canGestureBeContinued="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mIsGestureBeContinued:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "recentsAnimationFinishInterrupted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mIsRecentsAnimationFinishInterrupted:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "nextRunningTaskId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mNextRunningTaskId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "lastAnimationCancelled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mIsLastAnimationCancelled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "lastAnimationRunning="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mIsLastAnimationRunning:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public finishController()V
    .locals 1

    .line 157
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->getLastAnimationTarget()Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 158
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->getLastAnimationTarget()Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;->finishController()V

    :cond_0
    return-void
.end method

.method public getActiveListener()Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mRecentsAnimationListener:Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;

    return-object p0
.end method

.method public getIsRecentsAnimationInterrupted()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mIsRecentsAnimationFinishInterrupted:Z

    return p0
.end method

.method public final getLastAnimationTarget()Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->RELEASE_LOCK:Ljava/lang/Object;

    .line 256
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mLastAnimationTarget:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;

    .line 257
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 258
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getWinSnapshotView()Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mWinSnapshotView:Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    return-object p0
.end method

.method public isGestureBeContinued()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mIsGestureBeContinued:Z

    return p0
.end method

.method public newRecentsAnimationListenerSet()Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mIsLastAnimationRunning:Z

    if-eqz v0, :cond_0

    const-string v0, "SwipeSharedState "

    const-string v1, "New animation started before completing old animation"

    .line 121
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    .line 124
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->clearListenerState(Z)V

    .line 125
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;

    new-instance v2, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;)V

    invoke-direct {v1, v0, v2}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;-><init>(ZLjava/util/function/Consumer;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mRecentsAnimationListener:Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;

    .line 126
    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;->addListener(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet$SwipeAnimationListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mRecentsAnimationListener:Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;

    return-object p0
.end method

.method public final onRecentsAnimationCanceled()V
    .locals 2

    const-string v0, "SwipeSharedState "

    const-string/jumbo v1, "onRecentsAnimationCanceled"

    .line 77
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->clearAnimationTarget()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mIsLastAnimationCancelled:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mIsLastAnimationRunning:Z

    .line 81
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setThreeFingerSwipeAnimationDoing(Z)V

    return-void
.end method

.method public final onRecentsAnimationStart(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;)V
    .locals 2

    const-string v0, "SwipeSharedState "

    const-string/jumbo v1, "onRecentsAnimationStart"

    .line 59
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->setLastAnimationTarget(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mIsLastAnimationCancelled:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mIsLastAnimationRunning:Z

    .line 63
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setThreeFingerSwipeAnimationDoing(Z)V

    return-void
.end method

.method public final onSwipeAnimationFinished(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;)V
    .locals 2

    const/4 v0, 0x0

    .line 108
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setThreeFingerSwipeAnimationDoing(Z)V

    .line 109
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->getLastAnimationTarget()Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;

    move-result-object v1

    if-ne v1, p1, :cond_0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mIsLastAnimationRunning:Z

    :cond_0
    return-void
.end method

.method public onTasksAppeared([Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final setLastAnimationTarget(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;)V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->RELEASE_LOCK:Ljava/lang/Object;

    .line 250
    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mLastAnimationTarget:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationTargetSet;

    .line 252
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setWinSnapshotView(Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->mWinSnapshotView:Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    return-void
.end method
