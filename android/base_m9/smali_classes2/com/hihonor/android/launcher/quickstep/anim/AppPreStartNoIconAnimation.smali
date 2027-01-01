.class public Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartNoIconAnimation;
.super Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;
.source "AppPreStartNoIconAnimation.java"


# direct methods
.method public static synthetic $r8$lambda$0EVqkms3DSAcXHjdYv5osYZeDXs()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartNoIconAnimation;->lambda$applySinkAnimations$1()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Landroid/view/SurfaceControl;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/RectF;Z)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/SurfaceControl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 38
    invoke-direct/range {p0 .. p6}, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;-><init>(Lcom/hihonor/android/launcher/Launcher;Landroid/view/SurfaceControl;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/RectF;Z)V

    return-void
.end method

.method public static synthetic lambda$applySinkAnimations$1()V
    .locals 2

    const-string v0, "AppPreStartNoIconAnimation"

    const-string/jumbo v1, "sink app launch anim completed"

    .line 208
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public applySinkAnimations()V
    .locals 17

    move-object/from16 v0, p0

    const-string v9, "AppPreStartNoIconAnimation"

    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mOriginView:Landroid/view/View;

    const/4 v2, 0x0

    .line 176
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 178
    array-length v3, v1

    const/4 v4, 0x0

    move-object v10, v4

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v1, v4

    .line 179
    iget v6, v5, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v6, :cond_0

    move-object v10, v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 183
    :cond_1
    invoke-static {v10}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/RemoteAnimationTarget;)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 186
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v3

    long-to-float v1, v3

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getAnimDurationSettingScale()F

    move-result v3

    mul-float/2addr v1, v3

    float-to-int v1, v1

    .line 188
    new-instance v3, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;-><init>()V

    iget v4, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mFrameCount:I

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->frameCount(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->matrix()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->crop()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->radius()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v3

    .line 189
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->alpha()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->dy()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->duration(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->build()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mAppAnimData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    .line 190
    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    const/16 v1, 0x9

    new-array v12, v1, [F

    .line 192
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/MagicWindowUtils;->isSupportMagicWindowOfRotation()Z

    move-result v13

    iget v1, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mFrameCount:I

    const/4 v14, 0x1

    sub-int/2addr v1, v14

    .line 193
    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    move-result v15

    move v8, v2

    :goto_1
    iget v1, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mFrameCount:I

    if-ge v8, v1, :cond_3

    int-to-float v1, v8

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    int-to-float v2, v15

    div-float v7, v1, v2

    iget-object v2, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mAppAnimData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-object/from16 v1, p0

    move-object v3, v11

    move-object v4, v12

    move-object v5, v10

    move v6, v8

    move/from16 v16, v8

    move v8, v13

    .line 197
    invoke-virtual/range {v1 .. v8}, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartNoIconAnimation;->calAppAnimSinkData(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Landroid/graphics/Matrix;[FLandroid/view/RemoteAnimationTarget;IFZ)V

    add-int/lit8 v8, v16, 0x1

    goto :goto_1

    :cond_3
    const-string v1, "applySinkAnim"

    .line 199
    invoke-static {v1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 200
    :try_start_0
    new-instance v1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v1}, Landroid/view/SurfaceControl$Transaction;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    :try_start_1
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->opInApplyAnimTransaction(Landroid/view/SurfaceControl$Transaction;)V

    .line 202
    iget-object v2, v10, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v2}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mAppAnimData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    .line 203
    iget-object v3, v10, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-static {v2, v3, v1, v14}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->setSurfaceAnimParamsInTransaction(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;I)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_3

    .line 206
    :cond_4
    :goto_2
    invoke-static {v1}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimationTransaction(Landroid/view/SurfaceControl$Transaction;)V

    .line 207
    sget-object v2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v3, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartNoIconAnimation$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartNoIconAnimation$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1, v2, v3}, Lcom/hihonor/android/view/SurfaceControlEx;->addAnimTransactionCompletedListener(Landroid/view/SurfaceControl$Transaction;Ljava/util/concurrent/Executor;Lcom/hihonor/android/view/SurfaceControlEx$AnimTransactionCompletedListenerEx;)V

    .line 210
    invoke-virtual {v1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    .line 211
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mStartSinkTime:J

    iput-boolean v14, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mSinkAnimInProgress:Z

    const-string v0, " Finish applySinkAnimations"

    .line 216
    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    :try_start_2
    invoke-virtual {v1}, Landroid/view/SurfaceControl$Transaction;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    .line 200
    :goto_3
    :try_start_3
    invoke-virtual {v1}, Landroid/view/SurfaceControl$Transaction;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const-string v0, " Something went wrong when set Surface layer params"

    .line 218
    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    :goto_5
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public calAppAnimSinkData(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Landroid/graphics/Matrix;[FLandroid/view/RemoteAnimationTarget;IFZ)V
    .locals 6
    .param p1    # Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Matrix;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 142
    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mWindowBounds:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 143
    invoke-virtual {p0, p6}, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartNoIconAnimation;->getAppInterpolation(F)F

    move-result v1

    .line 144
    new-instance v2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mIconBounds:Landroid/graphics/RectF;

    invoke-direct {v2, v1, v3, v0}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;-><init>(FLandroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 147
    new-instance v1, Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mWindowBounds:Landroid/graphics/Rect;

    invoke-direct {v1, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mAnimParamsCalculator:Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;

    .line 148
    invoke-virtual {v3, v1, v2}, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->calAppWindowCropAndDy(Landroid/graphics/Rect;Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;)I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mAnimParamsCalculator:Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;

    .line 149
    invoke-virtual {v4, v2}, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->calAppWindowCropScale(Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;)F

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mAnimParamsCalculator:Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;

    .line 151
    invoke-virtual {v5, p6, v2, v4}, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->calAppWindowCorner(FLcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;F)F

    move-result v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mAnimParamsCalculator:Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;

    .line 153
    invoke-virtual {p0, p6}, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->calAppWindowAlpha(F)F

    move-result p0

    .line 154
    iget-object p6, p1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->alphaArr:[F

    aput p0, p6, p5

    .line 155
    iget-object p0, p1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->dyArr:[I

    aput v3, p0, p5

    .line 157
    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    .line 158
    invoke-virtual {p2, v4, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 159
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result p0

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result p6

    mul-float/2addr p6, v4

    sub-float/2addr p0, p6

    .line 160
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result p6

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    mul-float/2addr v0, v4

    sub-float/2addr p6, v0

    .line 159
    invoke-virtual {p2, p0, p6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    if-eqz p7, :cond_0

    .line 161
    iget-object p0, p4, Landroid/view/RemoteAnimationTarget;->position:Landroid/graphics/Point;

    iget p0, p0, Landroid/graphics/Point;->x:I

    if-lez p0, :cond_0

    iget p6, v1, Landroid/graphics/Rect;->left:I

    int-to-float p0, p0

    mul-float/2addr p0, v4

    const/4 p7, 0x0

    .line 163
    invoke-virtual {p2, p0, p7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 164
    iget-object p0, p4, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    invoke-virtual {v1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 165
    iget-object p0, p4, Landroid/view/RemoteAnimationTarget;->position:Landroid/graphics/Point;

    iget p0, p0, Landroid/graphics/Point;->x:I

    sub-int p0, p6, p0

    iput p0, v1, Landroid/graphics/Rect;->left:I

    .line 166
    iget-object p0, p4, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p0, p6

    iput p0, v1, Landroid/graphics/Rect;->right:I

    .line 168
    :cond_0
    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->getValues([F)V

    .line 169
    invoke-virtual {p1, p5, p3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->setMatrix(I[F)V

    .line 170
    iget-object p0, p1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->radiusArr:[F

    aput v2, p0, p5

    .line 171
    iget-object p0, p1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->cropArr:[Landroid/graphics/Rect;

    aput-object v1, p0, p5

    return-void
.end method

.method public createLaunchAnimParamsCalculator(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;
    .locals 1

    .line 43
    new-instance p2, Lcom/hihonor/android/launcher/quickstep/anim/SinkNoIconLaunchAnimCalculator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mWindowBounds:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mIconBounds:Landroid/graphics/RectF;

    invoke-direct {p2, p1, v0, p0}, Lcom/hihonor/android/launcher/quickstep/anim/SinkNoIconLaunchAnimCalculator;-><init>(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    return-object p2
.end method

.method public getAppInterpolation(F)F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mAppLaunchInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 48
    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getInterpolation(F)F

    move-result p0

    return p0
.end method
