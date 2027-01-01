.class public Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;
.super Ljava/lang/Object;
.source "HnDesktopRecentsAnimationTargets.java"


# instance fields
.field public mCacheTargets:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/RemoteAnimationTarget;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$6vt7x8iFww4YkyNyr6qJu4jw5oc(Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;->lambda$create$1(Landroid/view/RemoteAnimationTarget;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TlpUL7MenWOj0bmztdzj0cw-Qig(Landroid/view/RemoteAnimationTarget;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;->lambda$assignTargets$0(Landroid/view/RemoteAnimationTarget;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;->mCacheTargets:Landroid/util/SparseArray;

    return-void
.end method

.method public static assignDesktopTarget(Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;Landroid/view/RemoteAnimationTarget;Lcom/android/quickstep/RemoteAnimationTargets;Lcom/android/quickstep/util/TaskViewSimulator$TaskType;)V
    .locals 4

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/RemoteAnimationTarget;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 270
    new-instance v1, Lcom/android/quickstep/RemoteAnimationTargets;

    iget-object v2, p2, Lcom/android/quickstep/RemoteAnimationTargets;->wallpapers:[Landroid/view/RemoteAnimationTarget;

    iget-object v3, p2, Lcom/android/quickstep/RemoteAnimationTargets;->nonApps:[Landroid/view/RemoteAnimationTarget;

    iget p2, p2, Lcom/android/quickstep/RemoteAnimationTargets;->targetMode:I

    invoke-direct {v1, v0, v2, v3, p2}, Lcom/android/quickstep/RemoteAnimationTargets;-><init>([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;I)V

    .line 272
    invoke-virtual {p0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object p2

    .line 273
    invoke-virtual {p2, v1}, Lcom/android/quickstep/util/TransformParams;->setTargetSet(Lcom/android/quickstep/RemoteAnimationTargets;)Lcom/android/quickstep/util/TransformParams;

    .line 275
    invoke-virtual {p0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object p0

    const/4 p2, 0x0

    .line 276
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/util/TaskViewSimulator;->setPreview(Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;)V

    .line 277
    invoke-virtual {p0, p3}, Lcom/android/quickstep/util/TaskViewSimulator;->setTaskType(Lcom/android/quickstep/util/TaskViewSimulator$TaskType;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "HnDesktopRecentsAnimationTargets"

    const-string p1, "assignDesktopTarget params is null."

    .line 265
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static create(Lcom/android/quickstep/RecentsAnimationTargets;)Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    .line 174
    iget-object v1, p0, Lcom/android/quickstep/RemoteAnimationTargets;->unfilteredApps:[Landroid/view/RemoteAnimationTarget;

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 177
    :cond_0
    iget-object v1, p0, Lcom/android/quickstep/RecentsAnimationTargets;->fakeTargets:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;->hasTargets()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 178
    iget-object p0, p0, Lcom/android/quickstep/RecentsAnimationTargets;->fakeTargets:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;

    return-object p0

    .line 183
    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/RemoteAnimationTargets;->unfilteredApps:[Landroid/view/RemoteAnimationTarget;

    array-length v1, p0

    const/4 v2, 0x0

    const v3, 0x7fffffff

    move v4, v2

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v1, :cond_4

    aget-object v6, p0, v4

    if-eqz v6, :cond_3

    .line 184
    iget v7, v6, Landroid/view/RemoteAnimationTarget;->mode:I

    if-ne v7, v5, :cond_3

    .line 185
    invoke-static {v6}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->isFreeformTarget(Landroid/view/RemoteAnimationTarget;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v6}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->isTemplateTarget(Landroid/view/RemoteAnimationTarget;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 186
    :cond_2
    iget v5, v6, Landroid/view/RemoteAnimationTarget;->prefixOrderIndex:I

    if-ge v5, v3, :cond_3

    move v3, v5

    move-object v0, v6

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 193
    :cond_4
    new-instance p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;-><init>()V

    if-eqz v0, :cond_6

    .line 195
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getCacheScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    .line 196
    new-instance v4, Landroid/graphics/Rect;

    iget v6, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-direct {v4, v2, v2, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 198
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;->getDesktopContainerLeash(Landroid/view/RemoteAnimationTarget;)Landroid/view/SurfaceControl;

    move-result-object v1

    .line 199
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/SurfaceControl;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v2, v1

    goto :goto_1

    .line 200
    :cond_5
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->getRootLeash(Landroid/view/RemoteAnimationTarget;)Landroid/view/SurfaceControl;

    move-result-object v2

    .line 202
    :goto_1
    invoke-static {v2, v4}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->createBackgroundLeash(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/view/SurfaceControl;

    move-result-object v2

    add-int/lit8 v6, v3, -0x1

    .line 205
    invoke-static {v0, v2, v4, v6}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;->newRemoteAnimationTarget(Landroid/view/RemoteAnimationTarget;Landroid/view/SurfaceControl;Landroid/graphics/Rect;I)Landroid/view/RemoteAnimationTarget;

    move-result-object v2

    const/4 v6, 0x2

    .line 206
    invoke-virtual {p0, v2, v6}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;->addToCache(Landroid/view/RemoteAnimationTarget;I)V

    sub-int/2addr v3, v6

    .line 208
    invoke-static {v0, v1, v4, v3}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;->newRemoteAnimationTarget(Landroid/view/RemoteAnimationTarget;Landroid/view/SurfaceControl;Landroid/graphics/Rect;I)Landroid/view/RemoteAnimationTarget;

    move-result-object v0

    .line 209
    invoke-virtual {p0, v0, v5}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;->addToCache(Landroid/view/RemoteAnimationTarget;I)V

    .line 212
    new-instance v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets$$ExternalSyntheticLambda0;

    invoke-direct {v0, v2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets$$ExternalSyntheticLambda0;-><init>(Landroid/view/RemoteAnimationTarget;)V

    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->setPendingDestroyTargetRunnable(Ljava/lang/Runnable;)V

    :cond_6
    return-object p0

    :cond_7
    :goto_2
    return-object v0
.end method

.method public static getDesktopContainerLeash(Landroid/view/RemoteAnimationTarget;)Landroid/view/SurfaceControl;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    const-string v1, "HnDesktopRecentsAnimationTargets"

    if-nez p0, :cond_0

    const-string p0, "desktop container target is null."

    .line 221
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 225
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "deskTopLeash"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 226
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 227
    instance-of v2, p0, Landroid/view/SurfaceControl;

    if-eqz v2, :cond_1

    .line 228
    check-cast p0, Landroid/view/SurfaceControl;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "desktop container get error"

    .line 233
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "desktop container leash not found in RemoteAnimationTarget"

    .line 231
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static synthetic lambda$assignTargets$0(Landroid/view/RemoteAnimationTarget;)Z
    .locals 1

    .line 121
    iget p0, p0, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic lambda$create$1(Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    .line 213
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->destroyBackgroundTarget(Landroid/view/RemoteAnimationTarget;)V

    return-void
.end method

.method public static newRemoteAnimationTarget(Landroid/view/RemoteAnimationTarget;Landroid/view/SurfaceControl;Landroid/graphics/Rect;I)Landroid/view/RemoteAnimationTarget;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v12, p2

    move-object/from16 v4, p1

    move-object/from16 v15, p2

    move/from16 v8, p3

    .line 240
    new-instance v19, Landroid/view/RemoteAnimationTarget;

    move-object/from16 v1, v19

    const/4 v2, -0x1

    iget v3, v0, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v9, Landroid/graphics/Rect;

    move-object v7, v9

    const/4 v10, 0x0

    invoke-direct {v9, v10, v10, v10, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v10, Landroid/graphics/Point;

    move-object v9, v10

    iget v11, v12, Landroid/graphics/Rect;->left:I

    iget v13, v12, Landroid/graphics/Rect;->top:I

    invoke-direct {v10, v11, v13}, Landroid/graphics/Point;-><init>(II)V

    new-instance v11, Landroid/graphics/Rect;

    move-object v10, v11

    invoke-direct {v11, v12}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v13, Landroid/graphics/Rect;

    move-object v11, v13

    invoke-direct {v13, v12}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v12, v0, Landroid/view/RemoteAnimationTarget;->windowConfiguration:Landroid/app/WindowConfiguration;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, -0x1

    invoke-direct/range {v1 .. v18}, Landroid/view/RemoteAnimationTarget;-><init>(IILandroid/view/SurfaceControl;ZLandroid/graphics/Rect;Landroid/graphics/Rect;ILandroid/graphics/Point;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/app/WindowConfiguration;ZLandroid/view/SurfaceControl;Landroid/graphics/Rect;Landroid/app/ActivityManager$RunningTaskInfo;ZI)V

    return-object v19
.end method

.method public static setupRemoteAnimationTargets(Lcom/android/quickstep/RemoteAnimationTargets;Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;)V
    .locals 7

    .line 295
    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_3

    .line 299
    iget-object p0, p0, Lcom/android/quickstep/RemoteAnimationTargets;->unfilteredApps:[Landroid/view/RemoteAnimationTarget;

    if-eqz p0, :cond_3

    .line 300
    array-length v3, p0

    move v4, v1

    :goto_0
    if-ge v1, v3, :cond_2

    aget-object v5, p0, v1

    .line 301
    invoke-static {v5}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/RemoteAnimationTarget;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget v6, v5, Landroid/view/RemoteAnimationTarget;->mode:I

    if-eq v6, v2, :cond_0

    goto :goto_1

    .line 304
    :cond_0
    invoke-static {v5, v2}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;->getLayer(Landroid/view/RemoteAnimationTarget;I)I

    move-result v4

    .line 305
    iget-object v5, v5, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v0, v5, v4}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    move v4, v2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move v1, v4

    :cond_3
    if-eqz p1, :cond_5

    .line 311
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;->getBackgroundTarget()Landroid/view/RemoteAnimationTarget;

    move-result-object p0

    .line 312
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/RemoteAnimationTarget;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 313
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;->getLayer(Landroid/view/RemoteAnimationTarget;I)I

    move-result v1

    .line 314
    iget-object v3, p0, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v0, v3, v1}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    .line 315
    iget-object v1, p0, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    .line 316
    iget-object p0, p0, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-static {v0, p0}, Lcom/android/quickstep/util/SurfaceUtil;->show(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)V

    move v1, v2

    .line 320
    :cond_4
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;->getContainerTarget()Landroid/view/RemoteAnimationTarget;

    move-result-object p0

    .line 321
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/RemoteAnimationTarget;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 322
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;->getLayer(Landroid/view/RemoteAnimationTarget;I)I

    move-result p1

    .line 323
    iget-object v1, p0, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v0, v1, p1}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    .line 324
    iget-object p1, p0, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1, v1}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    .line 325
    iget-object p0, p0, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-static {v0, p0}, Lcom/android/quickstep/util/SurfaceUtil;->show(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)V

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_6

    .line 330
    :goto_2
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_6
    return-void
.end method


# virtual methods
.method public final addToCache(Landroid/view/RemoteAnimationTarget;I)V
    .locals 1

    .line 155
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/RemoteAnimationTarget;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;->mCacheTargets:Landroid/util/SparseArray;

    .line 156
    invoke-virtual {p0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public assignTargets(Lcom/android/quickstep/RemoteAnimationTargets;[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;
    .locals 8

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 120
    :cond_0
    iget-object v0, p1, Lcom/android/quickstep/RemoteAnimationTargets;->unfilteredApps:[Landroid/view/RemoteAnimationTarget;

    invoke-static {v0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets$$ExternalSyntheticLambda1;-><init>()V

    .line 121
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 122
    invoke-interface {v0}, Ljava/util/stream/Stream;->count()J

    move-result-wide v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;->mCacheTargets:Landroid/util/SparseArray;

    .line 123
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    int-to-long v2, v2

    add-long v4, v0, v2

    .line 125
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "assignTargets appCount: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " fakeCount: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " handleLength: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, p2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HnDesktopRecentsAnimationTargets"

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    array-length v2, p2

    int-to-long v2, v2

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-ltz v2, :cond_4

    long-to-int v0, v0

    .line 129
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;->getBackgroundTarget()Landroid/view/RemoteAnimationTarget;

    move-result-object v1

    if-eqz v1, :cond_1

    add-int/lit8 v2, v0, 0x1

    .line 131
    aget-object v0, p2, v0

    .line 132
    sget-object v6, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->DESKTOP_BACKGROUND:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    invoke-static {v0, v1, p1, v6}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;->assignDesktopTarget(Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;Landroid/view/RemoteAnimationTarget;Lcom/android/quickstep/RemoteAnimationTargets;Lcom/android/quickstep/util/TaskViewSimulator$TaskType;)V

    move v0, v2

    .line 135
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;->getContainerTarget()Landroid/view/RemoteAnimationTarget;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 137
    aget-object v0, p2, v0

    .line 138
    sget-object v2, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->DESKTOP_CONTAINER:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    invoke-static {v0, v1, p1, v2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;->assignDesktopTarget(Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;Landroid/view/RemoteAnimationTarget;Lcom/android/quickstep/RemoteAnimationTargets;Lcom/android/quickstep/util/TaskViewSimulator$TaskType;)V

    :cond_2
    if-eqz v1, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    move v0, v3

    .line 141
    :goto_0
    invoke-virtual {p0, p2, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;->setRemoteTargetHasContainerTask([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;Z)V

    .line 142
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;->setupRemoteAnimationTargets(Lcom/android/quickstep/RemoteAnimationTargets;Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;)V

    .line 145
    :cond_4
    array-length p0, p2

    int-to-long p0, p0

    cmp-long p0, p0, v4

    if-lez p0, :cond_5

    long-to-int p0, v4

    .line 146
    new-array p1, p0, [Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    .line 148
    invoke-static {p2, v3, p1, v3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p2, p1

    :cond_5
    :goto_1
    return-object p2
.end method

.method public getBackgroundTarget()Landroid/view/RemoteAnimationTarget;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;->mCacheTargets:Landroid/util/SparseArray;

    const/4 v0, 0x2

    .line 84
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/RemoteAnimationTarget;

    return-object p0
.end method

.method public getContainerTarget()Landroid/view/RemoteAnimationTarget;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;->mCacheTargets:Landroid/util/SparseArray;

    const/4 v0, 0x1

    .line 75
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/RemoteAnimationTarget;

    return-object p0
.end method

.method public hasTargets()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;->mCacheTargets:Landroid/util/SparseArray;

    .line 66
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isBackgroundTarget(Landroid/view/RemoteAnimationTarget;)Z
    .locals 1

    .line 94
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;->getBackgroundTarget()Landroid/view/RemoteAnimationTarget;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;->isEqual(Landroid/view/RemoteAnimationTarget;Landroid/view/RemoteAnimationTarget;)Z

    move-result p0

    return p0
.end method

.method public final isEqual(Landroid/view/RemoteAnimationTarget;Landroid/view/RemoteAnimationTarget;)Z
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 161
    iget p0, p1, Landroid/view/RemoteAnimationTarget;->taskId:I

    iget v0, p2, Landroid/view/RemoteAnimationTarget;->taskId:I

    if-ne p0, v0, :cond_0

    iget p0, p1, Landroid/view/RemoteAnimationTarget;->prefixOrderIndex:I

    iget p1, p2, Landroid/view/RemoteAnimationTarget;->prefixOrderIndex:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final setRemoteTargetHasContainerTask([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 285
    :cond_0
    array-length p0, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_3

    aget-object v1, p1, v0

    if-eqz v1, :cond_1

    .line 286
    invoke-virtual {v1}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    .line 288
    invoke-virtual {v1, p2}, Lcom/android/quickstep/util/TaskViewSimulator;->setHasContainerTask(Z)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
