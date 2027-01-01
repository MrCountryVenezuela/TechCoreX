.class Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$1;
.super Landroid/window/IRemoteTransition$Stub;
.source "RemoteAnimationAdapterCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->wrapPreRemoteTransition(Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;)Landroid/window/IRemoteTransition$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static final PRE_TAG:Ljava/lang/String; = "PreRemoteTransition"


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

    iput-object p1, p0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$1;->val$remoteAnimationAdapter:Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;

    .line 97
    invoke-direct {p0}, Landroid/window/IRemoteTransition$Stub;-><init>()V

    .line 99
    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$1;->mFinishRunnables:Landroid/util/ArrayMap;

    .line 100
    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$1;->mMergeRunnables:Landroid/util/ArrayMap;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$1;->mIsFinishTransition:Z

    return-void
.end method


# virtual methods
.method public mergeAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/os/IBinder;Landroid/window/IRemoteTransitionFinishedCallback;)V
    .locals 0

    const-string p1, "PreRemoteTransition"

    const-string p2, "merge animation"

    .line 339
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$1;->mMergeRunnables:Landroid/util/ArrayMap;

    .line 341
    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$1;->mMergeRunnables:Landroid/util/ArrayMap;

    .line 342
    invoke-virtual {p2, p4}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Runnable;

    .line 343
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    :try_start_1
    iget-object p0, p0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$1;->val$remoteAnimationAdapter:Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;

    .line 348
    invoke-interface {p0}, Landroid/view/IRemoteAnimationRunner;->onAnimationCancelled()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "PreRemoteTransition"

    const-string p1, " RemoteAnimationAdapterCompat#onAnimationCancelled remote exception"

    .line 350
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 352
    :goto_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_0
    move-exception p0

    .line 343
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public onTransitionConsumed(Landroid/os/IBinder;Z)V
    .locals 0

    const-string p0, "PreRemoteTransition"

    const-string p1, "onTransitionConsumed"

    .line 357
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    move-object/from16 v1, p3

    const-string v2, "PreRemoteTransition"

    const-string/jumbo v3, "startAnimation"

    .line 106
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v5, :cond_0

    const-string v0, "PreRemoteTransition"

    const-string/jumbo v1, "transition info is null"

    .line 108
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 111
    :cond_0
    new-instance v6, Landroid/util/ArrayMap;

    invoke-direct {v6}, Landroid/util/ArrayMap;-><init>()V

    .line 112
    invoke-static {v5, v1, v6}, Lcom/android/systemui/shared/system/RemoteAnimationTargetCompat;->wrapApps(Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/util/ArrayMap;)[Landroid/view/RemoteAnimationTarget;

    move-result-object v15

    const/4 v2, 0x1

    .line 114
    invoke-static {v5, v2, v1, v6}, Lcom/android/systemui/shared/system/RemoteAnimationTargetCompat;->wrapNonApps(Landroid/window/TransitionInfo;ZLandroid/view/SurfaceControl$Transaction;Landroid/util/ArrayMap;)[Landroid/view/RemoteAnimationTarget;

    move-result-object v7

    const/4 v3, 0x0

    .line 116
    invoke-static {v5, v3, v1, v6}, Lcom/android/systemui/shared/system/RemoteAnimationTargetCompat;->wrapNonApps(Landroid/window/TransitionInfo;ZLandroid/view/SurfaceControl$Transaction;Landroid/util/ArrayMap;)[Landroid/view/RemoteAnimationTarget;

    move-result-object v4

    .line 119
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getRootCount()I

    move-result v9

    const/4 v10, 0x0

    if-lez v9, :cond_1

    .line 120
    invoke-virtual {v5, v3}, Landroid/window/TransitionInfo;->getRoot(I)Landroid/window/TransitionInfo$Root;

    move-result-object v9

    invoke-virtual {v9}, Landroid/window/TransitionInfo$Root;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v9

    goto :goto_0

    :cond_1
    move-object v9, v10

    :goto_0
    if-eqz v15, :cond_2

    if-eqz v9, :cond_2

    .line 123
    array-length v11, v15

    move v12, v3

    :goto_1
    if-ge v12, v11, :cond_2

    aget-object v13, v15, v12

    .line 124
    iput-object v9, v13, Landroid/view/RemoteAnimationTarget;->rootLeash:Landroid/view/SurfaceControl;

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    if-eqz v9, :cond_3

    .line 128
    array-length v11, v4

    move v12, v3

    :goto_2
    if-ge v12, v11, :cond_3

    aget-object v13, v4, v12

    .line 129
    iput-object v9, v13, Landroid/view/RemoteAnimationTarget;->rootLeash:Landroid/view/SurfaceControl;

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    .line 132
    :cond_3
    invoke-static {}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->-$$Nest$sfgetLOCK()Ljava/lang/Object;

    move-result-object v9

    monitor-enter v9

    .line 133
    :try_start_0
    invoke-static {v15}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->-$$Nest$sfputmApps([Landroid/view/RemoteAnimationTarget;)V

    .line 134
    invoke-static {v6}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->-$$Nest$sfputmLeashMap(Landroid/util/ArrayMap;)V

    .line 135
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 147
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v2

    :goto_3
    const/4 v14, 0x2

    if-ltz v9, :cond_5

    .line 148
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/window/TransitionInfo$Change;

    .line 149
    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v12

    if-eqz v12, :cond_4

    .line 150
    invoke-virtual {v12}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result v12

    if-ne v12, v14, :cond_4

    const-string v9, "PreRemoteTransition"

    const-string v12, "get launcher leash when remote anim start"

    .line 151
    invoke-static {v9, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v9

    invoke-static {v9}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->-$$Nest$sfputmLauncherLeash(Landroid/view/SurfaceControl;)V

    goto :goto_4

    :cond_4
    add-int/lit8 v9, v9, -0x1

    goto :goto_3

    .line 158
    :cond_5
    :goto_4
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v2

    :goto_5
    if-ltz v9, :cond_7

    .line 159
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/window/TransitionInfo$Change;

    .line 162
    :try_start_1
    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getOriginParentSurface()Landroid/view/SurfaceControl;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catchall_0
    const-string v11, "PreRemoteTransition"

    const-string v12, "getOriginParentSurface error"

    .line 164
    invoke-static {v11, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v11, v10

    :goto_6
    if-eqz v11, :cond_6

    const-string v9, "PreRemoteTransition"

    const-string v12, "get origin leash when remote anim start"

    .line 167
    invoke-static {v9, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    invoke-static {v11}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->-$$Nest$sfputmOriginLeash(Landroid/view/SurfaceControl;)V

    goto :goto_7

    :cond_6
    add-int/lit8 v9, v9, -0x1

    goto :goto_5

    .line 174
    :cond_7
    :goto_7
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v2

    :goto_8
    if-ltz v9, :cond_9

    .line 175
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/window/TransitionInfo$Change;

    const/high16 v12, 0x8000000

    .line 176
    invoke-virtual {v11, v12}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v11

    if-eqz v11, :cond_8

    const-string v9, "PreRemoteTransition"

    const-string/jumbo v11, "shortcut launch, disable interrupt"

    .line 177
    invoke-static {v9, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    invoke-static {v2}, Lcom/android/systemui/shared/system/RemoteAnimationTargetCompat;->setIsNotInterrupt(Z)V

    goto :goto_9

    :cond_8
    add-int/lit8 v9, v9, -0x1

    goto :goto_8

    .line 183
    :cond_9
    :goto_9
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

    :goto_a
    const/4 v12, 0x3

    if-ltz v9, :cond_f

    .line 184
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/window/TransitionInfo$Change;

    .line 185
    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v11

    if-eqz v11, :cond_c

    .line 186
    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v11

    invoke-virtual {v11}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result v11

    if-ne v11, v14, :cond_c

    .line 187
    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v11

    if-eq v11, v2, :cond_b

    .line 188
    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v11

    if-ne v11, v12, :cond_a

    goto :goto_b

    :cond_a
    move/from16 v21, v3

    goto :goto_c

    :cond_b
    :goto_b
    move/from16 v21, v2

    .line 190
    :goto_c
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    sub-int v13, v11, v9

    move-object/from16 v16, v10

    goto :goto_d

    .line 191
    :cond_c
    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getFlags()I

    move-result v11

    and-int/2addr v11, v14

    if-eqz v11, :cond_d

    move-object/from16 v17, v10

    .line 194
    :cond_d
    :goto_d
    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v11

    if-nez v11, :cond_e

    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getEndRotation()I

    move-result v11

    if-ltz v11, :cond_e

    .line 195
    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getEndRotation()I

    move-result v11

    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getStartRotation()I

    move-result v12

    if-eq v11, v12, :cond_e

    .line 196
    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getEndRotation()I

    move-result v11

    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getStartRotation()I

    move-result v12

    sub-int v18, v11, v12

    .line 197
    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v11

    int-to-float v11, v11

    .line 198
    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v10

    int-to-float v10, v10

    move/from16 v20, v10

    move/from16 v19, v11

    :cond_e
    add-int/lit8 v9, v9, -0x1

    goto :goto_a

    .line 203
    :cond_f
    new-instance v11, Lcom/android/wm/shell/shared/CounterRotator;

    invoke-direct {v11}, Lcom/android/wm/shell/shared/CounterRotator;-><init>()V

    .line 204
    new-instance v10, Lcom/android/wm/shell/shared/CounterRotator;

    invoke-direct {v10}, Lcom/android/wm/shell/shared/CounterRotator;-><init>()V

    if-eqz v16, :cond_10

    if-eqz v18, :cond_10

    .line 205
    invoke-virtual/range {v16 .. v16}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v9

    if-eqz v9, :cond_10

    .line 206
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

    .line 208
    invoke-virtual/range {v24 .. v24}, Lcom/android/wm/shell/shared/CounterRotator;->getSurface()Landroid/view/SurfaceControl;

    move-result-object v9

    if-eqz v9, :cond_11

    .line 209
    invoke-virtual/range {v24 .. v24}, Lcom/android/wm/shell/shared/CounterRotator;->getSurface()Landroid/view/SurfaceControl;

    move-result-object v9

    invoke-virtual {v1, v9, v3}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    goto :goto_e

    :cond_10
    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move/from16 v22, v12

    :cond_11
    :goto_e
    if-eqz v21, :cond_18

    .line 214
    invoke-virtual/range {v24 .. v24}, Lcom/android/wm/shell/shared/CounterRotator;->getSurface()Landroid/view/SurfaceControl;

    move-result-object v3

    if-eqz v3, :cond_12

    .line 215
    invoke-virtual/range {v24 .. v24}, Lcom/android/wm/shell/shared/CounterRotator;->getSurface()Landroid/view/SurfaceControl;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    mul-int/lit8 v9, v9, 0x3

    invoke-virtual {v1, v3, v9}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    .line 219
    :cond_12
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    :goto_f
    if-ltz v3, :cond_16

    .line 220
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/window/TransitionInfo$Change;

    .line 221
    invoke-virtual {v9}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v10

    invoke-virtual {v6, v10}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/SurfaceControl;

    .line 222
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v11

    .line 225
    invoke-static {v9, v5}, Landroid/window/TransitionInfo;->isIndependent(Landroid/window/TransitionInfo$Change;Landroid/window/TransitionInfo;)Z

    move-result v9

    if-nez v9, :cond_13

    move-object/from16 v14, v24

    const/4 v9, 0x2

    goto :goto_11

    :cond_13
    const/4 v9, 0x2

    if-eq v11, v9, :cond_15

    const/4 v12, 0x4

    if-ne v11, v12, :cond_14

    goto :goto_10

    :cond_14
    move-object/from16 v14, v24

    goto :goto_11

    .line 229
    :cond_15
    :goto_10
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    mul-int/lit8 v11, v11, 0x3

    sub-int/2addr v11, v3

    invoke-virtual {v1, v10, v11}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    move-object/from16 v14, v24

    .line 230
    invoke-virtual {v14, v1, v10}, Lcom/android/wm/shell/shared/CounterRotator;->addChild(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)V

    :goto_11
    add-int/lit8 v3, v3, -0x1

    move-object/from16 v24, v14

    goto :goto_f

    :cond_16
    move-object/from16 v14, v24

    if-eqz v7, :cond_17

    .line 236
    array-length v3, v7

    sub-int/2addr v3, v2

    :goto_12
    if-ltz v3, :cond_17

    .line 237
    aget-object v2, v7, v3

    iget-object v2, v2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v1, v2}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    .line 238
    aget-object v2, v7, v3

    iget-object v2, v2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v9}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    add-int/lit8 v3, v3, -0x1

    goto :goto_12

    :cond_17
    move-object v3, v14

    move-object/from16 v9, v23

    goto/16 :goto_16

    :cond_18
    move-object/from16 v14, v24

    if-eqz v16, :cond_19

    .line 243
    invoke-virtual/range {v16 .. v16}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/SurfaceControl;

    invoke-virtual {v14, v1, v2}, Lcom/android/wm/shell/shared/CounterRotator;->addChild(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)V

    :cond_19
    if-eqz v17, :cond_1b

    if-eqz v18, :cond_1b

    .line 245
    invoke-virtual/range {v17 .. v17}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v2

    if-eqz v2, :cond_1b

    .line 246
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

    .line 248
    invoke-virtual/range {v23 .. v23}, Lcom/android/wm/shell/shared/CounterRotator;->getSurface()Landroid/view/SurfaceControl;

    move-result-object v2

    if-eqz v2, :cond_1a

    .line 249
    invoke-virtual/range {v23 .. v23}, Lcom/android/wm/shell/shared/CounterRotator;->getSurface()Landroid/view/SurfaceControl;

    move-result-object v2

    const/4 v9, -0x1

    invoke-virtual {v1, v2, v9}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    .line 250
    invoke-virtual/range {v17 .. v17}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/SurfaceControl;

    move-object/from16 v9, v23

    invoke-virtual {v9, v1, v2}, Lcom/android/wm/shell/shared/CounterRotator;->addChild(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)V

    goto :goto_14

    :cond_1a
    :goto_13
    move-object/from16 v9, v23

    goto :goto_14

    :cond_1b
    move-object v3, v14

    goto :goto_13

    :goto_14
    if-eqz v15, :cond_1d

    .line 255
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getRootCount()I

    move-result v2

    if-lez v2, :cond_1d

    .line 256
    array-length v2, v15

    const/4 v10, 0x0

    :goto_15
    if-ge v10, v2, :cond_1d

    aget-object v11, v15, v10

    .line 257
    iget v12, v11, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v12, :cond_1c

    const/4 v12, 0x0

    .line 258
    invoke-virtual {v5, v12}, Landroid/window/TransitionInfo;->getRoot(I)Landroid/window/TransitionInfo$Root;

    move-result-object v2

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Root;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v2

    iput-object v2, v11, Landroid/view/RemoteAnimationTarget;->rootLeash:Landroid/view/SurfaceControl;

    goto :goto_16

    :cond_1c
    const/4 v12, 0x0

    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    .line 264
    :cond_1d
    :goto_16
    invoke-virtual/range {p3 .. p3}, Landroid/view/SurfaceControl$Transaction;->apply()V

    .line 266
    new-instance v10, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$1$1;

    move-object/from16 v11, p4

    invoke-direct {v10, v0, v11}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$1$1;-><init>(Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$1;Landroid/window/IRemoteTransitionFinishedCallback;)V

    .line 281
    new-instance v12, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$1$2;

    move-object v1, v12

    move-object/from16 v2, p0

    move-object v13, v4

    move-object v4, v9

    move-object/from16 v5, p2

    move-object v9, v7

    move-object/from16 v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$1$2;-><init>(Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$1;Lcom/android/wm/shell/shared/CounterRotator;Lcom/android/wm/shell/shared/CounterRotator;Landroid/window/TransitionInfo;Landroid/util/ArrayMap;Landroid/window/IRemoteTransitionFinishedCallback;)V

    iget-object v1, v0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$1;->mFinishRunnables:Landroid/util/ArrayMap;

    .line 316
    monitor-enter v1

    :try_start_2
    iget-object v2, v0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$1;->mFinishRunnables:Landroid/util/ArrayMap;

    .line 317
    invoke-virtual {v2, v8, v12}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v2, v0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$1;->mMergeRunnables:Landroid/util/ArrayMap;

    .line 319
    monitor-enter v2

    :try_start_3
    iget-object v1, v0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$1;->mMergeRunnables:Landroid/util/ArrayMap;

    .line 320
    invoke-virtual {v1, v8, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v1, v0, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$1;->val$remoteAnimationAdapter:Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;

    const/4 v2, 0x0

    .line 323
    new-instance v5, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$1$3;

    invoke-direct {v5, v0, v8, v12}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$1$3;-><init>(Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat$1;Landroid/os/IBinder;Ljava/lang/Runnable;)V

    move-object v0, v1

    move v1, v2

    move-object v2, v15

    move-object v3, v9

    move-object v4, v13

    invoke-virtual/range {v0 .. v5}, Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;->onAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Ljava/lang/Runnable;)V

    return-void

    :catchall_1
    move-exception v0

    .line 321
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    .line 318
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    .line 135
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

    const-string p0, "PreRemoteTransition"

    const-string/jumbo p1, "takeOverAnimation"

    .line 364
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
