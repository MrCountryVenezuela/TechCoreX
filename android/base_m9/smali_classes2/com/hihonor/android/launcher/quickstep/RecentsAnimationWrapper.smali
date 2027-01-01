.class public Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;
.super Ljava/lang/Object;
.source "RecentsAnimationWrapper.java"


# instance fields
.field public final mCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public mController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

.field public mDisableInputProxyPending:Z

.field public mHasCrossedWindowThreshold:Z

.field public mInputConsumerController:Lcom/android/systemui/shared/system/InputConsumerController;

.field public mInputProxySupplier:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;",
            ">;"
        }
    .end annotation
.end field

.field public mIsSplitScreenMinimized:Z

.field public mTargets:[Landroid/view/RemoteAnimationTarget;


# direct methods
.method public constructor <init>(Lcom/android/systemui/shared/system/InputConsumerController;Ljava/util/function/Supplier;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/shared/system/InputConsumerController;",
            "Ljava/util/function/Supplier<",
            "Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;",
            ">;)V"
        }
    .end annotation

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;->mIsSplitScreenMinimized:Z

    .line 61
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;->mCallbacks:Ljava/util/List;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;->mHasCrossedWindowThreshold:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;->mDisableInputProxyPending:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;->mInputConsumerController:Lcom/android/systemui/shared/system/InputConsumerController;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;->mInputProxySupplier:Ljava/util/function/Supplier;

    return-void
.end method


# virtual methods
.method public declared-synchronized getTargets()[Landroid/view/RemoteAnimationTarget;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;->mTargets:[Landroid/view/RemoteAnimationTarget;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public hasTargets()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;->mTargets:[Landroid/view/RemoteAnimationTarget;

    if-eqz p0, :cond_0

    .line 217
    array-length p0, p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final postActionSetController()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;->mCallbacks:Ljava/util/List;

    .line 116
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 117
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;->mCallbacks:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    .line 118
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;->mCallbacks:Ljava/util/List;

    .line 120
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method public declared-synchronized setController(Lcom/android/quickstep/RecentsAnimationController;[Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    monitor-enter p0

    .line 110
    :try_start_0
    invoke-virtual {p1}, Lcom/android/quickstep/RecentsAnimationController;->getController()Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;->mController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 112
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/RecentsAnimationWrapper;->postActionSetController()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
