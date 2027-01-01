.class public Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;
.super Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;
.source "AppPreStartAnimation.java"


# instance fields
.field public mClosingTarget:Landroid/view/RemoteAnimationTarget;

.field public mConnected:Z

.field public mOpeningTarget:Landroid/view/RemoteAnimationTarget;

.field public final mRealAnimEndListener:Landroid/animation/Animator$AnimatorListener;

.field public mRealAnimator:Landroid/animation/ValueAnimator;

.field public mTimeoutAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method public static synthetic $r8$lambda$ki6tOZcROUNn3FpE7H-uTNJIcTs()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->lambda$connectToRealAnimTargets$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mreleasePreOpeningSurfaces(Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->releasePreOpeningSurfaces()V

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

    .line 59
    invoke-direct/range {p0 .. p6}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;-><init>(Lcom/hihonor/android/launcher/Launcher;Landroid/view/SurfaceControl;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/RectF;Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mConnected:Z

    .line 43
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation$1;-><init>(Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mRealAnimEndListener:Landroid/animation/Animator$AnimatorListener;

    return-void
.end method

.method public static synthetic lambda$connectToRealAnimTargets$0()V
    .locals 2

    const-string v0, "AppPreStartAnimation"

    const-string/jumbo v1, "sink launch anim completed"

    .line 172
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setCurrentAnimParamsToApp(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Lcom/android/systemui/shared/system/TransactionCompat;)V
    .locals 4

    const/4 v0, 0x1

    .line 203
    invoke-virtual {p0, p1, v0}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    const/4 v0, 0x0

    .line 204
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->getMatrix(I)[F

    move-result-object v1

    .line 205
    iget-object v2, p2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->alphaArr:[F

    aget v2, v2, v0

    invoke-virtual {p0, p1, v2}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_0

    const/4 v2, 0x2

    .line 207
    aget v2, v1, v2

    const/4 v3, 0x5

    aget v3, v1, v3

    invoke-static {p0, p1, v2, v3}, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    .line 208
    aget v2, v1, v0

    const/4 v3, 0x4

    aget v1, v1, v3

    invoke-static {p0, p1, v2, v1}, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    .line 209
    iget-object v1, p2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->cropArr:[Landroid/graphics/Rect;

    aget-object v1, v1, v0

    invoke-static {p0, p1, v1}, Lcom/android/systemui/shared/pip/PipSurfaceTransactionHelper$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/view/SurfaceControl$Transaction;

    if-eqz p3, :cond_0

    .line 211
    iget-object p0, p2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->radiusArr:[F

    aget p0, p0, v0

    invoke-virtual {p3, p1, p0}, Lcom/android/systemui/shared/system/TransactionCompat;->setCornerRadius(Landroid/view/SurfaceControl;F)Lcom/android/systemui/shared/system/TransactionCompat;

    :cond_0
    return-void
.end method

.method public static setCurrentAnimParamsToLauncher(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;)V
    .locals 3

    const/4 v0, 0x1

    .line 218
    invoke-virtual {p0, p1, v0}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    const/4 v0, 0x0

    .line 219
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->getMatrix(I)[F

    move-result-object v1

    .line 220
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->getMatrix(I)[F

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt p2, v2, :cond_0

    const/4 p2, 0x2

    .line 222
    aget p2, v1, p2

    const/4 v2, 0x5

    aget v2, v1, v2

    invoke-static {p0, p1, p2, v2}, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    .line 223
    aget p2, v1, v0

    const/4 v0, 0x4

    aget v0, v1, v0

    invoke-static {p0, p1, p2, v0}, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    :cond_0
    return-void
.end method


# virtual methods
.method public calcElapsedAnimFrameCount(J)I
    .locals 4

    .line 233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mStartSinkTime:J

    sub-long/2addr v0, v2

    .line 235
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->frameCountInDuration(JJ)I

    move-result p1

    const/4 p2, 0x0

    .line 238
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mFrameCount:I

    const/4 p2, 0x1

    sub-int/2addr p0, p2

    .line 239
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    if-lez p0, :cond_0

    return p0

    :cond_0
    return p2
.end method

.method public connectToRealAnimTargets([Landroid/view/RemoteAnimationTarget;)V
    .locals 16
    .param p1    # [Landroid/view/RemoteAnimationTarget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x64

    const/4 v3, 0x0

    filled-new-array {v3, v2}, [I

    move-result-object v2

    .line 103
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mRealAnimator:Landroid/animation/ValueAnimator;

    iget-object v4, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mRealAnimEndListener:Landroid/animation/Animator$AnimatorListener;

    .line 104
    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 105
    array-length v2, v1

    move v5, v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x1

    if-ge v5, v2, :cond_2

    aget-object v9, v1, v5

    .line 106
    iget v10, v9, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v10, :cond_0

    move-object v7, v9

    goto :goto_1

    :cond_0
    if-ne v10, v8, :cond_1

    move-object v6, v9

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 112
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v9

    .line 113
    invoke-virtual {v0, v9, v10}, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->calcElapsedAnimFrameCount(J)I

    move-result v2

    iget v5, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mFrameCount:I

    sub-int/2addr v5, v2

    .line 115
    invoke-virtual {v0, v5, v9, v10}, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->durationForFrames(IJ)J

    move-result-wide v9

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mRealAnimator:Landroid/animation/ValueAnimator;

    .line 116
    invoke-virtual {v11, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    long-to-float v9, v9

    .line 118
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getAnimDurationSettingScale()F

    move-result v10

    mul-float/2addr v9, v10

    float-to-int v9, v9

    .line 120
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "connectToRealAnimTargets: total = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mFrameCount:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", elapsedFrames = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", framesToPlay = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "AppPreStartAnimation"

    invoke-static {v11, v10}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "connectToRealAnimTargets"

    .line 123
    invoke-static {v10}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 124
    new-instance v10, Lcom/android/systemui/shared/system/TransactionCompat;

    invoke-direct {v10}, Lcom/android/systemui/shared/system/TransactionCompat;-><init>()V

    .line 125
    invoke-virtual {v0, v10}, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->getTransactionFromCompat(Lcom/android/systemui/shared/system/TransactionCompat;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v12

    if-nez v12, :cond_3

    const-string v10, "connectToRealAnimTargets: transaction in TransactionCompat is null"

    .line 127
    invoke-static {v11, v10}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    new-instance v12, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v12}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    const/4 v10, 0x0

    :cond_3
    if-eqz v6, :cond_4

    move v13, v8

    goto :goto_2

    :cond_4
    move v13, v3

    .line 132
    :goto_2
    :try_start_0
    invoke-virtual {v0, v12, v13}, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->stopPreSurfacesAnim(Landroid/view/SurfaceControl$Transaction;Z)V

    .line 133
    invoke-virtual {v0, v12, v7, v6}, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->reparentPreAnimSurfaces(Landroid/view/SurfaceControl$Transaction;Landroid/view/RemoteAnimationTarget;Landroid/view/RemoteAnimationTarget;)V

    if-eqz v7, :cond_5

    .line 134
    iget-object v13, v7, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v13

    if-eqz v13, :cond_5

    .line 135
    new-instance v13, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    invoke-direct {v13}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;-><init>()V

    invoke-virtual {v13, v5}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->frameCount(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v13

    .line 136
    invoke-virtual {v13}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->matrix()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v13

    invoke-virtual {v13}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->crop()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v13

    invoke-virtual {v13}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->radius()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v13

    invoke-virtual {v13}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->alpha()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v13

    invoke-virtual {v13, v9}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->duration(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v13

    invoke-virtual {v13}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->build()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object v13

    iget-object v14, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mAppAnimData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    .line 138
    iget-object v14, v14, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->matrixArr:[F

    mul-int/lit8 v15, v2, 0x9

    iget-object v4, v13, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->matrixArr:[F

    mul-int/lit8 v8, v5, 0x9

    invoke-static {v14, v15, v4, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mAppAnimData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    .line 140
    iget-object v4, v4, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->cropArr:[Landroid/graphics/Rect;

    iget-object v8, v13, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->cropArr:[Landroid/graphics/Rect;

    invoke-static {v4, v2, v8, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mAppAnimData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    .line 141
    iget-object v4, v4, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->radiusArr:[F

    iget-object v8, v13, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->radiusArr:[F

    invoke-static {v4, v2, v8, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mAppAnimData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    .line 142
    iget-object v4, v4, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->alphaArr:[F

    iget-object v8, v13, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->alphaArr:[F

    invoke-static {v4, v2, v8, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 144
    iget-object v4, v7, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-static {v12, v4, v13, v10}, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->setCurrentAnimParamsToApp(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Lcom/android/systemui/shared/system/TransactionCompat;)V

    iget-boolean v4, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mSinkAnimInProgress:Z

    if-eqz v4, :cond_5

    .line 147
    iget-object v4, v7, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    const/4 v7, 0x1

    invoke-static {v13, v4, v12, v7}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->setSurfaceAnimParamsInTransaction(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;I)V

    :cond_5
    iget-object v4, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v4, :cond_6

    const/4 v4, 0x0

    goto :goto_3

    .line 151
    :cond_6
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v4

    :goto_3
    if-eqz v4, :cond_7

    .line 152
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v4

    if-nez v4, :cond_7

    if-eqz v6, :cond_7

    iget-object v4, v6, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz v4, :cond_7

    .line 153
    invoke-virtual {v4}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 154
    new-instance v4, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    invoke-direct {v4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;-><init>()V

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->frameCount(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v4

    .line 155
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->matrix()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->alpha()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v4

    invoke-virtual {v4, v9}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->duration(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->build()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object v4

    iget-object v7, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mLauncherAnimData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    .line 157
    iget-object v7, v7, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->matrixArr:[F

    mul-int/lit8 v8, v2, 0x9

    iget-object v9, v4, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->matrixArr:[F

    mul-int/lit8 v10, v5, 0x9

    invoke-static {v7, v8, v9, v3, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v7, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mLauncherAnimData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    .line 159
    iget-object v7, v7, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->alphaArr:[F

    iget-object v8, v4, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->alphaArr:[F

    invoke-static {v7, v2, v8, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 161
    iget-object v2, v6, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-static {v12, v2, v4}, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->setCurrentAnimParamsToLauncher(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;)V

    iget-boolean v2, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mSinkAnimInProgress:Z

    if-eqz v2, :cond_7

    .line 164
    iget-object v2, v6, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    const/4 v3, 0x1

    invoke-static {v4, v2, v12, v3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->setSurfaceAnimParamsInTransaction(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;I)V

    :cond_7
    iget-boolean v2, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mSinkAnimInProgress:Z

    if-eqz v2, :cond_8

    .line 170
    invoke-static {v12}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimationTransaction(Landroid/view/SurfaceControl$Transaction;)V

    .line 171
    sget-object v2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v3, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v12, v2, v3}, Lcom/hihonor/android/view/SurfaceControlEx;->addAnimTransactionCompletedListener(Landroid/view/SurfaceControl$Transaction;Ljava/util/concurrent/Executor;Lcom/hihonor/android/view/SurfaceControlEx$AnimTransactionCompletedListenerEx;)V

    .line 176
    :cond_8
    invoke-virtual {v12}, Landroid/view/SurfaceControl$Transaction;->apply()V

    iput-object v1, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mConnected:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    const-string v0, "connectToRealAnimTargets error "

    .line 180
    invoke-static {v11, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    :goto_4
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public createPreStartAnimatorSet(J)Landroid/animation/Animator;
    .locals 4

    .line 323
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->createValueAnimator(J)Landroid/animation/ValueAnimator;

    .line 324
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 p2, 0x0

    const/4 v0, 0x1

    filled-new-array {p2, v0}, [I

    move-result-object v1

    .line 325
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0xbb8

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mTimeoutAnimator:Landroid/animation/ValueAnimator;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/animation/Animator;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    aput-object p0, v2, p2

    aput-object v1, v2, v0

    .line 326
    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object p1
.end method

.method public durationForFrames(IJ)J
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    long-to-float p2, p2

    mul-float/2addr p2, v0

    int-to-float p1, p1

    mul-float/2addr p2, p1

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mFrameCount:I

    int-to-float p0, p0

    div-float/2addr p2, p0

    float-to-double p0, p2

    .line 252
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-long p0, p0

    return-wide p0
.end method

.method public final frameCountInDuration(JJ)I
    .locals 3

    .line 247
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getAnimDurationSettingScale()F

    move-result v0

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mFrameCount:I

    int-to-long v1, p0

    mul-long/2addr p1, v1

    long-to-float p0, p1

    long-to-float p1, p3

    mul-float/2addr p1, v0

    div-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method public getConnectedRealAnimator()Landroid/animation/ValueAnimator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mRealAnimator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public getCurrentFrameIndex()I
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 298
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v0

    .line 299
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->calcElapsedAnimFrameCount(J)I

    move-result p0

    return p0
.end method

.method public getTransactionFromCompat(Lcom/android/systemui/shared/system/TransactionCompat;)Landroid/view/SurfaceControl$Transaction;
    .locals 2

    const-string p0, "AppPreStartAnimation"

    :try_start_0
    const-class v0, Lcom/android/systemui/shared/system/TransactionCompat;

    const-string/jumbo v1, "mTransaction"

    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 189
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 190
    instance-of v0, p1, Landroid/view/SurfaceControl$Transaction;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/SurfaceControl$Transaction;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const-string p1, "getTransactionFromCompat: illegal access"

    .line 196
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p1, "getTransactionFromCompat: no transaction field"

    .line 194
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public opInApplyAnimTransaction(Landroid/view/SurfaceControl$Transaction;)V
    .locals 2
    .param p1    # Landroid/view/SurfaceControl$Transaction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mIconLeash:Landroid/view/SurfaceControl;

    .line 71
    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mOpeningTarget:Landroid/view/RemoteAnimationTarget;

    if-eqz v0, :cond_0

    .line 72
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->getRootLeash(Landroid/view/RemoteAnimationTarget;)Landroid/view/SurfaceControl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 73
    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mIconLeash:Landroid/view/SurfaceControl;

    .line 74
    invoke-virtual {p1, v1, v0}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mIconLeash:Landroid/view/SurfaceControl;

    const/4 v0, 0x3

    .line 75
    invoke-virtual {p1, p0, v0}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    :cond_0
    return-void
.end method

.method public final releasePreOpeningSurfaces()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mClosingTarget:Landroid/view/RemoteAnimationTarget;

    if-eqz v0, :cond_0

    .line 90
    iget-object v0, v0, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mClosingTarget:Landroid/view/RemoteAnimationTarget;

    .line 91
    iget-object v0, v0, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->release()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mOpeningTarget:Landroid/view/RemoteAnimationTarget;

    if-eqz v0, :cond_1

    .line 93
    iget-object v0, v0, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mOpeningTarget:Landroid/view/RemoteAnimationTarget;

    .line 94
    iget-object v0, v0, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mOpeningTarget:Landroid/view/RemoteAnimationTarget;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mClosingTarget:Landroid/view/RemoteAnimationTarget;

    return-void
.end method

.method public releaseRemoteTargets()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mConnected:Z

    if-nez v0, :cond_0

    return-void

    .line 85
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->releasePreOpeningSurfaces()V

    .line 86
    invoke-super {p0}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->releaseRemoteTargets()V

    return-void
.end method

.method public reparentPreAnimSurfaces(Landroid/view/SurfaceControl$Transaction;Landroid/view/RemoteAnimationTarget;Landroid/view/RemoteAnimationTarget;)V
    .locals 4
    .param p1    # Landroid/view/SurfaceControl$Transaction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0x21

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p2, :cond_0

    .line 257
    iget-object v3, p2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mOpeningTarget:Landroid/view/RemoteAnimationTarget;

    if-eqz v3, :cond_0

    iget-object v3, v3, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz v3, :cond_0

    .line 258
    invoke-virtual {v3}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mOpeningTarget:Landroid/view/RemoteAnimationTarget;

    .line 259
    iget-object v3, v3, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    iget-object p2, p2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {p1, v3, p2}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mOpeningTarget:Landroid/view/RemoteAnimationTarget;

    .line 260
    iget-object p2, p2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    const/4 v3, -0x1

    invoke-virtual {p1, p2, v3}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mOpeningTarget:Landroid/view/RemoteAnimationTarget;

    .line 261
    iget-object p2, p2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {p1, p2, v2}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v0, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mOpeningTarget:Landroid/view/RemoteAnimationTarget;

    .line 263
    iget-object p2, p2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-static {p1, p2, v2, v2}, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mOpeningTarget:Landroid/view/RemoteAnimationTarget;

    .line 264
    iget-object p2, p2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-static {p1, p2, v1, v1}, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mOpeningTarget:Landroid/view/RemoteAnimationTarget;

    .line 265
    iget-object p2, p2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    const/4 v3, 0x0

    invoke-static {p1, p2, v3}, Lcom/android/systemui/shared/pip/PipSurfaceTransactionHelper$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/view/SurfaceControl$Transaction;

    :cond_0
    if-eqz p3, :cond_1

    .line 268
    iget-object p2, p3, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/SurfaceControl;->isValid()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mClosingTarget:Landroid/view/RemoteAnimationTarget;

    if-eqz p2, :cond_1

    iget-object p2, p2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz p2, :cond_1

    .line 269
    invoke-virtual {p2}, Landroid/view/SurfaceControl;->isValid()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mClosingTarget:Landroid/view/RemoteAnimationTarget;

    .line 270
    iget-object p2, p2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    iget-object p3, p3, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {p1, p2, p3}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mClosingTarget:Landroid/view/RemoteAnimationTarget;

    .line 271
    iget-object p2, p2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v0, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mClosingTarget:Landroid/view/RemoteAnimationTarget;

    .line 273
    iget-object p2, p2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-static {p1, p2, v2, v2}, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mClosingTarget:Landroid/view/RemoteAnimationTarget;

    .line 274
    iget-object p0, p0, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-static {p1, p0, v1, v1}, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    :cond_1
    return-void
.end method

.method public setNeedContinuePlay(Z)V
    .locals 1

    .line 304
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->setNeedContinuePlay(Z)V

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mTimeoutAnimator:Landroid/animation/ValueAnimator;

    const-string v0, "AppPreStartAnimation"

    if-eqz p1, :cond_1

    const-string/jumbo p1, "setNeedContinuePlay mRealAnimator end"

    .line 309
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mTimeoutAnimator:Landroid/animation/ValueAnimator;

    .line 310
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->end()V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p0, :cond_2

    .line 314
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getPreStartAnimController()Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string/jumbo p1, "setNeedContinuePlay onPreStartAnimComplete"

    .line 316
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->onPreStartAnimComplete()V

    :cond_2
    return-void
.end method

.method public setRemoteAnimationTargetSet([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    .line 64
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->setRemoteAnimationTargetSet([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)V

    const/4 p2, 0x0

    .line 65
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->getRemoteTargetByMode([Landroid/view/RemoteAnimationTarget;I)Landroid/view/RemoteAnimationTarget;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mOpeningTarget:Landroid/view/RemoteAnimationTarget;

    const/4 p2, 0x1

    .line 66
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->getRemoteTargetByMode([Landroid/view/RemoteAnimationTarget;I)Landroid/view/RemoteAnimationTarget;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mClosingTarget:Landroid/view/RemoteAnimationTarget;

    return-void
.end method

.method public stopPreSurfacesAnim(Landroid/view/SurfaceControl$Transaction;Z)V
    .locals 2
    .param p1    # Landroid/view/SurfaceControl$Transaction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mOpeningTarget:Landroid/view/RemoteAnimationTarget;

    .line 281
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/RemoteAnimationTarget;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mOpeningTarget:Landroid/view/RemoteAnimationTarget;

    .line 282
    iget-object v0, v0, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-static {p1, v0, v1}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimState(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;I)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mClosingTarget:Landroid/view/RemoteAnimationTarget;

    .line 284
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/RemoteAnimationTarget;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mClosingTarget:Landroid/view/RemoteAnimationTarget;

    .line 285
    iget-object p2, p2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-static {p1, p2, v1}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimState(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;I)V

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mIconLeash:Landroid/view/SurfaceControl;

    .line 287
    invoke-virtual {p2}, Landroid/view/SurfaceControl;->isValid()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mIconLeash:Landroid/view/SurfaceControl;

    .line 288
    invoke-static {p1, p0, v1}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimState(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;I)V

    .line 290
    :cond_2
    invoke-static {p1}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimationTransaction(Landroid/view/SurfaceControl$Transaction;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "AppPreStartAnimation"

    const-string/jumbo p1, "stopPreSurfacesAnim: something wrong when stop pre surface anim"

    .line 292
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
