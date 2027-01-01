.class Lcom/android/systemui/shared/system/BackRemoteAnimationAdapterCompat$1;
.super Landroid/window/IBackRemoteTransition$Stub;
.source "BackRemoteAnimationAdapterCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/shared/system/BackRemoteAnimationAdapterCompat;->wrapForBack(Landroid/view/IRemoteAnimationRunner;)Landroid/window/IBackRemoteTransition$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final mFinishRunnables:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Landroid/os/IBinder;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic val$runner:Landroid/view/IRemoteAnimationRunner;


# direct methods
.method public constructor <init>(Landroid/view/IRemoteAnimationRunner;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/shared/system/BackRemoteAnimationAdapterCompat$1;->val$runner:Landroid/view/IRemoteAnimationRunner;

    .line 44
    invoke-direct {p0}, Landroid/window/IBackRemoteTransition$Stub;-><init>()V

    .line 45
    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/shared/system/BackRemoteAnimationAdapterCompat$1;->mFinishRunnables:Landroid/util/ArrayMap;

    return-void
.end method


# virtual methods
.method public mergeAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/os/IBinder;Landroid/window/IRemoteTransitionFinishedCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p1, p0, Lcom/android/systemui/shared/system/BackRemoteAnimationAdapterCompat$1;->mFinishRunnables:Landroid/util/ArrayMap;

    .line 63
    monitor-enter p1

    :try_start_0
    iget-object p5, p0, Lcom/android/systemui/shared/system/BackRemoteAnimationAdapterCompat$1;->mFinishRunnables:Landroid/util/ArrayMap;

    .line 64
    invoke-virtual {p5, p4}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Runnable;

    .line 65
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    invoke-virtual {p3}, Landroid/view/SurfaceControl$Transaction;->close()V

    .line 68
    invoke-virtual {p2}, Landroid/window/TransitionInfo;->releaseAllSurfaces()V

    if-nez p4, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/shared/system/BackRemoteAnimationAdapterCompat$1;->val$runner:Landroid/view/IRemoteAnimationRunner;

    .line 70
    invoke-interface {p0}, Landroid/view/IRemoteAnimationRunner;->onAnimationCancelled()V

    .line 71
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_0
    move-exception p0

    .line 65
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public startAnimationWithLaunchTarget(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object v0, p0

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startAnimationWithLaunchTarget appLaunchTargets = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "; wallpaperTargets size  = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p6

    array-length v3, v10

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "BackRemoteAnimationAdapterCompat"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v0, Lcom/android/systemui/shared/system/BackRemoteAnimationAdapterCompat$1;->val$runner:Landroid/view/IRemoteAnimationRunner;

    iget-object v4, v0, Lcom/android/systemui/shared/system/BackRemoteAnimationAdapterCompat$1;->mFinishRunnables:Landroid/util/ArrayMap;

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move-object/from16 v9, p5

    .line 54
    invoke-static/range {v3 .. v10}, Lcom/android/systemui/shared/system/BackRemoteAnimationAdapterCompat;->-$$Nest$smstartAnimationsWithLaunchTargets(Landroid/view/IRemoteAnimationRunner;Landroid/util/ArrayMap;Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)V

    return-void
.end method
