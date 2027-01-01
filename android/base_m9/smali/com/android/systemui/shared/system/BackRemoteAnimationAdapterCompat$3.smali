.class Lcom/android/systemui/shared/system/BackRemoteAnimationAdapterCompat$3;
.super Ljava/lang/Object;
.source "BackRemoteAnimationAdapterCompat.java"

# interfaces
.implements Landroid/view/IRemoteAnimationFinishedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/shared/system/BackRemoteAnimationAdapterCompat;->startAnimationsWithLaunchTargets(Landroid/view/IRemoteAnimationRunner;Landroid/util/ArrayMap;Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$animationFinishedCallback:Ljava/lang/Runnable;

.field final synthetic val$mFinishRunnables:Landroid/util/ArrayMap;

.field final synthetic val$token:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/util/ArrayMap;Landroid/os/IBinder;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/systemui/shared/system/BackRemoteAnimationAdapterCompat$3;->val$mFinishRunnables:Landroid/util/ArrayMap;

    iput-object p2, p0, Lcom/android/systemui/shared/system/BackRemoteAnimationAdapterCompat$3;->val$token:Landroid/os/IBinder;

    iput-object p3, p0, Lcom/android/systemui/shared/system/BackRemoteAnimationAdapterCompat$3;->val$animationFinishedCallback:Ljava/lang/Runnable;

    .line 273
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onAnimationFinished()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/shared/system/BackRemoteAnimationAdapterCompat$3;->val$mFinishRunnables:Landroid/util/ArrayMap;

    .line 276
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/systemui/shared/system/BackRemoteAnimationAdapterCompat$3;->val$mFinishRunnables:Landroid/util/ArrayMap;

    iget-object v2, p0, Lcom/android/systemui/shared/system/BackRemoteAnimationAdapterCompat$3;->val$token:Landroid/os/IBinder;

    .line 277
    invoke-virtual {v1, v2}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 278
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/android/systemui/shared/system/BackRemoteAnimationAdapterCompat$3;->val$animationFinishedCallback:Ljava/lang/Runnable;

    .line 279
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 278
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
