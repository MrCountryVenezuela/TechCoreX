.class public Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;
.super Ljava/lang/Object;
.source "TaskViewLeashWrapper.java"


# instance fields
.field public volatile mAnimLeash:Landroid/view/SurfaceControl;

.field public mAnimLeashSize:Landroid/graphics/Point;

.field public mPositionOnLeash:Landroid/graphics/PointF;

.field public mRealRectF:Landroid/graphics/RectF;

.field public mRealScale:F

.field public mTaskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;


# direct methods
.method public static synthetic $r8$lambda$B2xV3pXYAsA2ETAZVslgmMjdCXA(Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->lambda$release$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$FmvG8Lo8UHQPxyIrUfPDutZzDyc(Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->lambda$drawOnAnimLeash$1()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V
    .locals 7
    .param p1    # Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "TaskViewLeashWrapper"

    if-nez p1, :cond_0

    const-string/jumbo p0, "taskView is null"

    .line 75
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->mTaskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->mRealScale:F

    .line 80
    new-instance v1, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 81
    new-instance v2, Landroid/graphics/PointF;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 83
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 84
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    .line 86
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 87
    invoke-virtual {v4, p1, v5}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    move-result p1

    .line 88
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    div-float/2addr v6, p1

    sub-float/2addr v4, v6

    .line 89
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    div-float/2addr v5, p1

    sub-float/2addr v6, v5

    .line 88
    invoke-virtual {v2, v4, v6}, Landroid/graphics/PointF;->set(FF)V

    .line 91
    :cond_2
    new-instance p1, Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v5, v1, Landroid/graphics/Point;->x:I

    int-to-float v5, v5

    add-float/2addr v5, v4

    iget v6, v1, Landroid/graphics/Point;->y:I

    int-to-float v6, v6

    add-float/2addr v6, v2

    invoke-direct {p1, v4, v2, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->mRealRectF:Landroid/graphics/RectF;

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->mTaskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 98
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/feature/Features;->isEnableStackRecentsStyleLiteImprove()Z

    move-result v2

    if-nez v2, :cond_3

    const v2, 0x7f070b42

    .line 99
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    const v4, 0x7f07083d

    .line 101
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v3

    move v2, p1

    .line 103
    :goto_1
    new-instance v4, Landroid/graphics/Point;

    iget v5, v1, Landroid/graphics/Point;->x:I

    float-to-int v6, v2

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v5, v6

    iget v1, v1, Landroid/graphics/Point;->y:I

    add-int/2addr v1, v6

    invoke-direct {v4, v5, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v4, p0, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->mAnimLeashSize:Landroid/graphics/Point;

    .line 104
    new-instance v1, Landroid/graphics/PointF;

    sub-float v3, v2, v3

    sub-float/2addr v2, p1

    invoke-direct {v1, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->mPositionOnLeash:Landroid/graphics/PointF;

    .line 106
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->mRealRectF:Landroid/graphics/RectF;

    iget v3, p0, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->mRealScale:F

    .line 108
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->mAnimLeashSize:Landroid/graphics/Point;

    filled-new-array {v2, v1, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v1, "wrap taskview rect=%s, position=%s, scale=%.2f, anim leash size=%s"

    .line 107
    invoke-static {p1, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 106
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public createAndDrawAnimLeash()V
    .locals 2

    const-string v0, "TaskViewLeashWrapper"

    const-string v1, "createAndDrawAnimLeash enter."

    .line 170
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "createAndDrawAnimLeash"

    .line 171
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 172
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->createAnimLeash()V

    .line 173
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->drawOnAnimLeash()V

    .line 174
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public final createAnimLeash()V
    .locals 6

    const-string v0, "TaskViewLeashWrapper"

    :try_start_0
    const-string/jumbo v1, "side_task_view_leash"

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->mAnimLeashSize:Landroid/graphics/Point;

    .line 231
    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v4, v1, v5, v3, v2}, Lcom/android/quickstep/util/SurfaceUtil;->createLeashForLauncher(Landroid/view/SurfaceControl;Ljava/lang/String;ZII)Landroid/view/SurfaceControl;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->mAnimLeash:Landroid/view/SurfaceControl;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/view/Surface$OutOfResourcesException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 234
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createAnimLeash failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->mAnimLeash:Landroid/view/SurfaceControl;

    .line 237
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/SurfaceControl;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "createAnimLeash failed: invalid leash."

    .line 238
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 242
    :cond_0
    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->mAnimLeash:Landroid/view/SurfaceControl;

    const/4 v1, 0x0

    .line 243
    invoke-virtual {v0, p0, v1}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    .line 244
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void
.end method

.method public final drawOnAnimLeash()V
    .locals 3

    .line 248
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;)V

    .line 275
    sget-object p0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    const-wide/16 v1, 0x32

    invoke-virtual {p0, v0, v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->executeBoost(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final findRootLeashFromTargets([Landroid/view/RemoteAnimationTarget;)Landroid/view/SurfaceControl;
    .locals 2

    const/4 p0, 0x0

    .line 280
    :goto_0
    array-length v0, p1

    if-ge p0, v0, :cond_1

    .line 281
    aget-object v0, p1, p0

    if-eqz v0, :cond_0

    .line 282
    iget v1, v0, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v1, :cond_0

    .line 283
    iget-object p0, v0, Landroid/view/RemoteAnimationTarget;->rootLeash:Landroid/view/SurfaceControl;

    goto :goto_1

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public getAnimLeash()Landroid/view/SurfaceControl;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->mAnimLeash:Landroid/view/SurfaceControl;

    return-object p0
.end method

.method public getAnimLeashSize()Landroid/graphics/Point;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->mAnimLeashSize:Landroid/graphics/Point;

    return-object p0
.end method

.method public getTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->mTaskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    return-object p0
.end method

.method public getTaskViewPositionOnLeash()Landroid/graphics/PointF;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->mPositionOnLeash:Landroid/graphics/PointF;

    return-object p0
.end method

.method public getTaskViewRectF()Landroid/graphics/RectF;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->mRealRectF:Landroid/graphics/RectF;

    return-object p0
.end method

.method public getTaskViewScale()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->mRealScale:F

    return p0
.end method

.method public final synthetic lambda$drawOnAnimLeash$1()V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->mAnimLeash:Landroid/view/SurfaceControl;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->mTaskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 251
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/SurfaceControl;)Z

    move-result v2

    const-string v3, "TaskViewLeashWrapper"

    if-nez v2, :cond_0

    const-string p0, "drawOnAnimLeash failed: invalid leash."

    .line 252
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 255
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    .line 256
    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, v0}, Landroid/view/Surface;-><init>(Landroid/view/SurfaceControl;)V

    .line 258
    :try_start_0
    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 261
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v6}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    if-eqz v1, :cond_1

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->mPositionOnLeash:Landroid/graphics/PointF;

    .line 263
    iget v7, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v7, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 264
    invoke-virtual {v1, v0}, Lcom/android/quickstep/views/TaskView;->draw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->mPositionOnLeash:Landroid/graphics/PointF;

    .line 265
    iget v1, p0, Landroid/graphics/PointF;->x:F

    neg-float v1, v1

    iget p0, p0, Landroid/graphics/PointF;->y:F

    neg-float p0, p0

    invoke-virtual {v0, v1, p0}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 267
    :cond_1
    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    :cond_2
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 272
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 273
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "drawOnAnimLeash cost=%dms"

    .line 272
    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 270
    :goto_1
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 271
    throw p0
.end method

.method public final synthetic lambda$release$0()V
    .locals 2

    const-string/jumbo v0, "releaseAnimLeash"

    .line 211
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->mAnimLeash:Landroid/view/SurfaceControl;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->mAnimLeash:Landroid/view/SurfaceControl;

    .line 214
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->removeSurface(Landroid/view/SurfaceControl;)V

    .line 215
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public release()V
    .locals 2

    const-string v0, "TaskViewLeashWrapper"

    const-string/jumbo v1, "release taskview anim leash."

    .line 209
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setTaskViewHidden(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->mTaskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 226
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setupAnimLeash([Landroid/view/RemoteAnimationTarget;)V
    .locals 2

    const-string v0, "TaskViewLeashWrapper"

    if-nez p1, :cond_0

    const-string/jumbo p0, "setupAnimLeash failed: invalid targets."

    .line 184
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 187
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->findRootLeashFromTargets([Landroid/view/RemoteAnimationTarget;)Landroid/view/SurfaceControl;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p0, "setupAnimLeash failed: invalid parent leash."

    .line 189
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->mAnimLeash:Landroid/view/SurfaceControl;

    .line 192
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/SurfaceControl;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo p0, "setupAnimLeash failed: invalid anim leash."

    .line 193
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string/jumbo v1, "setupAnimLeash enter."

    .line 196
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->mAnimLeash:Landroid/view/SurfaceControl;

    .line 198
    invoke-virtual {v0, v1, p1}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->mAnimLeash:Landroid/view/SurfaceControl;

    const p1, 0x7ffffffe

    .line 199
    invoke-virtual {v0, p0, p1}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    .line 200
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void
.end method
