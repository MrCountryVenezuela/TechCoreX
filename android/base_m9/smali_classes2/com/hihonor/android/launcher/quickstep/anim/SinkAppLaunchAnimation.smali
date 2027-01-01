.class public Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SinkAppLaunchAnimation.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.implements Lcom/hihonor/android/launcher/quickstep/anim/IAppLaunchAnimation;


# instance fields
.field public centerPointX:F

.field public centerPointY:F

.field public final mAnimParamsCalculator:Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public mAppAnimData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

.field public mAppLaunchInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

.field public mCurrentCrop:Landroid/graphics/Rect;

.field public mCurrentWindowCorner:F

.field public final mCurrentWindowRect:Landroid/graphics/RectF;

.field public mDy:I

.field public mFrameCount:I

.field public final mIconBounds:Landroid/graphics/RectF;

.field public final mIconLeash:Landroid/view/SurfaceControl;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final mIsAdaptiveIcon:Z

.field public mIsAllOpeningTargetTrs:Z

.field public final mLauncher:Lcom/hihonor/android/launcher/Launcher;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public mLauncherAnimData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

.field public mNeedContinuePlay:Z

.field public final mOriginView:Landroid/view/View;

.field public mProgress:F

.field public mSinkAnimInProgress:Z

.field public mStartSinkTime:J

