.class Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3$2;
.super Ljava/lang/Object;
.source "RemoteAnimationAdapterCompat.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3;->startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3;

.field final synthetic val$counterLauncher:Lcom/android/wm/shell/shared/CounterRotator;

.field final synthetic val$counterWallpaper:Lcom/android/wm/shell/shared/CounterRotator;

.field final synthetic val$finishCallback:Landroid/window/IRemoteTransitionFinishedCallback;

.field final synthetic val$info:Landroid/window/TransitionInfo;

.field final synthetic val$leashMap:Landroid/util/ArrayMap;


# direct methods
.method public constructor <init>(Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3;Lcom/android/wm/shell/shared/CounterRotator;Lcom/android/wm/shell/shared/CounterRotator;Landroid/window/TransitionInfo;Landroid/util/ArrayMap;Landroid/window/IRemoteTransitionFinishedCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3$2;->this$0:Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3;

    iput-object p2, p0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3$2;->val$counterLauncher:Lcom/android/wm/shell/shared/CounterRotator;

    iput-object p3, p0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3$2;->val$counterWallpaper:Lcom/android/wm/shell/shared/CounterRotator;

    iput-object p4, p0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3$2;->val$info:Landroid/window/TransitionInfo;

    iput-object p5, p0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3$2;->val$leashMap:Landroid/util/ArrayMap;

    iput-object p6, p0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3$2;->val$finishCallback:Landroid/window/IRemoteTransitionFinishedCallback;

    .line 603
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 606
    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object v1, p0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3$2;->val$counterLauncher:Lcom/android/wm/shell/shared/CounterRotator;

    .line 608
    invoke-virtual {v1, v0}, Lcom/android/wm/shell/shared/CounterRotator;->cleanUp(Landroid/view/SurfaceControl$Transaction;)V

    iget-object v1, p0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3$2;->val$counterWallpaper:Lcom/android/wm/shell/shared/CounterRotator;

    .line 609
    invoke-virtual {v1, v0}, Lcom/android/wm/shell/shared/CounterRotator;->cleanUp(Landroid/view/SurfaceControl$Transaction;)V

    const-string v1, "ActivityOptionsCompat"

    const-string v2, "release all surfaces"

    .line 612
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 613
    invoke-static {}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->-$$Nest$sfgetLOCK()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    const/4 v2, 0x0

    .line 614
    :try_start_0
    invoke-static {v2}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->-$$Nest$sfputmApps([Landroid/view/RemoteAnimationTarget;)V

    .line 615
    invoke-static {v2}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->-$$Nest$sfputmLeashMap(Landroid/util/ArrayMap;)V

    .line 616
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 617
    invoke-static {v2}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->-$$Nest$sfputmLauncherLeash(Landroid/view/SurfaceControl;)V

    .line 618
    invoke-static {v2}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->-$$Nest$sfputmOriginLeash(Landroid/view/SurfaceControl;)V

    .line 619
    invoke-static {v2}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->-$$Nest$sfputmControlcenterLeash(Landroid/view/SurfaceControl;)V

    iget-object v1, p0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3$2;->val$info:Landroid/window/TransitionInfo;

    .line 620
    invoke-virtual {v1}, Landroid/window/TransitionInfo;->releaseAllSurfaces()V

    iget-object v1, p0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3$2;->val$leashMap:Landroid/util/ArrayMap;

    .line 621
    invoke-virtual {v1}, Landroid/util/ArrayMap;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    iget-object v3, p0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3$2;->val$leashMap:Landroid/util/ArrayMap;

    .line 622
    invoke-virtual {v3, v1}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/SurfaceControl;

    invoke-virtual {v3}, Landroid/view/SurfaceControl;->release()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3$2;->this$0:Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3;

    .line 624
    iget-boolean v3, v1, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3;->mIsFinishTransition:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 625
    iput-boolean v4, v1, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3;->mIsFinishTransition:Z

    return-void

    :cond_1
    :try_start_1
    const-string v1, "ActivityOptionsCompat"

    const-string v3, "ready to onFinish in finish"

    .line 629
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3$2;->val$finishCallback:Landroid/window/IRemoteTransitionFinishedCallback;

    .line 630
    invoke-interface {v1, v2, v0}, Landroid/window/IRemoteTransitionFinishedCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;Landroid/view/SurfaceControl$Transaction;)V

    iget-object v0, p0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3$2;->this$0:Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3;

    .line 631
    iput-boolean v4, v0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3;->mIsFinishTransition:Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "ActivityOptionsCompat"

    const-string v2, "Failed to call app controlled animation finished callback"

    .line 633
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object p0, p0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3$2;->this$0:Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3;

    .line 636
    iget-object p0, p0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3;->mMergeRunnables:Landroid/util/ArrayMap;

    invoke-virtual {p0}, Landroid/util/ArrayMap;->clear()V

    return-void

    :catchall_0
    move-exception p0

    .line 616
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
