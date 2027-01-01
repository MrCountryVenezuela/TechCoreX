.class public Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;
.super Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;
.source "TaskTransferAnimationRunner.java"


# instance fields
.field public volatile mAnimationFinishCallback:Ljava/lang/Runnable;

.field public mBuilder:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

.field public volatile mIsReleased:Z

.field public mMainHandler:Landroid/os/Handler;

.field public mSyncRtTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

.field public volatile mTargetCompat:Landroid/view/RemoteAnimationTarget;

.field public mTransferAnimationCallback:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationCallback;


# direct methods
.method public static synthetic $r8$lambda$-f3VEg9itFqHxgCBhlUKJpISu1w(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;F)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->lambda$applyAlphaToOneAppTarget$1(F)V

    return-void
.end method

.method public static synthetic $r8$lambda$kIEJot25A-gk7QXlsfXmJdDhAT4(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->lambda$initAnimationState$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$pEoV5wpX7OsP9du-VAD28yNgTeI(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->lambda$release$2()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmTransferAnimationCallback(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;)Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->mTransferAnimationCallback:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationCallback;

    return-object p0
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationCallback;)V
    .locals 2

    .line 64
    invoke-direct {p0}, Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;-><init>()V

    .line 36
    new-instance v0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner$1;-><init>(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->mMainHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->mIsReleased:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->mTransferAnimationCallback:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationCallback;

    const-wide/16 v0, 0x7d0

    .line 66
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->cancelAnimator(J)V

    return-void
.end method


# virtual methods
.method public applyAlphaToOneAppTarget(F)V
    .locals 1

    .line 132
    new-instance v0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->mMainHandler:Landroid/os/Handler;

    .line 140
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final cancelAnimator(J)V
    .locals 2

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cancelAnimator delay = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TaskTransferAnimationRunner"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->mMainHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 123
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public initAnimationState(Landroid/view/RemoteAnimationTarget;)V
    .locals 2

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->mTargetCompat:Landroid/view/RemoteAnimationTarget;

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->mTargetCompat:Landroid/view/RemoteAnimationTarget;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->mMainHandler:Landroid/os/Handler;

    .line 92
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 93
    new-instance p1, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->mMainHandler:Landroid/os/Handler;

    .line 104
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const-string p1, "TaskTransferAnimationRunner"

    const-string/jumbo v1, "onAnimationStart initAnimationState failed, target is null"

    .line 106
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->mMainHandler:Landroid/os/Handler;

    .line 107
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v0, 0x0

    .line 108
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->cancelAnimator(J)V

    :goto_0
    return-void
.end method

.method public initLauncherAnimationState([Landroid/view/RemoteAnimationTarget;)V
    .locals 6

    .line 178
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    aget-object v2, p1, v1

    const-string v3, "TaskTransferAnimationRunner"

    if-nez v2, :cond_0

    const-string/jumbo p0, "target == null"

    .line 180
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 183
    :cond_0
    iget-object v4, v2, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v4, :cond_1

    const-string/jumbo p0, "taskInfo == null"

    .line 184
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 187
    :cond_1
    iget-object v5, v4, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-nez v5, :cond_2

    const-string/jumbo p0, "taskInfo.topActivity == null"

    .line 188
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 191
    :cond_2
    iget-object v3, v4, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.hihonor.controlcenter"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 192
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->initAnimationState(Landroid/view/RemoteAnimationTarget;)V

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public final synthetic lambda$applyAlphaToOneAppTarget$1(F)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->mTargetCompat:Landroid/view/RemoteAnimationTarget;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->mSyncRtTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->mBuilder:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    if-nez v0, :cond_0

    goto :goto_0

    .line 137
    :cond_0
    invoke-virtual {v0, p1}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withAlpha(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->mSyncRtTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->mBuilder:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    .line 138
    invoke-virtual {p0}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->build()Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;->scheduleApply([Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "TaskTransferAnimationRunner"

    const-string p1, "can\'t applyAlphaToOneAppTarget"

    .line 134
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$initAnimationState$0()V
    .locals 4

    const-string v0, "TaskTransferAnimationRunner"

    const-string/jumbo v1, "onAnimationStart initAnimationState"

    .line 94
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    new-instance v0, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->mTargetCompat:Landroid/view/RemoteAnimationTarget;

    iget-object v1, v1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-direct {v0, v1}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;-><init>(Landroid/view/SurfaceControl;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->mBuilder:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    .line 96
    new-instance v0, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    .line 97
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->mSyncRtTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->mBuilder:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    const/4 v1, 0x0

    .line 98
    invoke-virtual {v0, v1}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->withAlpha(F)Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->mSyncRtTransactionApplier:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    iget-object v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->mBuilder:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;

    .line 99
    invoke-virtual {v2}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams$Builder;->build()Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;->scheduleApply([Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat$SurfaceParams;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->mTransferAnimationCallback:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationCallback;

    if-eqz p0, :cond_0

    .line 101
    invoke-interface {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationCallback;->animationStart()V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$release$2()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->mIsReleased:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->mAnimationFinishCallback:Ljava/lang/Runnable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->mAnimationFinishCallback:Ljava/lang/Runnable;

    .line 159
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->mAnimationFinishCallback:Ljava/lang/Runnable;

    :cond_0
    iput-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->mTransferAnimationCallback:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationCallback;

    return-void
.end method

.method public onAnimationCancelled()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    return-void
.end method

.method public onAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Ljava/lang/Runnable;)V
    .locals 0

    const-string p1, "TaskTransferAnimationRunner onAnimationStart"

    const-string p3, "TaskTransferAnimationRunner"

    .line 73
    invoke-static {p3, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 74
    array-length p1, p2

    if-nez p1, :cond_0

    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->initLauncherAnimationState([Landroid/view/RemoteAnimationTarget;)V

    iput-object p5, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->mAnimationFinishCallback:Ljava/lang/Runnable;

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->mIsReleased:Z

    if-eqz p1, :cond_1

    .line 85
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->release()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p0, "appTargets is invalid"

    .line 75
    invoke-static {p3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_3

    const-string p0, "TaskTransferAnimationRunner onAnimationStart, release run"

    .line 77
    invoke-static {p3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void
.end method

.method public release()V
    .locals 1

    .line 156
    new-instance v0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferAnimationRunner;->mMainHandler:Landroid/os/Handler;

    .line 164
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