.field public mTargets:[Landroid/view/RemoteAnimationTarget;

.field public mValueAnimator:Landroid/animation/ValueAnimator;

.field public final mWindowBounds:Landroid/graphics/Rect;


# direct methods
.method public static synthetic $r8$lambda$6tsAfXEbkOTEMqnvDWHNleh9NAo()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->lambda$applySinkAnimations$0()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Landroid/view/SurfaceControl;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/RectF;Z)V
    .locals 5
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

    .line 155
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 99
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mWindowBounds:Landroid/graphics/Rect;

    .line 101
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mIconBounds:Landroid/graphics/RectF;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mSinkAnimInProgress:Z

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mIsAllOpeningTargetTrs:Z

    .line 126
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mCurrentWindowRect:Landroid/graphics/RectF;

    const/4 v4, 0x0

    iput v4, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mCurrentWindowCorner:F

    iput v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mDy:I

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mNeedContinuePlay:Z

    .line 141
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mCurrentCrop:Landroid/graphics/Rect;

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mIconLeash:Landroid/view/SurfaceControl;

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mOriginView:Landroid/view/View;

    .line 159
    invoke-virtual {v0, p4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 160
    invoke-virtual {v1, p5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iput-boolean p6, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mIsAdaptiveIcon:Z

    .line 162
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->createLaunchAnimParamsCalculator(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mAnimParamsCalculator:Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;

    .line 163
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->initAnimParams()V

    return-void
.end method

.method public static checkLaunchSinkAnimAvailable(Lcom/hihonor/android/launcher/Launcher;[Landroid/view/RemoteAnimationTarget;J)I
    .locals 5

    .line 649
    sget-object v0, Lcom/android/quickstep/TopTaskTracker;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/TopTaskTracker;

    invoke-virtual {v0}, Lcom/android/quickstep/TopTaskTracker;->getRunningSplitTaskIds()[I

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 650
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 p0, 0x65

    return p0

    :cond_1
    if-nez p0, :cond_2

    const/16 p0, 0x66

    return p0

    :cond_2
    if-nez p1, :cond_3

    const/16 p0, 0x67

    return p0

    :cond_3
    const-wide/16 v3, 0x0

    cmp-long v0, p2, v3

    if-gtz v0, :cond_4

    const/16 p0, 0x68

    return p0

    :cond_4
    if-eqz v2, :cond_5

    const/16 p0, 0x6f

    return p0

    .line 672
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result v0

    if-nez v0, :cond_d

    .line 673
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isBreakSinkAnimEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    .line 678
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 p0, 0x6d

    return p0

    .line 683
    :cond_7
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->canGetSplitWindow([Landroid/view/RemoteAnimationTarget;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 p0, 0x6e

    return p0

    .line 688
    :cond_8
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->isInExpandedCardStack(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v0

    if-nez v0, :cond_c

    instance-of v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v0, :cond_9

    .line 689
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isAppsViewVisible()Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_1

    .line 693
    :cond_9
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->getRemoteTargetByMode([Landroid/view/RemoteAnimationTarget;I)Landroid/view/RemoteAnimationTarget;

    move-result-object p0

    if-nez p0, :cond_a

    const/16 p0, 0x6b

    return p0

    .line 697
    :cond_a
    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->frameCountInDurationV2(J)I

    move-result p0

    if-lez p0, :cond_b

    return v1

    :cond_b
    const/16 p0, 0x6c

    return p0

    :cond_c
    :goto_1
    const/16 p0, 0x6a

    return p0

    :cond_d
    :goto_2
    const/16 p0, 0x69

    return p0
.end method

.method public static createIconSurfaceIfPossible(Lcom/hihonor/android/launcher/Launcher;[Landroid/view/RemoteAnimationTarget;Landroid/view/View;Landroid/graphics/RectF;)Landroid/view/SurfaceControl;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "SinkAppLaunchAnimation"

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    if-nez p3, :cond_0

    goto :goto_1

    .line 733
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    .line 734
    instance-of p2, p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p2, :cond_1

    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "createIconSurfaceIfPossible: getIcon null"

    .line 735
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 739
    :cond_1
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->getRemoteTargetByMode([Landroid/view/RemoteAnimationTarget;I)Landroid/view/RemoteAnimationTarget;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "createIconSurfaceIfPossible: targetApp null"

    .line 742
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 746
    :cond_2
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->getRootLeash(Landroid/view/RemoteAnimationTarget;)Landroid/view/SurfaceControl;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 748
    invoke-virtual {p0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 754
    :cond_3
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result p2

    float-to-int p2, p2

    const p3, 0x7fffffff

    const-string v0, "launch_icon"

    .line 753
    invoke-static {p0, v0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->createIconLeash(Landroid/view/SurfaceControl;Ljava/lang/String;III)Landroid/view/SurfaceControl;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    const-string p0, "createIconSurfaceIfPossible: parent null"

    .line 749
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_5
    :goto_1
    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x1

    if-nez p3, :cond_6

    move p3, p1

    goto :goto_2

    :cond_6
    move p3, v0

    .line 729
    :goto_2
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    aput-object p3, p0, v0

    if-nez p2, :cond_7

    move v0, p1

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p0, p1

    const-string p1, "createIconSurfaceIfPossible: viewBound:%b,changedView:%b"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static drawIconToSurface(Landroid/view/SurfaceControl;Landroid/util/Pair;Landroid/graphics/RectF;Z)Z
    .locals 9
    .param p1    # Landroid/util/Pair;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/SurfaceControl;",
            "Landroid/util/Pair<",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/drawable/AdaptiveIconDrawable;",
            ">;",
            "Landroid/graphics/RectF;",
            "Z)Z"
        }
    .end annotation

    const-string v0, "SinkAppLaunchAnimation"

    const/4 v1, 0x0

    if-eqz p0, :cond_a

    .line 801
    invoke-virtual {p0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    .line 805
    :cond_0
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_1

    const-string p0, "Can\'t get icon or card bitmap"

    .line 808
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    const-string v3, "drawIconToSurface"

    .line 812
    invoke-static {v3}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 815
    :try_start_0
    new-instance v4, Landroid/view/Surface;

    invoke-direct {v4, p0}, Landroid/view/Surface;-><init>(Landroid/view/SurfaceControl;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 816
    :try_start_1
    invoke-virtual {v4}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, "drawIconToSurface: can\'t lock hardware canvas"

    .line 818
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p3, :cond_2

    .line 837
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 840
    :cond_2
    sget-object p0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p1, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation$$ExternalSyntheticLambda0;

    invoke-direct {p1, v4}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation$$ExternalSyntheticLambda0;-><init>(Landroid/view/Surface;)V

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    .line 842
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return v1

    :catchall_0
    move-exception p0

    move-object v3, v4

    goto/16 :goto_2

    :catch_0
    move-exception p0

    move-object v3, v4

    goto :goto_1

    .line 821
    :cond_3
    :try_start_2
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    .line 822
    check-cast p1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    .line 823
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    float-to-int p2, p2

    .line 822
    invoke-static {p1, p0, v5, p2}, Lcom/hihonor/android/launcher/IconBitmapUtils;->drawAdaptiveIconToCanvas(Landroid/graphics/drawable/AdaptiveIconDrawable;Landroid/graphics/Canvas;II)V

    goto :goto_0

    .line 825
    :cond_4
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 826
    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-direct {v5, v1, v1, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 827
    new-instance v6, Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v7

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    const/4 v8, 0x0

    invoke-direct {v6, v8, v8, v7, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 828
    invoke-virtual {p0, v2, v5, v6, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 830
    :goto_0
    invoke-virtual {v4, p0}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p3, :cond_5

    .line 837
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 840
    :cond_5
    sget-object p0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p1, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation$$ExternalSyntheticLambda0;

    invoke-direct {p1, v4}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation$$ExternalSyntheticLambda0;-><init>(Landroid/view/Surface;)V

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    .line 842
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return v3

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    .line 833
    :goto_1
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "drawIconToSurface: failed: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p3, :cond_6

    .line 837
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    if-eqz v3, :cond_7

    .line 840
    sget-object p0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p1, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation$$ExternalSyntheticLambda0;

    invoke-direct {p1, v3}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation$$ExternalSyntheticLambda0;-><init>(Landroid/view/Surface;)V

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    .line 842
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return v1

    :goto_2
    if-eqz p3, :cond_8

    .line 837
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    if-eqz v3, :cond_9

    .line 840
    sget-object p1, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p2, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation$$ExternalSyntheticLambda0;

    invoke-direct {p2, v3}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation$$ExternalSyntheticLambda0;-><init>(Landroid/view/Surface;)V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    .line 842
    :cond_9
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 843
    throw p0

    :cond_a
    :goto_3
    const-string p0, "Draw icon to an invalid surface"

    .line 802
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static getCardBitmap(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 3

    .line 875
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->getClampDirection(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)Z

    move-result v0

    .line 876
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->getClampLength(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Z)I

    move-result v1

    .line 877
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getCardLaunchScale(Landroid/view/View;)F

    move-result v2

    int-to-float v1, v1

    .line 878
    invoke-static {p1, v2, v1, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->createCardOriginalScaleBitmap(Landroid/view/View;FFZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 880
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isNeedBigCorner()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 881
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getNewThemeCornerRadius()I

    move-result p0

    goto :goto_0

    .line 883
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0707fe

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    :goto_0
    int-to-float p0, p0

    mul-float/2addr p0, v2

    .line 885
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->getRoundedCornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getIconOrCardBmp(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Z)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Landroid/view/View;",
            "Z)",
            "Landroid/util/Pair<",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/drawable/AdaptiveIconDrawable;",
            ">;"
        }
    .end annotation

    const-string v0, "SinkAppLaunchAnimation"

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const-string p2, "getCardBitmap"

    .line 851
    invoke-static {p2}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 852
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->getCardBitmap(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 853
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    move-object p1, v1

    goto :goto_1

    .line 855
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    .line 856
    instance-of p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p1, :cond_3

    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 857
    iget p1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    if-nez p1, :cond_1

    .line 858
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getAdaptiveIcon()Landroid/graphics/drawable/AdaptiveIconDrawable;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    .line 860
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object p0

    :goto_1
    if-nez p0, :cond_2

    const-string p0, "Cannot get icon/card bitmap for sink launch animation"

    .line 868
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 871
    :cond_2
    new-instance p2, Landroid/util/Pair;

    invoke-direct {p2, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_3
    const-string p0, "No shortcut info found when drawing icon"

    .line 862
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static getRoundedCornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 7

    if-eqz p0, :cond_1

    .line 889
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 893
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 894
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 897
    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 898
    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x0

    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 899
    invoke-virtual {v1, v3, p1, p1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 902
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 903
    invoke-virtual {v1, p0, v6, v6, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static isInExpandedCardStack(Lcom/hihonor/android/launcher/Launcher;)Z
    .locals 4
    .param p0    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 706
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    .line 707
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 709
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 710
    instance-of v3, v3, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private static synthetic lambda$applySinkAnimations$0()V
    .locals 2

    const-string v0, "SinkAppLaunchAnimation"

    const-string/jumbo v1, "sink app launch anim completed"

    .line 537
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static tryCreateSinkAnimation(Lcom/hihonor/android/launcher/Launcher;Landroid/view/SurfaceControl;Landroid/view/View;Landroid/graphics/Rect;Z)Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;
    .locals 9
    .param p0    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    const-string v1, "SinkAppLaunchAnimation"

    if-eqz p1, :cond_7

    .line 769
    invoke-virtual {p1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    .line 773
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->isPadSuperLiteAnim()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 774
    new-instance p4, Lcom/hihonor/android/launcher/quickstep/anim/SinkNoIconLaunchAnimation;

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    move-object v3, p4

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Lcom/hihonor/android/launcher/quickstep/anim/SinkNoIconLaunchAnimation;-><init>(Lcom/hihonor/android/launcher/Launcher;Landroid/view/SurfaceControl;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    return-object p4

    .line 776
    :cond_1
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    const/4 v2, 0x1

    .line 777
    invoke-static {p0, p2, v2, v5}, Lcom/hihonor/android/launcher/views/FloatingIconView;->getLocationBoundsForView(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;ZLandroid/graphics/RectF;)F

    .line 779
    invoke-static {p0, p2, p4}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->getIconOrCardBmp(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Z)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 780
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v4, :cond_2

    goto :goto_1

    .line 785
    :cond_2
    invoke-static {p1, v3, v5, p4}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->drawIconToSurface(Landroid/view/SurfaceControl;Landroid/util/Pair;Landroid/graphics/RectF;Z)Z

    move-result v3

    if-nez v3, :cond_3

    const-string p0, "Can\'t draw icon or card to surface"

    .line 787
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 788
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->removeSurface(Landroid/view/SurfaceControl;)V

    return-object v0

    :cond_3
    if-eqz p4, :cond_4

    .line 792
    new-instance p4, Lcom/hihonor/android/launcher/quickstep/anim/SinkCardLaunchAnimation;

    move-object v0, p4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/anim/SinkCardLaunchAnimation;-><init>(Lcom/hihonor/android/launcher/Launcher;Landroid/view/SurfaceControl;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    return-object p4

    .line 794
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p4

    instance-of v0, p4, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_5

    check-cast p4, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/ShortcutInfo;->isAdaptiveIcon()Z

    move-result p4

    if-eqz p4, :cond_5

    move v6, v2

    goto :goto_0

    :cond_5
    const/4 p4, 0x0

    move v6, p4

    .line 795
    :goto_0
    new-instance p4, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;

    move-object v0, p4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;-><init>(Lcom/hihonor/android/launcher/Launcher;Landroid/view/SurfaceControl;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/RectF;Z)V

    return-object p4

    :cond_6
    :goto_1
    const-string p0, "Icon bitmap is null when drawing to icon surface"

    .line 781
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 782
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->removeSurface(Landroid/view/SurfaceControl;)V

    return-object v0

    :cond_7
    :goto_2
    const-string p0, "Leash is invalid when create sink launch animation"

    .line 770
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public applySinkAnimations()V
    .locals 22

    move-object/from16 v0, p0

    const-string v1, " Start applySinkAnimations"

    const-string v9, "SinkAppLaunchAnimation"

    .line 466
    invoke-static {v9, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 469
    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v10, v3

    move-object v11, v10

    move v5, v4

    :goto_0
    const/4 v12, 0x1

    if-ge v5, v2, :cond_2

    aget-object v6, v1, v5

    .line 470
    iget v7, v6, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v7, :cond_0

    move-object v10, v6

    goto :goto_1

    :cond_0
    if-ne v7, v12, :cond_1

    move-object v11, v6

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 476
    :cond_2
    invoke-static {v10}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/RemoteAnimationTarget;)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 479
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v1

    long-to-float v1, v1

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getAnimDurationSettingScale()F

    move-result v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v2, :cond_4

    .line 481
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_7

    .line 484
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v5

    if-eqz v5, :cond_5

    move v5, v12

    goto :goto_3

    :cond_5
    move v5, v4

    :goto_3
    if-eqz v5, :cond_6

    .line 486
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v2

    iget-object v3, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 487
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v6

    invoke-virtual {v0, v2, v6, v7}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->getFolderScaleAnim(Landroid/view/View;J)Landroid/animation/ValueAnimator;

    move-result-object v3

    :cond_6
    move-object v13, v3

    move v14, v5

    goto :goto_4

    :cond_7
    move-object v13, v3

    move v14, v4

    .line 490
    :goto_4
    new-instance v2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;-><init>()V

    iget v3, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mFrameCount:I

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->frameCount(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->matrix()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->radius()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v2

    .line 491
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->alpha()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->duration(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->build()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object v15

    .line 492
    new-instance v2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;-><init>()V

    iget v3, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mFrameCount:I

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->frameCount(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->matrix()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->crop()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->radius()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v2

    .line 493
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->alpha()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->dy()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->duration(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->build()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mAppAnimData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    .line 495
    invoke-static {v11}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/RemoteAnimationTarget;)Z

    move-result v16

    if-eqz v16, :cond_8

    if-nez v14, :cond_8

    .line 497
    new-instance v2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;-><init>()V

    iget v3, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mFrameCount:I

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->frameCount(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->matrix()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v2

    .line 498
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->alpha()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->duration(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->build()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mLauncherAnimData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    .line 501
    :cond_8
    new-instance v17, Landroid/graphics/Matrix;

    invoke-direct/range {v17 .. v17}, Landroid/graphics/Matrix;-><init>()V

    const/16 v1, 0x9

    new-array v8, v1, [F

    .line 503
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/MagicWindowUtils;->isSupportMagicWindowOfRotation()Z

    move-result v18

    move v7, v4

    :goto_5
    iget v1, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mFrameCount:I

    if-ge v7, v1, :cond_a

    int-to-float v2, v7

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    int-to-float v1, v1

    div-float v19, v2, v1

    move-object/from16 v1, p0

    move-object v2, v15

    move-object/from16 v3, v17

    move-object v4, v8

    move v5, v7

    move/from16 v6, v19

    .line 509
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->calIconAnimSinkData(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Landroid/graphics/Matrix;[FIF)V

    iget-object v2, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mAppAnimData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-object v5, v10

    move v6, v7

    move/from16 v20, v7

    move/from16 v7, v19

    move-object/from16 v21, v8

    move/from16 v8, v18

    .line 512
    invoke-virtual/range {v1 .. v8}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->calAppAnimSinkData(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Landroid/graphics/Matrix;[FLandroid/view/RemoteAnimationTarget;IFZ)V

    if-eqz v16, :cond_9

    if-nez v14, :cond_9

    iget-object v2, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mLauncherAnimData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-object/from16 v1, p0

    move-object/from16 v3, v17

    move-object/from16 v4, v21

    move/from16 v5, v20

    move/from16 v6, v19

    .line 516
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->calLauncherAnimSinkData(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Landroid/graphics/Matrix;[FIF)V

    :cond_9
    add-int/lit8 v7, v20, 0x1

    move-object/from16 v8, v21

    goto :goto_5

    :cond_a
    const-string v1, "applySinkAnim"

    .line 519
    invoke-static {v1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 520
    :try_start_0
    new-instance v1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v1}, Landroid/view/SurfaceControl$Transaction;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 521
    :try_start_1
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->opInApplyAnimTransaction(Landroid/view/SurfaceControl$Transaction;)V

    iget-object v2, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mIconLeash:Landroid/view/SurfaceControl;

    .line 523
    invoke-virtual {v2}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-boolean v2, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mIsAllOpeningTargetTrs:Z

    if-nez v2, :cond_b

    iget-object v2, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mIconLeash:Landroid/view/SurfaceControl;

    .line 524
    invoke-static {v15, v2, v1, v12}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->setSurfaceAnimParamsInTransaction(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;I)V

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_7

    .line 527
    :cond_b
    :goto_6
    iget-object v2, v10, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v2}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mAppAnimData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    .line 528
    iget-object v3, v10, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-static {v2, v3, v1, v12}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->setSurfaceAnimParamsInTransaction(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;I)V

    :cond_c
    if-eqz v16, :cond_d

    if-nez v14, :cond_d

    iget-object v2, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mLauncherAnimData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    .line 532
    iget-object v3, v11, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-static {v2, v3, v1, v12}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->setSurfaceAnimParamsInTransaction(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;I)V

    .line 535
    :cond_d
    invoke-static {v1}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimationTransaction(Landroid/view/SurfaceControl$Transaction;)V

    .line 536
    sget-object v2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v3, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v1, v2, v3}, Lcom/hihonor/android/view/SurfaceControlEx;->addAnimTransactionCompletedListener(Landroid/view/SurfaceControl$Transaction;Ljava/util/concurrent/Executor;Lcom/hihonor/android/view/SurfaceControlEx$AnimTransactionCompletedListenerEx;)V

    .line 539
    invoke-virtual {v1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    .line 540
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mStartSinkTime:J

    iput-boolean v12, v0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mSinkAnimInProgress:Z

    if-eqz v13, :cond_e

    .line 543
    invoke-virtual {v13}, Landroid/animation/ValueAnimator;->start()V

    :cond_e
    const-string v0, " Finish applySinkAnimations"

    .line 545
    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 546
    :try_start_2
    invoke-virtual {v1}, Landroid/view/SurfaceControl$Transaction;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_9

    .line 520
    :goto_7
    :try_start_3
    invoke-virtual {v1}, Landroid/view/SurfaceControl$Transaction;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const-string v0, " Something went wrong when set Surface layer params"

    .line 547
    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    :goto_9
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

    .line 574
    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mWindowBounds:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 576
    invoke-virtual {p0, p6}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->getAppInterpolation(F)F

    move-result v1

    .line 577
    new-instance v2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mIconBounds:Landroid/graphics/RectF;

    invoke-direct {v2, v1, v3, v0}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;-><init>(FLandroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 580
    new-instance v1, Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mWindowBounds:Landroid/graphics/Rect;

    invoke-direct {v1, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mAnimParamsCalculator:Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;

    .line 581
    invoke-virtual {v3, v1, v2}, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->calAppWindowCropAndDy(Landroid/graphics/Rect;Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;)I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mAnimParamsCalculator:Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;

    .line 582
    invoke-virtual {v4, v2}, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->calAppWindowCropScale(Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;)F

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mAnimParamsCalculator:Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;

    .line 584
    invoke-virtual {v5, p6, v2, v4}, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->calAppWindowCorner(FLcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;F)F

    move-result v5

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mAnimParamsCalculator:Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;

    .line 586
    invoke-virtual {p0, p6}, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->calAppWindowAlpha(F)F

    move-result p0

    .line 588
    iget-object p6, p1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->alphaArr:[F

    aput p0, p6, p5

    .line 589
    iget-object p0, p1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->dyArr:[I

    aput v3, p0, p5

    .line 591
    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    .line 592
    invoke-virtual {p2, v4, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 593
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result p0

    neg-float p0, p0

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result p6

    neg-float p6, p6

    invoke-virtual {p2, p0, p6}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget p0, v2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mCenterX:F

    iget p6, v2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mCenterY:F

    .line 594
    invoke-virtual {p2, p0, p6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    if-eqz p7, :cond_0

    .line 596
    iget-object p0, p4, Landroid/view/RemoteAnimationTarget;->position:Landroid/graphics/Point;

    iget p0, p0, Landroid/graphics/Point;->x:I

    if-lez p0, :cond_0

    iget p6, v1, Landroid/graphics/Rect;->left:I

    int-to-float p0, p0

    mul-float/2addr p0, v4

    const/4 p7, 0x0

    .line 598
    invoke-virtual {p2, p0, p7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 599
    iget-object p0, p4, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    invoke-virtual {v1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 600
    iget-object p0, p4, Landroid/view/RemoteAnimationTarget;->position:Landroid/graphics/Point;

    iget p0, p0, Landroid/graphics/Point;->x:I

    sub-int p0, p6, p0

    iput p0, v1, Landroid/graphics/Rect;->left:I

    .line 601
    iget-object p0, p4, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p0, p6

    iput p0, v1, Landroid/graphics/Rect;->right:I

    .line 603
    :cond_0
    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->getValues([F)V

    .line 604
    invoke-virtual {p1, p5, p3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->setMatrix(I[F)V

    .line 605
    iget-object p0, p1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->radiusArr:[F

    aput v5, p0, p5

    .line 606
    iget-object p0, p1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->cropArr:[Landroid/graphics/Rect;

    aput-object v1, p0, p5

    return-void
.end method

.method public calIconAnimSinkData(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Landroid/graphics/Matrix;[FIF)V
    .locals 5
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

    .line 554
    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mWindowBounds:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 555
    invoke-virtual {p0, p5}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->getIconInterpolation(F)F

    move-result v1

    .line 556
    new-instance v2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mIconBounds:Landroid/graphics/RectF;

    invoke-direct {v2, v1, v3, v0}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;-><init>(FLandroid/graphics/RectF;Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mAnimParamsCalculator:Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;

    .line 559
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->calIconScale(Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;)F

    move-result v0

    .line 560
    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    .line 561
    invoke-virtual {p2, v0, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mIconBounds:Landroid/graphics/RectF;

    .line 562
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    neg-float v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mIconBounds:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    neg-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {p2, v1, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v1, v2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mCenterX:F

    iget v2, v2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$LaunchProgressParams;->mCenterY:F

    .line 563
    invoke-virtual {p2, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 565
    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->getValues([F)V

    .line 566
    invoke-virtual {p1, p4, p3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->setMatrix(I[F)V

    .line 567
    iget-object p2, p1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->alphaArr:[F

    iget-object p3, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mAnimParamsCalculator:Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;

    invoke-virtual {p3, p5}, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->calIconAlpha(F)F

    move-result p3

    aput p3, p2, p4

    .line 568
    iget-object p1, p1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->radiusArr:[F

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mAnimParamsCalculator:Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;

    invoke-virtual {p0, p5, v0}, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->calIconCorner(FF)F

    move-result p0

    aput p0, p1, p4

    return-void
.end method

.method public calLauncherAnimSinkData(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Landroid/graphics/Matrix;[FIF)V
    .locals 2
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

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mIsAllOpeningTargetTrs:Z

    if-nez v0, :cond_0

    .line 613
    sget v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sBackgroundAnimationStartPoint:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    invoke-virtual {p0, p5}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->getLauncherInterpolation(F)F

    move-result p5

    mul-float/2addr v0, p5

    sub-float p5, v1, v0

    .line 614
    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->centerPointX:F

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->centerPointY:F

    .line 615
    invoke-virtual {p2, p5, p5, v0, p0}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 616
    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->getValues([F)V

    .line 617
    invoke-virtual {p1, p4, p3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->setMatrix(I[F)V

    .line 618
    iget-object p0, p1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->alphaArr:[F

    aput v1, p0, p4

    :cond_0
    return-void
.end method

.method public final calculateScreenCenterPoint()V
    .locals 3

    .line 200
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    .line 201
    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    .line 202
    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->centerPointX:F

    div-float/2addr v0, v2

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->centerPointY:F

    return-void
.end method

.method public cancelAnimator()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 365
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 366
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 368
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->getsInstance()Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->appToHomeAnimationEnd()V

    return-void
.end method

.method public createLaunchAnimParamsCalculator(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;
    .locals 2

    .line 167
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/anim/SinkIconLaunchAnimCalculator;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mWindowBounds:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mIconBounds:Landroid/graphics/RectF;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mIsAdaptiveIcon:Z

    invoke-direct {p1, p2, v0, v1, p0}, Lcom/hihonor/android/launcher/quickstep/anim/SinkIconLaunchAnimCalculator;-><init>(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/RectF;Z)V

    return-object p1
.end method

.method public createValueAnimator()Landroid/animation/ValueAnimator;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 342
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 343
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 344
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 345
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    return-object p0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public createValueAnimator(J)Landroid/animation/ValueAnimator;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 352
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 353
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 354
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 355
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 358
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x1

    .line 359
    invoke-static {p1, p2, v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->frameCountInDurationV2(JZ)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mFrameCount:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    return-object p0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getAllOpeningTargetTrs()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    if-nez v0, :cond_0

    return-void

    .line 188
    :cond_0
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    .line 189
    iget v4, v3, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v4, :cond_1

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mIsAllOpeningTargetTrs:Z

    .line 190
    iget-boolean v3, v3, Landroid/view/RemoteAnimationTarget;->isTranslucent:Z

    and-int/2addr v3, v4

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mIsAllOpeningTargetTrs:Z

    :cond_1
    iget-boolean v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mIsAllOpeningTargetTrs:Z

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 196
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isAllOpeningTargetTrs : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mIsAllOpeningTargetTrs:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SinkAppLaunchAnimation"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getAnimProgress()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mProgress:F

    return p0
.end method

.method public getAppAnimCurrentCrop()Landroid/graphics/Rect;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mCurrentCrop:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getAppAnimCurrentDy()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mDy:I

    return p0
.end method

.method public getAppAnimCurrentRectF()Landroid/graphics/RectF;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mCurrentWindowRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method public getAppInterpolation(F)F
    .locals 0

    .line 628
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->getIconInterpolation(F)F

    move-result p0

    return p0
.end method

.method public getAppLaunchTargets()[Landroid/view/RemoteAnimationTarget;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    return-object p0
.end method

.method public getCurrentFrameIndex()I
    .locals 4

    .line 960
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mStartSinkTime:J

    sub-long/2addr v0, v2

    const/4 p0, 0x1

    .line 961
    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->getBreakFrameCount(JZ)I

    move-result v0

    sub-int/2addr v0, p0

    return v0
.end method

.method public getCurrentWallpaperScale()F
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getCurrentWindowCorner()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mCurrentWindowCorner:F

    return p0
.end method

.method public final getFolderScaleAnim(Landroid/view/View;J)Landroid/animation/ValueAnimator;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 980
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 981
    invoke-virtual {v0, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 982
    sget p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sAppLaunchAnimLevel:I

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mAppLaunchInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    goto :goto_0

    .line 983
    :cond_1
    sget-object p2, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sBackgroundInterpolator:Landroid/view/animation/PathInterpolator;

    .line 982
    :goto_0
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 984
    new-instance p2, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation$2;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation$2;-><init>(Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;)V

    invoke-virtual {v0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 994
    new-instance p2, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation$3;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation$3;-><init>(Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;Landroid/view/View;)V

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getIconInterpolation(F)F
    .locals 1

    .line 623
    sget v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sAppLaunchAnimLevel:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mAppLaunchInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getInterpolation(F)F

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mAnimParamsCalculator:Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;

    .line 624
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->calIconInterpolation(F)F

    move-result p0

    :goto_0
    return p0
.end method

.method public getLauncherInterpolation(F)F
    .locals 1

    .line 632
    sget v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sAppLaunchAnimLevel:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mAppLaunchInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getInterpolation(F)F

    move-result p0

    goto :goto_0

    .line 633
    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sBackgroundInterpolator:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p0, p1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result p0

    :goto_0
    return p0
.end method

.method public getNeedContinuePlay()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mNeedContinuePlay:Z

    return p0
.end method

.method public getOriginView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mOriginView:Landroid/view/View;

    return-object p0
.end method

.method public getWallpaperTargets()[Landroid/view/RemoteAnimationTarget;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getWindowRect()Landroid/graphics/Rect;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mWindowBounds:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getWindowRectAfterUpdate()Landroid/graphics/RectF;
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mNeedContinuePlay:Z

    if-eqz v0, :cond_0

    .line 971
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->updateCurrentWindowRect()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mCurrentWindowRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final initAnimParams()V
    .locals 1

    .line 172
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->createLaunchAnimInterpolator()Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mAppLaunchInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 173
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->calculateScreenCenterPoint()V

    return-void
.end method

.method public isCanBreak()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    .line 214
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final notifySurfaceFlingerStopSink()V
    .locals 8

    .line 322
    :try_start_0
    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 323
    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x2

    if-ge v4, v2, :cond_1

    aget-object v6, v1, v4

    .line 324
    iget-object v7, v6, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v7

    if-eqz v7, :cond_0

    .line 325
    iget-object v6, v6, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-static {v0, v6, v5}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimState(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;I)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mIconLeash:Landroid/view/SurfaceControl;

    .line 328
    invoke-virtual {v1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mIconLeash:Landroid/view/SurfaceControl;

    .line 329
    invoke-static {v0, v1, v5}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimState(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;I)V

    .line 331
    :cond_2
    invoke-static {v0}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimationTransaction(Landroid/view/SurfaceControl$Transaction;)V

    .line 332
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mSinkAnimInProgress:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 334
    :try_start_2
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    .line 322
    :goto_2
    :try_start_3
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const-string p0, "SinkAppLaunchAnimation"

    const-string v0, " Something is wrong when stop the sinking animation"

    .line 335
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 3
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 408
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " app launcher onAnimationEnd mNeedContinuePlay = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mNeedContinuePlay:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "SinkAppLaunchAnimation"

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mOriginView:Landroid/view/View;

    const/4 v0, 0x0

    .line 409
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 410
    invoke-static {}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;

    move-result-object p2

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->notifyAppStartEnd(Landroid/content/Context;)V

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mSinkAnimInProgress:Z

    if-eqz p2, :cond_0

    .line 412
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->notifySurfaceFlingerStopSink()V

    :cond_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 414
    iput-boolean v0, p2, Lcom/hihonor/android/launcher/Launcher;->mAppLaunchAnimState:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mSinkAnimInProgress:Z

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mNeedContinuePlay:Z

    if-eqz p2, :cond_1

    .line 417
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->releaseRemoteTargets()V

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mIconLeash:Landroid/view/SurfaceControl;

    .line 419
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->removeSurface(Landroid/view/SurfaceControl;)V

    const-string p2, "CLOSE_ANIMATION_ADVANCE"

    const/4 v1, 0x0

    const-string v2, "ANIM_END"

    .line 420
    invoke-static {v2, p2, v1}, Lcom/hihonor/android/util/JlogEx;->jLogEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    invoke-static {}, Lcom/hihonor/android/launcher/monitor/BlockCanaryMonitor;->stopMonitor()V

    .line 422
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->getsInstance()Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->appToHomeAnimationEnd()V

    .line 423
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->stopToDetectLossFrameWithSurfaceControl(Landroid/animation/Animator;)V

    .line 424
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setAppLaunchAnimStatus(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    .line 426
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 427
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 429
    :cond_2
    invoke-static {}, Lcom/android/systemui/shared/system/RemoteAnimationTargetCompat;->isAdditionalClickScene()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 430
    invoke-static {v0}, Lcom/android/systemui/shared/system/RemoteAnimationTargetCompat;->setAdditionalClickScene(Z)V

    :cond_3
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p2, "SinkAppLaunchAnimation"

    const-string v0, "app launcher onAnimationStart"

    .line 373
    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v0, 0x1

    .line 374
    iput-boolean v0, p2, Lcom/hihonor/android/launcher/Launcher;->mAppLaunchAnimState:Z

    .line 375
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setAppLaunchAnimStatus(Z)V

    const-string p2, "HOME_TO_APP_ANIMATION"

    .line 376
    invoke-static {p2}, Lcom/hihonor/android/launcher/monitor/BlockCanaryMonitor;->startMonitor(Ljava/lang/String;)V

    .line 377
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->getsInstance()Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->appToHomeAnimationStart()V

    .line 378
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->startToDetectLossFrameWithSurfaceControl(Landroid/animation/Animator;)V

    const-string p1, "CLOSE_ANIMATION_ADVANCE"

    const/4 p2, 0x0

    const-string v0, "ANIM_START"

    .line 379
    invoke-static {v0, p1, p2}, Lcom/hihonor/android/util/JlogEx;->jLogEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mIsAllOpeningTargetTrs:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mOriginView:Landroid/view/View;

    const/4 p2, 0x4

    .line 381
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 383
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->applySinkAnimations()V

    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 209
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mProgress:F

    return-void
.end method

.method public opInApplyAnimTransaction(Landroid/view/SurfaceControl$Transaction;)V
    .locals 0
    .param p1    # Landroid/view/SurfaceControl$Transaction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public releaseRemoteTargets()V
    .locals 5

    const-string v0, "SinkAppLaunchAnimation"

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    if-nez p0, :cond_0

    return-void

    .line 452
    :cond_0
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    .line 453
    iget-object v4, v3, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 455
    :try_start_0
    iget-object v3, v3, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v3}, Landroid/view/SurfaceControl;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v3, " release surface throw Error"

    .line 459
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    const-string v3, " release surface throw Exception"

    .line 457
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public resetOriginView(ZZ)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mOriginView:Landroid/view/View;

    if-nez p1, :cond_1

    return-void

    .line 281
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 282
    iget p2, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    if-nez p2, :cond_2

    .line 284
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide p1

    const-wide/16 v1, -0x2

    cmp-long p1, p1, v1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mOriginView:Landroid/view/View;

    .line 287
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/views/FloatingIconView;->showOrHideView(Landroid/view/View;ZLcom/hihonor/android/launcher/Launcher;)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mOriginView:Landroid/view/View;

    .line 275
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/views/FloatingIconView;->showOrHideView(Landroid/view/View;ZLcom/hihonor/android/launcher/Launcher;)V

    :goto_1
    return-void
.end method

.method public setAnimBreakListener()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 909
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 913
    :cond_1
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation$1;-><init>(Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->setLaunchAnimBreakListener(Lcom/hihonor/android/launcher/quickstep/animsink/AnimBreakListener;)V

    return-void
.end method

.method public setNeedContinuePlay(Z)V
    .locals 0

    .line 294
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->updateCurrentAnimationInfo()V

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mNeedContinuePlay:Z

    if-nez p1, :cond_0

    const/4 p0, 0x0

    .line 297
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setAppLaunchAnimStatus(Z)V

    .line 298
    invoke-static {}, Lcom/android/systemui/shared/system/RemoteAnimationTargetCompat;->isAdditionalClickScene()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 299
    invoke-static {p0}, Lcom/android/systemui/shared/system/RemoteAnimationTargetCompat;->setAdditionalClickScene(Z)V

    :cond_0
    return-void
.end method

.method public setRemoteAnimationTargetSet([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 179
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->getAllOpeningTargetTrs()V

    const/4 p2, 0x0

    .line 180
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->getRemoteTargetByMode([Landroid/view/RemoteAnimationTarget;I)Landroid/view/RemoteAnimationTarget;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mAnimParamsCalculator:Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;

    .line 181
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isCompressionTarget(Landroid/view/RemoteAnimationTarget;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/SinkLaunchAnimCalculator;->setCompressionTarget(Z)V

    return-void
.end method

.method public final startToDetectLossFrameWithSurfaceControl(Landroid/animation/Animator;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mOriginView:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 387
    instance-of v0, v0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutTextView;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 388
    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mTargets:[Landroid/view/RemoteAnimationTarget;

    .line 389
    aget-object v1, v1, v0

    iget v2, v1, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v2, :cond_2

    iget-object v1, v1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz v1, :cond_2

    .line 391
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isDownInGestureRegion()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BaseActivity;->isStoped()Z

    move-result v2

    if-nez v2, :cond_1

    .line 392
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isScreenOffAnimState()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 396
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v2

    .line 399
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "HOME_TO_APP_ANIMATION"

    .line 397
    invoke-virtual {v2, p1, v1, v4, v3}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->startToDetectLossFrameWithSurfaceControl(Landroid/animation/Animator;Landroid/view/SurfaceControl;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 393
    :cond_1
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->cancelToDetectLossFrameAnimation(Landroid/animation/Animator;)V

    :cond_2
    :goto_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final stopToDetectLossFrameWithSurfaceControl(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mOriginView:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 435
    instance-of v0, v0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutTextView;

    if-nez v0, :cond_2

    .line 436
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isDownInGestureRegion()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->isStoped()Z

    move-result p0

    if-nez p0, :cond_1

    .line 437
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isScreenOffAnimState()Z

    move-result p0

    if-nez p0, :cond_1

    .line 438
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isConfigChangeInAnimationDoing()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 443
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->endToDetectLossFrameAnimation(Landroid/animation/Animator;)V

    goto :goto_1

    .line 439
    :cond_1
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->cancelToDetectLossFrameAnimation(Landroid/animation/Animator;)V

    const/4 p0, 0x0

    .line 440
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setScreenOffAnimState(Z)V

    .line 441
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsConfigChangeInAnimationDoing(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final updateCurrentAnimationInfo()V
    .locals 2

    const-string v0, "Start updateCurrentAnimationInfo"

    const-string v1, "SinkAppLaunchAnimation"

    .line 308
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mSinkAnimInProgress:Z

    if-nez v0, :cond_0

    const-string p0, " Not apply sink Animation"

    .line 310
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 313
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->notifySurfaceFlingerStopSink()V

    .line 314
    sget-object v0, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    const-string v1, "Sink launch anim interrupted"

    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;)V

    .line 315
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->updateCurrentWindowRect()V

    return-void
.end method

.method public final updateCurrentWindowRect()V
    .locals 7

    .line 927
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->getCurrentFrameIndex()I

    move-result v0

    const/4 v1, 0x1

    if-gez v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mProgress:F

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mFrameCount:I

    int-to-float v2, v2

    mul-float/2addr v0, v2

    float-to-int v0, v0

    sub-int/2addr v0, v1

    :cond_0
    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mFrameCount:I

    if-lt v0, v2, :cond_1

    add-int/lit8 v0, v2, -0x1

    :cond_1
    const/4 v3, 0x0

    if-gez v0, :cond_2

    move v0, v3

    :cond_2
    if-le v2, v1, :cond_3

    add-int/lit8 v1, v2, -0x1

    :cond_3
    int-to-float v2, v0

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v2, v4

    int-to-float v1, v1

    div-float/2addr v2, v1

    iput v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mProgress:F

    const/16 v1, 0x9

    new-array v2, v1, [F

    .line 943
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mAppAnimData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    .line 944
    iget-object v5, v5, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->matrixArr:[F

    mul-int/lit8 v6, v0, 0x9

    invoke-static {v5, v6, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 945
    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->setValues([F)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mCurrentWindowRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mWindowBounds:Landroid/graphics/Rect;

    .line 946
    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mAppAnimData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    .line 947
    iget-object v1, v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->cropArr:[Landroid/graphics/Rect;

    aget-object v1, v1, v0

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mCurrentCrop:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mCurrentWindowRect:Landroid/graphics/RectF;

    .line 948
    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mAppAnimData:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    .line 949
    iget-object v2, v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->dyArr:[I

    aget v2, v2, v0

    iput v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mDy:I

    .line 950
    iget-object v1, v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->radiusArr:[F

    aget v0, v1, v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mCurrentWindowCorner:F

    .line 951
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateCurrentWindowRect mCurrentWindowRect = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mCurrentWindowRect:Landroid/graphics/RectF;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SinkAppLaunchAnimation"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
