.class Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3;
.super Landroid/window/IRemoteTransition$Stub;
.source "RemoteAnimationAdapterCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->wrapRemoteTransition(Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;)Landroid/window/IRemoteTransition$Stub;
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

.field mIsFinishTransition:Z

.field final mMergeRunnables:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Landroid/os/IBinder;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic val$remoteAnimationAdapter:Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;


# direct methods
.method public constructor <init>(Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3;->val$remoteAnimationAdapter:Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;

    .line 414
    invoke-direct {p0}, Landroid/window/IRemoteTransition$Stub;-><init>()V

    .line 415
    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3;->mFinishRunnables:Landroid/util/ArrayMap;

    .line 416
    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3;->mMergeRunnables:Landroid/util/ArrayMap;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3;->mIsFinishTransition:Z

    return-void
.end method


# virtual methods
.method public mergeAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/os/IBinder;Landroid/window/IRemoteTransitionFinishedCallback;)V
    .locals 15

    move-object v0, p0

    const-string v1, "ActivityOptionsCompat"

    const-string v2, "merge animation"

    .line 664
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 665
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 669
    invoke-static {}, Lcom/android/systemui/shared/system/RemoteAnimationTargetCompat;->isBreakAnim()Z

    move-result v2

    .line 671
    invoke-static {}, Lcom/android/systemui/shared/system/RemoteAnimationTargetCompat;->isAdditionalClickScene()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v1, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    sub-int/2addr v1, v4

    move v7, v1

    :goto_1
    if-ltz v7, :cond_2

    .line 675
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/window/TransitionInfo$Change;

    const/high16 v9, 0x40000

    .line 676
    invoke-virtual {v8, v9}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v8

    if-nez v8, :cond_1

    move v6, v5

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    :cond_2
    :goto_2
    move v7, v1

    move v8, v5

    move v9, v8

    move v10, v9

    :goto_3
    const/4 v11, 0x2

    if-ltz v7, :cond_6

    .line 682
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/window/TransitionInfo$Change;

    .line 683
    invoke-virtual {v12}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v13

    if-eqz v13, :cond_4

    .line 684
    invoke-virtual {v13}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result v14

    if-ne v14, v11, :cond_4

    .line 686
    invoke-virtual {v12}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v8

    const/4 v11, 0x3

    if-ne v8, v11, :cond_3

    move v8, v4

    move v10, v8

    goto :goto_4

    :cond_3
    move v8, v4

    goto :goto_4

    :cond_4
    if-eqz v13, :cond_5

    move v9, v4

    goto :goto_4

    :cond_5
    move v9, v5

    :goto_4
    add-int/lit8 v7, v7, -0x1

    goto :goto_3

    :cond_6
    if-nez v8, :cond_7

    if-eqz v2, :cond_7

    const-string v7, "ActivityOptionsCompat"

    const-string/jumbo v12, "when gesture up but no launcher info, then reparent launcher task surface"

    .line 695
    invoke-static {v7, v12}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 696
    invoke-static {}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->-$$Nest$sfgetmLauncherLeash()Landroid/view/SurfaceControl;

    move-result-object v7

    invoke-static {}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->-$$Nest$sfgetmOriginLeash()Landroid/view/SurfaceControl;

    move-result-object v12

    invoke-static {v7, v12}, Lcom/android/systemui/shared/system/RemoteAnimationTargetCompat;->reparentLauncherToDefault(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)V

    :cond_7
    const-string v7, "ActivityOptionsCompat"

    .line 699
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "isAllChangeHaveTaskInfo = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", isRecentsTransitionAnim = "

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", hasLauncherInfo = "

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", isAdditionalClickScene = "

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", isBreakAnim = "

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v6, :cond_10

    const-string v0, "ActivityOptionsCompat"

    const-string v2, "all changes no animation, so just try reparent task surface"

    .line 704
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 705
    invoke-static {}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->-$$Nest$sfgetLOCK()Ljava/lang/Object;

    move-result-object v7

    monitor-enter v7

    if-nez p3, :cond_8

    .line 706
    :try_start_0
    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_8
    move-object/from16 v0, p3

    .line 708
    :goto_5
    invoke-static {}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->-$$Nest$sfgetmApps()[Landroid/view/RemoteAnimationTarget;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    .line 709
    invoke-static {}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->-$$Nest$sfgetmApps()[Landroid/view/RemoteAnimationTarget;

    move-result-object v2

    array-length v8, v2

    :goto_6
    if-ge v5, v8, :cond_b

    aget-object v9, v2, v5

    if-eqz v9, :cond_a

    .line 710
    iget v10, v9, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v10, :cond_a

    .line 711
    iget-object v2, v9, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz v2, :cond_9

    .line 712
    invoke-virtual {v2}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v9, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    goto :goto_7

    :cond_9
    move-object v2, v3

    :goto_7
    const-string v5, "ActivityOptionsCompat"

    .line 713
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "get the remote transition leash:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_b
    move-object v2, v3

    :goto_8
    if-eqz v2, :cond_d

    :goto_9
    if-ltz v1, :cond_d

    .line 720
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/window/TransitionInfo$Change;

    .line 721
    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v8

    invoke-virtual {v8}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result v8

    if-eq v8, v11, :cond_c

    .line 722
    invoke-static {v0, v5, v2}, Lcom/android/systemui/shared/system/RemoteAnimationTargetCompat;->reparentLeashWhenMerge(Landroid/view/SurfaceControl$Transaction;Landroid/window/TransitionInfo$Change;Landroid/view/SurfaceControl;)V

    const-string v5, "ActivityOptionsCompat"

    const-string v8, "reparent surface"

    .line 723
    invoke-static {v5, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    add-int/lit8 v1, v1, -0x1

    goto :goto_9

    .line 727
    :cond_d
    invoke-static {}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->-$$Nest$sfgetmLeashMap()Landroid/util/ArrayMap;

    move-result-object v1

    if-eqz v1, :cond_f

    if-eqz v2, :cond_f

    .line 728
    invoke-static {}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->-$$Nest$sfgetmLeashMap()Landroid/util/ArrayMap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/SurfaceControl;

    if-eqz v5, :cond_e

    .line 729
    invoke-static {}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->-$$Nest$sfgetmLeashMap()Landroid/util/ArrayMap;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_e

    .line 730
    invoke-virtual {v0, v5, v4}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    const-string v1, "ActivityOptionsCompat"

    const-string v2, "raise first transition target leash layer"

    .line 731
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 736
    :cond_f
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    .line 737
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "ActivityOptionsCompat"

    .line 739
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ready to onFinish merged transition when allNoAnimation is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v0, p5

    .line 740
    invoke-interface {v0, v3, v3}, Landroid/window/IRemoteTransitionFinishedCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;Landroid/view/SurfaceControl$Transaction;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    const-string v1, "ActivityOptionsCompat"

    const-string v2, "Failed to call app controlled animation finished callback"

    .line 742
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_a
    return-void

    .line 737
    :goto_b
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_10
    if-nez v2, :cond_11

    if-nez v10, :cond_11

    if-nez v3, :cond_11

    const-string v0, "ActivityOptionsCompat"

    const-string v1, "is not BreakAnim and is not return to home, do not merge"

    .line 749
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_11
    iget-object v1, v0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3;->mMergeRunnables:Landroid/util/ArrayMap;

    .line 754
    monitor-enter v1

    :try_start_3
    iget-object v2, v0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3;->mMergeRunnables:Landroid/util/ArrayMap;

    move-object/from16 v3, p4

    .line 755
    invoke-virtual {v2, v3}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    .line 756
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v2, :cond_12

    return-void

    :cond_12
    :try_start_4
    iget-object v0, v0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3;->val$remoteAnimationAdapter:Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;

    .line 759
    invoke-interface {v0}, Landroid/view/IRemoteAnimationRunner;->onAnimationCancelled()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_c

    :catch_1
    const-string v0, "RemoteAnimationAdapterCompat#onAnimationCancelled"

    const-string v1, "remote exception"

    .line 762
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 764
    :goto_c
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_1
    move-exception v0

    .line 756
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public onTransitionConsumed(Landroid/os/IBinder;Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    move-object/from16 v1, p3

    const-string v2, "ActivityOptionsCompat"

    const-string/jumbo v3, "startAnimation"

    .line 421
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 422
    new-instance v6, Landroid/util/ArrayMap;

    invoke-direct {v6}, Landroid/util/ArrayMap;-><init>()V

    .line 424
    invoke-static {v5, v1, v6}, Lcom/android/systemui/shared/system/RemoteAnimationTargetCompat;->wrapApps(Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/util/ArrayMap;)[Landroid/view/RemoteAnimationTarget;

    move-result-object v15

    const/4 v2, 0x1

    .line 426
    invoke-static {v5, v2, v1, v6}, Lcom/android/systemui/shared/system/RemoteAnimationTargetCompat;->wrapNonApps(Landroid/window/TransitionInfo;ZLandroid/view/SurfaceControl$Transaction;Landroid/util/ArrayMap;)[Landroid/view/RemoteAnimationTarget;

    move-result-object v7

    const/4 v3, 0x0

    new-array v4, v3, [Landroid/view/RemoteAnimationTarget;

    .line 431
    invoke-static {}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->-$$Nest$sfgetLOCK()Ljava/lang/Object;

    move-result-object v9

    monitor-enter v9

    .line 432
    :try_start_0
    invoke-static {v15}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->-$$Nest$sfputmApps([Landroid/view/RemoteAnimationTarget;)V

    .line 433
    invoke-static {v6}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->-$$Nest$sfputmLeashMap(Landroid/util/ArrayMap;)V

    .line 434
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 446
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v2

    :goto_0
    const/4 v14, 0x2

    if-ltz v9, :cond_1

    .line 447
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/window/TransitionInfo$Change;

    .line 448
    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v11

    if-eqz v11, :cond_0

    .line 449
    invoke-virtual {v11}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result v11

    if-ne v11, v14, :cond_0

    const-string v9, "ActivityOptionsCompat"

    const-string v11, "get launcher leash when remote anim start"

    .line 450
    invoke-static {v9, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 451
    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v9

    invoke-static {v9}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->-$$Nest$sfputmLauncherLeash(Landroid/view/SurfaceControl;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v9, v9, -0x1

    goto :goto_0

    .line 457
    :cond_1
    :goto_1
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v2

    :goto_2
    if-ltz v9, :cond_3

    .line 458
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/window/TransitionInfo$Change;

    .line 459
    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v11

    if-eqz v11, :cond_2

    .line 460
    iget-object v11, v11, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v11, :cond_2

    const-string v12, "com.hihonor.controlcenter"

    .line 461
    invoke-virtual {v11}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const-string v9, "ActivityOptionsCompat"

    const-string v11, "get Contercenter leash when remote anim start"

    .line 462
    invoke-static {v9, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 463
    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v9

    invoke-static {v9}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->-$$Nest$sfputmControlcenterLeash(Landroid/view/SurfaceControl;)V

    goto :goto_3

    :cond_2
    add-int/lit8 v9, v9, -0x1

    goto :goto_2

    .line 469
    :cond_3
    :goto_3
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v2

    :goto_4
    const/4 v10, 0x0

    if-ltz v9, :cond_5

    .line 470
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/window/TransitionInfo$Change;

    .line 473
    :try_start_1
    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getOriginParentSurface()Landroid/view/SurfaceControl;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    const-string v11, "ActivityOptionsCompat"

    const-string v12, "getOriginParentSurface error"

    .line 475
    invoke-static {v11, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v11, v10

    :goto_5
    if-eqz v11, :cond_4

    const-string v9, "ActivityOptionsCompat"

    const-string v12, "get origin leash when remote anim start"

    .line 478
    invoke-static {v9, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 479
    invoke-static {v11}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->-$$Nest$sfputmOriginLeash(Landroid/view/SurfaceControl;)V

    goto :goto_6

    :cond_4
    add-int/lit8 v9, v9, -0x1

    goto :goto_4

    .line 485
    :cond_5
    :goto_6
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v2

    :goto_7
    if-ltz v9, :cond_7

    .line 486
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/window/TransitionInfo$Change;

    const/high16 v12, 0x8000000

    .line 487
    invoke-virtual {v11, v12}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v11

    if-eqz v11, :cond_6

    const-string v9, "ActivityOptionsCompat"

    const-string/jumbo v11, "shortcut launch, disable interrupt"

    .line 488
    invoke-static {v9, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 489
    invoke-static {v2}, Lcom/android/systemui/shared/system/RemoteAnimationTargetCompat;->setIsNotInterrupt(Z)V

    goto :goto_8

    :cond_6
    add-int/lit8 v9, v9, -0x1

    goto :goto_7

    .line 494
    :cond_7
    :goto_8
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v2

    const/4 v11, 0x0

    move v13, v3

    move/from16 v18, v13

    move/from16 v21, v18

    move-object/from16 v16, v10

    move-object/from16 v17, v16

    move/from16 v19, v11

    move/from16 v20, v19

    :goto_9
    const/4 v12, 0x3

    if-ltz v9, :cond_d

    .line 495
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/window/TransitionInfo$Change;

    .line 496
    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v11

    if-eqz v11, :cond_a

    .line 497
    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v11

    invoke-virtual {v11}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result v11

    if-ne v11, v14, :cond_a

    .line 498
    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v11

    if-eq v11, v2, :cond_9

    .line 499
    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v11

    if-ne v11, v12, :cond_8

    goto :goto_a

    :cond_8
    move/from16 v21, v3

    goto :goto_b

    :cond_9
    :goto_a
    move/from16 v21, v2

    .line 501
    :goto_b
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    sub-int v13, v11, v9

    move-object/from16 v16, v10

    goto :goto_c

    .line 502
    :cond_a
    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getFlags()I

    move-result v11

    and-int/2addr v11, v14

    if-eqz v11, :cond_b

    move-object/from16 v17, v10

    .line 505
    :cond_b
    :goto_c
    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v11

    if-nez v11, :cond_c

    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getEndRotation()I

    move-result v11

    if-ltz v11, :cond_c

    .line 506
    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getEndRotation()I

    move-result v11

    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getStartRotation()I

    move-result v12

    if-eq v11, v12, :cond_c

    .line 507
    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getEndRotation()I

    move-result v11

    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getStartRotation()I

    move-result v12

    sub-int v18, v11, v12

    .line 508
    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v11

    int-to-float v11, v11

    .line 509
    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v10

    int-to-float v10, v10

    move/from16 v20, v10

    move/from16 v19, v11

    :cond_c
    add-int/lit8 v9, v9, -0x1

    goto :goto_9

    .line 514
    :cond_d
    new-instance v11, Lcom/android/wm/shell/shared/CounterRotator;

    invoke-direct {v11}, Lcom/android/wm/shell/shared/CounterRotator;-><init>()V

    .line 515
    new-instance v10, Lcom/android/wm/shell/shared/CounterRotator;

    invoke-direct {v10}, Lcom/android/wm/shell/shared/CounterRotator;-><init>()V

    if-eqz v16, :cond_e

    if-eqz v18, :cond_e

    .line 516
    invoke-virtual/range {v16 .. v16}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v9

    if-eqz v9, :cond_e

    .line 517
    invoke-virtual/range {v16 .. v16}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/window/TransitionInfo;->getChange(Landroid/window/WindowContainerToken;)Landroid/window/TransitionInfo$Change;

    move-result-object v9

    invoke-virtual {v9}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v22

    move-object v9, v11

    move-object/from16 v23, v10

    move-object/from16 v10, p3

    move-object/from16 v24, v11

    move-object/from16 v11, v22

    move/from16 v22, v12

    move/from16 v12, v18

    move v3, v13

    move/from16 v13, v19

    move/from16 v14, v20

    invoke-virtual/range {v9 .. v14}, Lcom/android/wm/shell/shared/CounterRotator;->setup(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;IFF)V

    .line 519
    invoke-virtual/range {v24 .. v24}, Lcom/android/wm/shell/shared/CounterRotator;->getSurface()Landroid/view/SurfaceControl;

    move-result-object v9

    if-eqz v9, :cond_f

    .line 520
    invoke-virtual/range {v24 .. v24}, Lcom/android/wm/shell/shared/CounterRotator;->getSurface()Landroid/view/SurfaceControl;

    move-result-object v9

    invoke-virtual {v1, v9, v3}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    goto :goto_d

    :cond_e
    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move/from16 v22, v12

    :cond_f
    :goto_d
    if-eqz v21, :cond_16

    .line 525
    invoke-virtual/range {v24 .. v24}, Lcom/android/wm/shell/shared/CounterRotator;->getSurface()Landroid/view/SurfaceControl;

    move-result-object v3

    if-eqz v3, :cond_10

    .line 526
    invoke-virtual/range {v24 .. v24}, Lcom/android/wm/shell/shared/CounterRotator;->getSurface()Landroid/view/SurfaceControl;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    mul-int/lit8 v9, v9, 0x3

    invoke-virtual {v1, v3, v9}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    .line 529
    :cond_10
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    :goto_e
    if-ltz v3, :cond_14

    .line 530
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/window/TransitionInfo$Change;

    .line 531
    invoke-virtual {v9}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v10

    invoke-virtual {v6, v10}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/SurfaceControl;

    .line 532
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v11

    .line 534
    invoke-static {v9, v5}, Landroid/window/TransitionInfo;->isIndependent(Landroid/window/TransitionInfo$Change;Landroid/window/TransitionInfo;)Z

    move-result v9

    if-nez v9, :cond_11

    move-object/from16 v14, v24

    const/4 v9, 0x2

    goto :goto_10

    :cond_11
    const/4 v9, 0x2

    if-eq v11, v9, :cond_13

    const/4 v12, 0x4

    if-ne v11, v12, :cond_12

    goto :goto_f

    :cond_12
    move-object/from16 v14, v24

    goto :goto_10

    .line 536
    :cond_13
    :goto_f
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    mul-int/lit8 v11, v11, 0x3

    sub-int/2addr v11, v3

    invoke-virtual {v1, v10, v11}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    move-object/from16 v14, v24

    .line 537
    invoke-virtual {v14, v1, v10}, Lcom/android/wm/shell/shared/CounterRotator;->addChild(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)V

    :goto_10
    add-int/lit8 v3, v3, -0x1

    move-object/from16 v24, v14

    goto :goto_e

    :cond_14
    move-object/from16 v14, v24

    .line 541
    array-length v3, v7

    sub-int/2addr v3, v2

    :goto_11
    if-ltz v3, :cond_15

    .line 542
    aget-object v2, v7, v3

    iget-object v2, v2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v1, v2}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    .line 543
    aget-object v2, v7, v3

    iget-object v2, v2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v9}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    add-int/lit8 v3, v3, -0x1

    goto :goto_11

    :cond_15
    move-object v3, v14

    move-object/from16 v9, v23

    goto/16 :goto_15

    :cond_16
    move-object/from16 v14, v24

    if-eqz v16, :cond_17

    .line 547
    invoke-virtual/range {v16 .. v16}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/SurfaceControl;

    invoke-virtual {v14, v1, v2}, Lcom/android/wm/shell/shared/CounterRotator;->addChild(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)V

    :cond_17
    if-eqz v17, :cond_19

    if-eqz v18, :cond_19

    .line 549
    invoke-virtual/range {v17 .. v17}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v2

    if-eqz v2, :cond_19

    .line 550
    invoke-virtual/range {v17 .. v17}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/window/TransitionInfo;->getChange(Landroid/window/WindowContainerToken;)Landroid/window/TransitionInfo$Change;

    move-result-object v2

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v11

    move-object/from16 v9, v23

    move-object/from16 v10, p3

    move/from16 v12, v18

    move/from16 v13, v19

    move-object v3, v14

    move/from16 v14, v20

    invoke-virtual/range {v9 .. v14}, Lcom/android/wm/shell/shared/CounterRotator;->setup(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;IFF)V

    .line 552
    invoke-virtual/range {v23 .. v23}, Lcom/android/wm/shell/shared/CounterRotator;->getSurface()Landroid/view/SurfaceControl;

    move-result-object v2

    if-eqz v2, :cond_18

    .line 553
    invoke-virtual/range {v23 .. v23}, Lcom/android/wm/shell/shared/CounterRotator;->getSurface()Landroid/view/SurfaceControl;

    move-result-object v2

    const/4 v9, -0x1

    invoke-virtual {v1, v2, v9}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    .line 554
    invoke-virtual/range {v17 .. v17}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/SurfaceControl;

    move-object/from16 v9, v23

    invoke-virtual {v9, v1, v2}, Lcom/android/wm/shell/shared/CounterRotator;->addChild(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)V

    goto :goto_13

    :cond_18
    :goto_12
    move-object/from16 v9, v23

    goto :goto_13

    :cond_19
    move-object v3, v14

    goto :goto_12

    :goto_13
    if-eqz v15, :cond_1b

    .line 559
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getRootCount()I

    move-result v2

    if-lez v2, :cond_1b

    .line 560
    array-length v2, v15

    const/4 v10, 0x0

    :goto_14
    if-ge v10, v2, :cond_1b

    aget-object v11, v15, v10

    .line 561
    iget v12, v11, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v12, :cond_1a

    const/4 v12, 0x0

    .line 562
    invoke-virtual {v5, v12}, Landroid/window/TransitionInfo;->getRoot(I)Landroid/window/TransitionInfo$Root;

    move-result-object v2

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Root;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v2

    iput-object v2, v11, Landroid/view/RemoteAnimationTarget;->rootLeash:Landroid/view/SurfaceControl;

    goto :goto_15

    :cond_1a
    const/4 v12, 0x0

    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    .line 568
    :cond_1b
    :goto_15
    invoke-virtual/range {p3 .. p3}, Landroid/view/SurfaceControl$Transaction;->apply()V

    .line 570
    new-instance v10, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3$1;

    move-object/from16 v11, p4

    invoke-direct {v10, v0, v6, v11}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3$1;-><init>(Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3;Landroid/util/ArrayMap;Landroid/window/IRemoteTransitionFinishedCallback;)V

    .line 603
    new-instance v12, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3$2;

    move-object v1, v12

    move-object/from16 v2, p0

    move-object v13, v4

    move-object v4, v9

    move-object/from16 v5, p2

    move-object v9, v7

    move-object/from16 v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3$2;-><init>(Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3;Lcom/android/wm/shell/shared/CounterRotator;Lcom/android/wm/shell/shared/CounterRotator;Landroid/window/TransitionInfo;Landroid/util/ArrayMap;Landroid/window/IRemoteTransitionFinishedCallback;)V

    iget-object v1, v0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3;->mFinishRunnables:Landroid/util/ArrayMap;

    .line 639
    monitor-enter v1

    :try_start_2
    iget-object v2, v0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3;->mFinishRunnables:Landroid/util/ArrayMap;

    .line 640
    invoke-virtual {v2, v8, v12}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v2, v0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3;->mMergeRunnables:Landroid/util/ArrayMap;

    .line 642
    monitor-enter v2

    :try_start_3
    iget-object v1, v0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3;->mMergeRunnables:Landroid/util/ArrayMap;

    .line 643
    invoke-virtual {v1, v8, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v1, v0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3;->val$remoteAnimationAdapter:Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;

    const/4 v2, 0x0

    .line 647
    new-instance v5, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3$3;

    invoke-direct {v5, v0, v8, v12}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3$3;-><init>(Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$3;Landroid/os/IBinder;Ljava/lang/Runnable;)V

    move-object v0, v1

    move v1, v2

    move-object v2, v15

    move-object v3, v9

    move-object v4, v13

    invoke-virtual/range {v0 .. v5}, Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;->onAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Ljava/lang/Runnable;)V

    return-void

    :catchall_1
    move-exception v0

    .line 644
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    .line 641
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    .line 434
    :try_start_6
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0
.end method

.method public takeOverAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;[Landroid/window/WindowAnimationState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    return-void
.end method
