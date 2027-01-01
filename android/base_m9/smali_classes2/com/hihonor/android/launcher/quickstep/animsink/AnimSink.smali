.class public Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;
.super Ljava/lang/Object;
.source "AnimSink.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;
    }
.end annotation


# static fields
.field public static sCropInterrupted:Landroid/graphics/RectF;

.field public static sFirstPercent:F

.field public static sInitRadius:F

.field public static sIsAnimationSinkPlaying:Z

.field public static sIsRecentStartInReverse:Z

.field public static sIsReverseAnimation:Z

.field public static sIsReverseByInterrupt:Z

.field public static sLastAnimInfo:Lcom/hihonor/android/launcher/quickstep/animsink/InterruptAnimInfo;

.field public static sLastReverseRect:Landroid/graphics/RectF;

.field public static sLastScale:F

.field public static sLauncherStartScale:F

.field public static sRadiusInterrupted:F

.field public static sReverseDuration:J

.field public static final sReverseInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

.field public static final sReverseLauncherInterpolator:Landroid/view/animation/PathInterpolator;

.field public static sReverseStartScale:F

.field public static sReverseStartTime:J

.field public static sReverseStartX:F

.field public static sReverseStartY:F

.field public static sScaleInterBySwipe:F

.field public static sScreenSize:Landroid/graphics/Point;

.field public static final swipeBackLauncherInterpolator:Landroid/view/animation/PathInterpolator;


# direct methods
.method public static synthetic $r8$lambda$-MlaqsUC7wZwYB-7-ngz6oppQnY(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->lambda$setCloseAppAnimSinkDataForSplit$3(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8jEUky5zjBvBr1XaMDSREhWbXnM(Landroid/graphics/Matrix;FFFFFF[FILcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;Landroid/graphics/RectF;Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p12}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->lambda$setCloseAppAnimSinkData$6(Landroid/graphics/Matrix;FFFFFF[FILcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;Landroid/graphics/RectF;Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MCKMwOd4cyyFZRnQzsycDcQOook(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->lambda$launchFromRecentsForStack$8(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TPXe-shXb8xQlpiijeK3XR6HZa8(Landroid/view/SurfaceControl$Transaction;Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->lambda$swipeBackHome$1(Landroid/view/SurfaceControl$Transaction;Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$URk5DnE73xKqTbRphIAlvk6OcMs(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->lambda$swipeToRecents$9(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gWV28UHRUWtbKD0JqBtR0JmBOEA(Landroid/graphics/Matrix;FFZLcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;Landroid/graphics/Rect;FFFFLandroid/graphics/RectF;Landroid/graphics/Rect;II[FILcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p18}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->lambda$setCloseAppAnimSinkDataForSplit$4(Landroid/graphics/Matrix;FFZLcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;Landroid/graphics/Rect;FFFFLandroid/graphics/RectF;Landroid/graphics/Rect;II[FILcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lGg5zgO6_naL56bqeFWYylyMNi4(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->lambda$launchFromRecents$7(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lh6yBa89J9u1A_7T1O4hZ1Ctc68(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->lambda$swipeBackReverse$10(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nd4nPbDgdJezBbbtlVMN5F5MAsI(Landroid/view/RemoteAnimationTarget;Landroid/view/RemoteAnimationTarget;)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->lambda$getSortedTargets$0(Landroid/view/RemoteAnimationTarget;Landroid/view/RemoteAnimationTarget;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$qn-KGSTOQ6egQiWUfTsxm1afR8w(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->lambda$swipeBackHome$2(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ytyi-oTYdJj8_ZeMZB2mM0BJLkk(Landroid/graphics/Matrix;FFZLcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;ILcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;FFFF[FLandroid/graphics/RectF;Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p14}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->lambda$setCloseAppAnimSinkDataForDesktop$5(Landroid/graphics/Matrix;FFZLcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;ILcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;FFFF[FLandroid/graphics/RectF;Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smcancelAndReleaseAnimLeash(Landroid/view/SurfaceControl;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->cancelAndReleaseAnimLeash(Landroid/view/SurfaceControl;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smcancelAndReleaseAnimTarget(Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->cancelAndReleaseAnimTarget(Landroid/view/RemoteAnimationTarget;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 132
    new-instance v6, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    sget v1, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sReverseLaunchStiffness:F

    sget v2, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sReverseLaunchDamping:F

    const/high16 v3, 0x3f800000    # 1.0f

    sget v4, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sReverseLaunchVelocity:F

    sget v5, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->sReverseLaunchValueThreshold:F

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFFF)V

    sput-object v6, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sReverseInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 138
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->swipeBackLauncherInterpolator:Landroid/view/animation/PathInterpolator;

    .line 144
    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v3, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sReverseLauncherInterpolator:Landroid/view/animation/PathInterpolator;

    sput v4, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sFirstPercent:F

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sIsAnimationSinkPlaying:Z

    sput v2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sScaleInterBySwipe:F

    sput-boolean v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sIsReverseByInterrupt:Z

    .line 227
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    sput-object v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sScreenSize:Landroid/graphics/Point;

    .line 230
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 231
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/RoundCornerProcessUtil;->getWindowCornerRadius(Landroid/content/res/Resources;)F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sInitRadius:F

    return-void
.end method

.method public static calculateTransformParams(Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;ZLcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;Landroid/view/View;)V
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move/from16 v7, p2

    move-object/from16 v8, p3

    .line 749
    iget v9, v2, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->orientation:I

    .line 750
    iget-object v0, v2, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->screenSize:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 751
    iget v0, v0, Landroid/graphics/PointF;->y:F

    div-float v12, v0, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float v5, v1, v3

    div-float v4, v0, v3

    .line 755
    iget-object v3, v2, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->iconSize:Landroid/graphics/PointF;

    iget v10, v3, Landroid/graphics/PointF;->x:F

    .line 756
    iget v3, v3, Landroid/graphics/PointF;->y:F

    if-eqz v7, :cond_0

    .line 758
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v10

    if-eqz v10, :cond_0

    iget-object v10, v2, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->springScaleX:Landroid/view/animation/Interpolator;

    goto :goto_0

    :cond_0
    iget-object v10, v2, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->springScaleY:Landroid/view/animation/Interpolator;

    :goto_0
    const/4 v15, 0x2

    new-array v14, v15, [F

    new-array v13, v15, [F

    .line 762
    new-instance v11, Landroid/graphics/RectF;

    const/4 v15, 0x0

    invoke-direct {v11, v15, v15, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 764
    invoke-static/range {p3 .. p3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmFrameIndex(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    invoke-static/range {p3 .. p3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmFrameTotal(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)I

    move-result v15

    int-to-float v15, v15

    div-float/2addr v0, v15

    .line 765
    sget-object v15, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-interface {v15, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    .line 766
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->getNonLinearTimePiecewiseScale(F)F

    move-result v15

    invoke-interface {v10, v15}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v10

    .line 767
    invoke-static {v10, v1}, Ljava/lang/Math;->min(FF)F

    move-result v15

    .line 769
    new-instance v10, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationEvaluator;

    invoke-direct {v10}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationEvaluator;-><init>()V

    .line 770
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;

    move/from16 v18, v4

    iget v4, v2, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->sourceScaleX:F

    move/from16 v19, v5

    iget v5, v2, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->sourceScaleY:F

    invoke-direct {v1, v4, v5}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;-><init>(FF)V

    .line 771
    new-instance v4, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;

    iget v5, v2, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newScaleX:F

    move-object/from16 v20, v11

    iget v11, v2, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newScaleY:F

    invoke-direct {v4, v5, v11}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;-><init>(FF)V

    .line 773
    invoke-virtual {v10, v15, v1, v4}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationEvaluator;->evaluate(FLcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;)Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;

    move-result-object v10

    if-eqz v6, :cond_1

    .line 774
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isReturnToCapsule()Z

    move-result v1

    if-nez v1, :cond_1

    sget v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sLastScale:F

    .line 775
    invoke-interface {v6, v10, v12, v15, v1}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;->getScaleAndFasterValue(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;FFF)Ljava/util/Optional;

    move-result-object v1

    const/4 v4, 0x0

    .line 776
    invoke-virtual {v1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, [F

    move/from16 v21, v15

    move-object/from16 v5, v20

    const/4 v4, 0x2

    move/from16 v20, v9

    move-object v9, v13

    goto :goto_1

    .line 778
    :cond_1
    iget v1, v2, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newScaleX:F

    iget v4, v2, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newScaleY:F

    move-object/from16 v5, v20

    move v11, v15

    move/from16 v20, v9

    move-object v9, v13

    move v13, v1

    move-object v1, v14

    move v14, v4

    move/from16 v21, v15

    const/4 v4, 0x2

    move-object v15, v1

    invoke-static/range {v10 .. v15}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->setScaleAndFasterValue(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;FFFF[F)V

    move-object v14, v1

    :goto_1
    if-nez v14, :cond_2

    new-array v14, v4, [F

    fill-array-data v14, :array_0

    :cond_2
    const/4 v10, 0x0

    .line 784
    aget v1, v14, v10

    const/4 v11, 0x1

    .line 785
    aget v4, v14, v11

    .line 787
    iget-boolean v12, v2, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->isTargetRoundImageView:Z

    if-eqz v12, :cond_3

    iget-boolean v12, v2, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->isReturnToIcon:Z

    if-nez v12, :cond_3

    .line 788
    iget v1, v2, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->sourceScaleX:F

    iget v12, v2, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newScaleX:F

    sub-float/2addr v12, v1

    move/from16 v13, v21

    mul-float/2addr v12, v13

    add-float/2addr v1, v12

    :goto_2
    move v12, v1

    goto :goto_3

    :cond_3
    move/from16 v13, v21

    goto :goto_2

    :goto_3
    sput v12, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sLastScale:F

    .line 791
    iget-boolean v1, v2, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->isReturnToIcon:Z

    if-eqz v1, :cond_4

    .line 792
    invoke-static {v2, v4, v12, v7, v5}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->setCropRect(Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;FFZLandroid/graphics/RectF;)V

    .line 794
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isReturnToCapsule()Z

    move-result v1

    if-eqz v1, :cond_5

    move-object/from16 v1, p4

    invoke-static {v1, v2, v8}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->getAlphaWithReturnToCapsule(Landroid/view/View;Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v1

    :goto_4
    move v13, v1

    goto :goto_5

    :cond_5
    if-eqz v6, :cond_6

    .line 795
    invoke-static {v13}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->getCardAlpha(F)F

    move-result v1

    goto :goto_4

    .line 796
    :cond_6
    iget-boolean v1, v2, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->isReturnToIcon:Z

    invoke-static {v5, v12, v3, v13, v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->getIconAlpha(Landroid/graphics/RectF;FFFZ)F

    move-result v1

    goto :goto_4

    .line 798
    :goto_5
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->getNonLinearTimePiecewiseTrans(F)F

    move-result v0

    .line 799
    iget v1, v2, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->translationX:F

    iget v3, v2, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newPositionX:F

    sub-float/2addr v3, v1

    iget-object v14, v2, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->springTransX:Landroid/view/animation/Interpolator;

    .line 800
    invoke-interface {v14, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v14

    mul-float/2addr v3, v14

    add-float v14, v1, v3

    .line 801
    iget v1, v2, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->translationY:F

    iget v3, v2, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newPositionY:F

    sub-float/2addr v3, v1

    iget-object v15, v2, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->springTransY:Landroid/view/animation/Interpolator;

    .line 802
    invoke-interface {v15, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    mul-float/2addr v3, v0

    add-float/2addr v1, v3

    .line 803
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isReturnToCapsule()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 804
    invoke-static {v5, v12, v1, v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->checkTargetTopCapsule(Landroid/graphics/RectF;FFLcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;)F

    move-result v1

    :cond_7
    move v15, v1

    if-eqz v6, :cond_8

    .line 807
    invoke-static {v5, v9, v2, v4, v7}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->setCardRadius(Landroid/graphics/RectF;[FLcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;FZ)V

    move-object/from16 v24, v5

    move/from16 v22, v18

    move/from16 v23, v19

    const/high16 v17, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_8
    const/16 v16, 0x0

    move-object v0, v5

    const/high16 v17, 0x3f800000    # 1.0f

    move-object v1, v9

    move-object/from16 v2, p0

    move v3, v4

    move/from16 v22, v18

    move/from16 v4, p2

    move-object/from16 v24, v5

    move/from16 v23, v19

    move/from16 v5, v16

    .line 809
    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->setAppRadius(Landroid/graphics/RectF;[FLcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;FZF)V

    :goto_6
    const v1, 0x3fa147ae    # 1.26f

    if-nez v20, :cond_b

    if-eqz v7, :cond_9

    aget v0, v9, v11

    goto :goto_7

    :cond_9
    aget v0, v9, v10

    :goto_7
    if-nez v6, :cond_a

    goto :goto_8

    :cond_a
    move/from16 v1, v17

    :goto_8
    mul-float/2addr v0, v1

    move/from16 v2, v20

    goto :goto_c

    :cond_b
    const/4 v0, 0x3

    move/from16 v2, v20

    if-ne v2, v0, :cond_c

    goto :goto_9

    :cond_c
    move v11, v10

    :goto_9
    if-eqz v11, :cond_d

    neg-float v15, v15

    :cond_d
    if-eqz v11, :cond_e

    goto :goto_a

    :cond_e
    neg-float v14, v14

    :goto_a
    if-eqz v6, :cond_f

    aget v0, v9, v10

    :goto_b
    move/from16 v25, v15

    move v15, v14

    move/from16 v14, v25

    goto :goto_c

    :cond_f
    aget v0, v9, v10

    mul-float/2addr v0, v1

    goto :goto_b

    .line 830
    :goto_c
    invoke-static {v8, v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fputmRadius(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;F)V

    move-object/from16 v0, v24

    .line 831
    invoke-static {v8, v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fputmCropRect(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;Landroid/graphics/RectF;)V

    .line 832
    invoke-static {v8, v13}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fputmCurAlpha(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;F)V

    .line 833
    invoke-static {v8, v12}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fputmScaleX(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;F)V

    .line 834
    invoke-static {v8, v12}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fputmScaleY(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;F)V

    .line 835
    invoke-static {v8, v14}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fputmTransX(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;F)V

    .line 836
    invoke-static {v8, v15}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fputmTransY(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;F)V

    if-eqz v2, :cond_10

    move/from16 v0, v22

    .line 838
    invoke-static {v8, v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fputmPivotX(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;F)V

    move/from16 v1, v23

    .line 839
    invoke-static {v8, v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fputmPivotY(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;F)V

    goto :goto_d

    :cond_10
    move/from16 v0, v22

    move/from16 v1, v23

    .line 841
    invoke-static {v8, v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fputmPivotX(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;F)V

    .line 842
    invoke-static {v8, v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fputmPivotY(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;F)V

    :goto_d
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static cancelAndReleaseAnimLeash(Landroid/view/SurfaceControl;)V
    .locals 2

    .line 1474
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/SurfaceControl;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1475
    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    const/4 v1, 0x2

    .line 1476
    invoke-static {v0, p0, v1}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimState(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;I)V

    .line 1477
    invoke-static {v0}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimationTransaction(Landroid/view/SurfaceControl$Transaction;)V

    .line 1478
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    .line 1480
    invoke-virtual {p0}, Landroid/view/SurfaceControl;->release()V

    :cond_0
    return-void
.end method

.method public static cancelAndReleaseAnimTarget(Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1469
    iget-object p0, p0, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->cancelAndReleaseAnimLeash(Landroid/view/SurfaceControl;)V

    :cond_0
    return-void
.end method

.method public static cancelReverseAnimation(Lcom/android/quickstep/RecentsAnimationTargets;Landroid/graphics/Point;Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;)V
    .locals 6

    .line 1773
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget v2, p1, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sLastReverseRect:Landroid/graphics/RectF;

    sget-wide v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sReverseDuration:J

    sget-wide v4, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sReverseStartTime:J

    .line 1774
    invoke-static {v0, v1, v4, v5}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->getSinkAnimProgressByTime(JJ)F

    move-result v0

    cmpg-float v1, v0, v3

    if-gtz v1, :cond_0

    .line 1776
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->getSurfaceAnimPlayProcess(Lcom/android/quickstep/RecentsAnimationTargets;Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;)F

    move-result v0

    .line 1778
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancelReverseAnimation progress = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " lastWindowRect = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sLastReverseRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AnimSink "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    cmpl-float v1, v0, v3

    if-lez v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v4, v0, v1

    if-gez v4, :cond_1

    sget-object v4, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sReverseInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 1782
    invoke-virtual {v4, v0}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getInterpolation(F)F

    move-result v0

    .line 1783
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 1785
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->getLastReverseMatrix(Landroid/graphics/Point;F)Landroid/graphics/Matrix;

    move-result-object v1

    sget-object v4, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sLastReverseRect:Landroid/graphics/RectF;

    .line 1786
    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    sget-object v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sCropInterrupted:Landroid/graphics/RectF;

    .line 1788
    new-instance v4, Landroid/graphics/RectF;

    iget v5, p1, Landroid/graphics/Point;->x:I

    int-to-float v5, v5

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    invoke-direct {v4, v3, v3, v5, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1789
    invoke-static {v1, v4, v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->setLastAnimInfo(Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    sget p1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sLauncherStartScale:F

    const v1, 0x3f666666    # 0.9f

    sub-float v1, p1, v1

    mul-float/2addr v1, v0

    sub-float/2addr p1, v1

    .line 1791
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->setScaleInterBySwipe(F)V

    .line 1792
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "cancelReverseAnimation sScaleInterBySwipe = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sScaleInterBySwipe:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    .line 1794
    invoke-static {p0, p2, p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->cancelSinkAnimation(Lcom/android/quickstep/RecentsAnimationTargets;Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;Z)V

    return-void
.end method

.method public static cancelSinkAnimation(Lcom/android/quickstep/RecentsAnimationTargets;Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;Z)V
    .locals 3

    if-eqz p0, :cond_2

    .line 1663
    iget-object v0, p0, Lcom/android/quickstep/RemoteAnimationTargets;->unfilteredApps:[Landroid/view/RemoteAnimationTarget;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1666
    :cond_0
    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    if-eqz p1, :cond_1

    .line 1667
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->getIconLeash()Landroid/view/SurfaceControl;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1668
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->getIconLeash()Landroid/view/SurfaceControl;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1669
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->getIconLeash()Landroid/view/SurfaceControl;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimState(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;I)V

    const-wide/16 v1, 0x0

    .line 1671
    invoke-virtual {p1, v1, v2}, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->hideIconLeash(J)V

    .line 1672
    invoke-static {v0}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimationTransaction(Landroid/view/SurfaceControl$Transaction;)V

    .line 1674
    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/RemoteAnimationTargets;->unfilteredApps:[Landroid/view/RemoteAnimationTarget;

    invoke-static {p0, p2, v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->cancelSinkTargetAnimation([Landroid/view/RemoteAnimationTarget;ZLandroid/view/SurfaceControl$Transaction;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static cancelSinkTargetAnimation([Landroid/view/RemoteAnimationTarget;ZLandroid/view/SurfaceControl$Transaction;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "AnimSink "

    if-nez v0, :cond_0

    const-string v0, "cancelSinkAnimation targets is null"

    .line 1687
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1690
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->getScreenSize()Landroid/graphics/Point;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    .line 1691
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->getScreenSize()Landroid/graphics/Point;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Integer;

    const/4 v7, 0x0

    .line 1692
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v7

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v8

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 1693
    array-length v9, v0

    :goto_0
    if-ge v7, v9, :cond_2

    aget-object v10, v0, v7

    if-eqz v10, :cond_1

    .line 1694
    iget-object v11, v10, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v11

    if-eqz v11, :cond_1

    iget v11, v10, Landroid/view/RemoteAnimationTarget;->mode:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v6, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    .line 1695
    iget-object v11, v10, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-static {v1, v11, v5}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimState(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;I)V

    .line 1696
    iget v11, v10, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v11, :cond_1

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x21

    if-lt v11, v12, :cond_1

    if-eqz p1, :cond_1

    .line 1697
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->getScaleInterBySwipe()F

    move-result v11

    .line 1698
    iget-object v12, v10, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-static {v1, v12, v11, v11}, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float/2addr v12, v11

    mul-float v13, v3, v12

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v13, v14

    mul-float/2addr v12, v4

    div-float/2addr v12, v14

    .line 1701
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "cancelSinkTargetAnimation scale = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1702
    iget-object v10, v10, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-static {v1, v10, v13, v12}, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    sput-boolean v8, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sIsReverseByInterrupt:Z

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 1707
    :cond_2
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimationTransaction(Landroid/view/SurfaceControl$Transaction;)V

    .line 1708
    invoke-virtual/range {p2 .. p2}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void
.end method

.method public static checkTargetTopCapsule(Landroid/graphics/RectF;FFLcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;)F
    .locals 1

    .line 2197
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr v0, p1

    .line 2198
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    mul-float/2addr p0, p1

    sub-float/2addr p0, v0

    add-float/2addr p0, p2

    .line 2200
    iget-object p1, p3, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->toRectF:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->top:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-gez p1, :cond_0

    .line 2201
    iget-object p1, p3, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->toRectF:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    add-float/2addr p1, p2

    return p1
.end method

.method public static connectToRealAnim(Landroid/view/SurfaceControl$Transaction;Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;[Landroid/view/RemoteAnimationTarget;I)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1441
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->isPreStartAnimPlaying()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    if-ne p3, v1, :cond_1

    .line 1442
    invoke-virtual {p1, p0, p2}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->connectToRealAnim(Landroid/view/SurfaceControl$Transaction;[Landroid/view/RemoteAnimationTarget;)Z

    move-result v0

    .line 1443
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "launchFromRecents: connect to PreStartAnim: success = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AnimSink "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1444
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->isPreparedForStartAnim()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "illegal state when connecting"

    .line 1445
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->abortPreStartAnim(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return v0
.end method

.method public static createCloseAppAnimSinkDatas(Lcom/android/quickstep/RecentsAnimationTargets;Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;ZZ)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/quickstep/RecentsAnimationTargets;",
            "Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;",
            "ZZ)",
            "Ljava/util/Map<",
            "Landroid/view/RemoteAnimationTarget;",
            "Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;",
            ">;"
        }
    .end annotation

    .line 674
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p0, :cond_8

    .line 675
    iget-object v1, p0, Lcom/android/quickstep/RemoteAnimationTargets;->unfilteredApps:[Landroid/view/RemoteAnimationTarget;

    if-eqz v1, :cond_8

    array-length v1, v1

    if-gtz v1, :cond_0

    goto/16 :goto_4

    .line 678
    :cond_0
    iget-wide v1, p1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->duration:J

    long-to-float v1, v1

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getAnimDurationSettingScale()F

    move-result v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 679
    iget-object v2, p0, Lcom/android/quickstep/RemoteAnimationTargets;->unfilteredApps:[Landroid/view/RemoteAnimationTarget;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_5

    aget-object v5, v2, v4

    .line 680
    invoke-static {v5}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/RemoteAnimationTarget;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget v6, v5, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_4

    .line 681
    new-instance v6, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    invoke-direct {v6}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;-><init>()V

    iget v7, p1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->frameCount:I

    invoke-virtual {v6, v7}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->frameCount(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v6

    .line 682
    invoke-virtual {v6, v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->duration(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v6

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    goto :goto_2

    .line 688
    :cond_1
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->matrix()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->crop()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->alpha()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    .line 689
    invoke-static {v5}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->isFullscreenTarget(Landroid/view/RemoteAnimationTarget;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 690
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->radius()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    goto :goto_1

    .line 694
    :cond_2
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->matrix()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->alpha()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->crop()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->radius()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    .line 696
    :cond_3
    :goto_1
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->build()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 699
    :cond_5
    iget-object p2, p0, Lcom/android/quickstep/RecentsAnimationTargets;->fakeTargets:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;

    if-eqz p2, :cond_8

    .line 700
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;->getBackgroundTarget()Landroid/view/RemoteAnimationTarget;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/RemoteAnimationTarget;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 701
    new-instance p2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    invoke-direct {p2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;-><init>()V

    iget v2, p1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->frameCount:I

    invoke-virtual {p2, v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->frameCount(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object p2

    .line 702
    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->duration(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object p2

    if-eqz p3, :cond_6

    .line 704
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->alpha()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    goto :goto_3

    .line 706
    :cond_6
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->matrix()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->crop()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->alpha()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->radius()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    .line 708
    :goto_3
    iget-object p3, p0, Lcom/android/quickstep/RecentsAnimationTargets;->fakeTargets:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;->getBackgroundTarget()Landroid/view/RemoteAnimationTarget;

    move-result-object p3

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->build()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object p2

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    :cond_7
    iget-object p2, p0, Lcom/android/quickstep/RecentsAnimationTargets;->fakeTargets:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;->getContainerTarget()Landroid/view/RemoteAnimationTarget;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/RemoteAnimationTarget;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 711
    new-instance p2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    invoke-direct {p2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;-><init>()V

    iget p1, p1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->frameCount:I

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->frameCount(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object p1

    .line 712
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->duration(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object p1

    .line 713
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->matrix()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->crop()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->alpha()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->radius()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    .line 714
    iget-object p0, p0, Lcom/android/quickstep/RecentsAnimationTargets;->fakeTargets:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;->getContainerTarget()Landroid/view/RemoteAnimationTarget;

    move-result-object p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->build()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_4
    return-object v0
.end method

.method public static createIconAnimSinkData(Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;ZLandroid/view/SurfaceControl;)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;",
            "Z",
            "Landroid/view/SurfaceControl;",
            ")",
            "Landroid/util/Pair<",
            "Landroid/view/SurfaceControl;",
            "Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;",
            ">;"
        }
    .end annotation

    .line 656
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->isReturnToIcon:Z

    if-eqz v0, :cond_1

    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/SurfaceControl;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 657
    iget-wide v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->duration:J

    long-to-float v0, v0

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getAnimDurationSettingScale()F

    move-result v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 658
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;-><init>()V

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->frameCount:I

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->frameCount(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object p0

    .line 659
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->duration(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object p0

    .line 660
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->matrix()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->alpha()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    if-eqz p1, :cond_0

    .line 662
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->crop()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->radius()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    .line 664
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->build()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static createOpenAppAnimSinkData(Lcom/android/quickstep/RecentsAnimationTargets;IZLcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/quickstep/RecentsAnimationTargets;",
            "IZ",
            "Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;",
            ")",
            "Landroid/util/Pair<",
            "Landroid/view/SurfaceControl;",
            "Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 725
    iget-object p0, p0, Lcom/android/quickstep/RemoteAnimationTargets;->unfilteredApps:[Landroid/view/RemoteAnimationTarget;

    if-eqz p0, :cond_2

    array-length v1, p0

    if-gtz v1, :cond_0

    goto :goto_1

    .line 728
    :cond_0
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    .line 729
    invoke-static {v3, p2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isOpenAppTarget(Landroid/view/RemoteAnimationTarget;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 730
    invoke-static {v3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/RemoteAnimationTarget;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 731
    iget-wide p2, p3, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->launcherDuration:J

    long-to-float p0, p2

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getAnimDurationSettingScale()F

    move-result p2

    mul-float/2addr p0, p2

    float-to-int p0, p0

    .line 732
    new-instance p2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    invoke-direct {p2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;-><init>()V

    .line 733
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->frameCount(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object p1

    .line 734
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->duration(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object p0

    .line 735
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->matrix()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object p0

    .line 736
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->alpha()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object p0

    .line 737
    iget-object p1, v3, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->build()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static getAlphaWithReturnToCapsule(Landroid/view/View;Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F
    .locals 2

    .line 2207
    instance-of v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    if-nez v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    .line 2210
    :cond_0
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmFrameIndex(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)I

    move-result p2

    int-to-float p2, p2

    iget v0, p1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->frameCount:I

    int-to-float v0, v0

    div-float/2addr p2, v0

    .line 2211
    iget-wide v0, p1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->duration:J

    long-to-float p1, v0

    mul-float/2addr p1, p2

    .line 2212
    check-cast p0, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setSnapshotAlphaCapsule(F)F

    move-result p0

    return p0
.end method

.method public static getAnimSinkBreakProgress(Landroid/view/SurfaceControl;)F
    .locals 8

    const-string v0, "getAnimSinkBreakProgress"

    .line 1742
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    const-string v0, "AnimSink "

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    .line 1744
    invoke-virtual {p0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    const-class v2, Landroid/view/SurfaceControl;

    const-string v3, "getLocalAnimPlayProcess"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    .line 1750
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    .line 1751
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v7

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1753
    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "animsink break get progress fail: invocation fail"

    .line 1760
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "animsink break get progress fail: illegal access"

    .line 1758
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string p0, "animsink break get progress fail: method not found"

    .line 1756
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1762
    :cond_1
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return v1

    :cond_2
    :goto_1
    const-string p0, "!sc.isValid"

    .line 1745
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static getCardAlpha(F)F
    .locals 4

    const/high16 v0, 0x3f000000    # 0.5f

    .line 316
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-ltz v1, :cond_1

    .line 317
    invoke-static {}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getInstance()Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isInFloatOrSplitWindowHot()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 319
    :cond_0
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-ltz v1, :cond_2

    const v1, 0x3f333333    # 0.7f

    .line 320
    invoke-static {p0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gtz v1, :cond_2

    .line 321
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    sub-float/2addr p0, v0

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr p0, v0

    invoke-interface {v1, p0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    sub-float v2, v3, p0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v3

    :cond_2
    :goto_1
    return v2
.end method

.method public static getCutPercent(Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;FZ)F
    .locals 4

    .line 370
    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->alphaStartValue:F

    .line 371
    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->iconSize:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->screenSize:Landroid/graphics/PointF;

    iget v3, p0, Landroid/graphics/PointF;->y:F

    div-float/2addr v2, v3

    if-eqz p2, :cond_0

    .line 373
    iget p2, v1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v0, p2

    iget p0, p0, Landroid/graphics/PointF;->x:F

    div-float v2, v0, p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    sub-float p1, p0, p1

    sub-float p2, p0, v2

    div-float/2addr p1, p2

    sget p2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sFirstPercent:F

    .line 376
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p2

    sput p2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sFirstPercent:F

    .line 378
    invoke-static {p2, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-ltz p2, :cond_1

    goto :goto_0

    :cond_1
    sget p2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sFirstPercent:F

    sub-float/2addr p1, p2

    sub-float p2, p0, p2

    div-float/2addr p1, p2

    .line 382
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(FF)F

    move-result p0

    .line 384
    :goto_0
    sget-object p1, Lcom/hihonor/android/launcher/animutils/Curves;->ACCELERATION:Landroid/animation/TimeInterpolator;

    invoke-interface {p1, p0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    return p0
.end method

.method public static getIconAlpha(Landroid/graphics/RectF;FFFZ)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p4, :cond_0

    sub-float p0, v0, p3

    .line 295
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0

    .line 298
    :cond_0
    sget p3, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sAlphaStartValue:F

    .line 299
    sget p4, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sAlphaEndValueIcon:F

    .line 301
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    mul-float/2addr p0, p1

    div-float/2addr p0, p2

    .line 302
    invoke-static {p0, p3}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-lez p1, :cond_1

    .line 303
    invoke-static {v0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    goto :goto_0

    .line 304
    :cond_1
    invoke-static {p0, p3}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-gtz p1, :cond_2

    .line 305
    invoke-static {p0, p4}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-ltz p1, :cond_2

    sub-float/2addr p0, p4

    sub-float/2addr p3, p4

    div-float/2addr p0, p3

    .line 306
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    .line 311
    :goto_0
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static getInterruptAnimInfo()Lcom/hihonor/android/launcher/quickstep/animsink/InterruptAnimInfo;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sLastAnimInfo:Lcom/hihonor/android/launcher/quickstep/animsink/InterruptAnimInfo;

    return-object v0
.end method

.method public static getLastReverseMatrix(Landroid/graphics/Point;F)Landroid/graphics/Matrix;
    .locals 5

    sget v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sReverseStartScale:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    sget v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sReverseStartX:F

    mul-float v2, v1, p1

    sub-float/2addr v1, v2

    sget v2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sReverseStartY:F

    mul-float/2addr p1, v2

    sub-float/2addr v2, p1

    .line 1810
    iget p1, p0, Landroid/graphics/Point;->x:I

    int-to-float p1, p1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p1, v3

    .line 1811
    iget p0, p0, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    div-float/2addr p0, v3

    .line 1812
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 1813
    invoke-virtual {v3, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    neg-float v0, p1

    neg-float v4, p0

    .line 1814
    invoke-virtual {v3, v0, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 1815
    invoke-virtual {v3, p1, p0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1816
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-object v3
.end method

.method public static getLastReverseRect()Landroid/graphics/RectF;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sLastReverseRect:Landroid/graphics/RectF;

    return-object v0
.end method

.method public static getNonLinearTimePiecewiseScale(F)F
    .locals 0

    .line 487
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->nonLinearTimePiecewiseScale(F)F

    move-result p0

    return p0
.end method

.method public static getNonLinearTimePiecewiseTrans(F)F
    .locals 0

    .line 491
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->nonLinearTimePiecewiseTrans(F)F

    move-result p0

    return p0
.end method

.method public static getScaleInterBySwipe()F
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sScaleInterBySwipe:F

    return v0
.end method

.method public static getScreenSize()Landroid/graphics/Point;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sScreenSize:Landroid/graphics/Point;

    return-object v0
.end method

.method public static getSinkAnimProgressByTime(JJ)F
    .locals 2

    .line 2084
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getAnimDurationSettingScale()F

    move-result v0

    long-to-float p0, p0

    mul-float/2addr v0, p0

    float-to-long p0, v0

    .line 2085
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    long-to-float p2, v0

    const/high16 p3, 0x3f800000    # 1.0f

    mul-float/2addr p2, p3

    long-to-float p0, p0

    div-float/2addr p2, p0

    return p2
.end method

.method public static getSinkAnimToHomeScene(Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;)I
    .locals 1

    .line 1563
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherRotateCheckSharePre()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 1565
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isAnimationDoing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/feature/Features;->isUseSinkReverseAnimation()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    .line 1570
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getInstance()Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isInFloatOrSplitWindowHot()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x4

    return p0

    :cond_2
    if-eqz p0, :cond_3

    .line 1575
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->isSupportDesktopCardTranslucent()Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 p0, 0xc

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static getSnapViewComposeRectF(Z[Lcom/android/quickstep/views/TaskThumbnailView;)Landroid/graphics/RectF;
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1453
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 1454
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 1455
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v2

    aget-object v0, p1, v0

    invoke-virtual {v2, v0, p0}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    .line 1456
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    const/4 v2, 0x1

    aget-object p1, p1, v2

    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    .line 1457
    new-instance p1, Landroid/graphics/RectF;

    iget v0, p0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v2, p0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, v1, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    invoke-direct {p1, v0, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1458
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " SplitScreen snapRect0="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " snapRect1="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " snapRectF="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AnimSink "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1460
    :cond_0
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 1461
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    aget-object p1, p1, v0

    invoke-virtual {v1, p1, p0}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    .line 1462
    new-instance p1, Landroid/graphics/RectF;

    iget v0, p0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v1, p0, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iget v2, p0, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    invoke-direct {p1, v0, v1, v2, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_0
    return-object p1
.end method

.method public static getSortedTargets([Landroid/view/RemoteAnimationTarget;I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/view/RemoteAnimationTarget;",
            "I)",
            "Ljava/util/List<",
            "Landroid/view/RemoteAnimationTarget;",
            ">;"
        }
    .end annotation

    .line 495
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_4

    .line 497
    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_1

    .line 502
    :cond_0
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    if-eqz v3, :cond_1

    .line 503
    iget v4, v3, Landroid/view/RemoteAnimationTarget;->mode:I

    if-ne v4, p1, :cond_1

    iget-object v4, v3, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 504
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 508
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_3

    return-object v0

    .line 512
    :cond_3
    new-instance p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda7;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0

    .line 498
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getSortedTargets,targets="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",return"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AnimSink "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getSurfaceAnimPlayProcess(Lcom/android/quickstep/RecentsAnimationTargets;Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;)F
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    .line 2060
    iget-object p0, p0, Lcom/android/quickstep/RemoteAnimationTargets;->unfilteredApps:[Landroid/view/RemoteAnimationTarget;

    if-nez p0, :cond_0

    goto :goto_2

    .line 2063
    :cond_0
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v4, p0, v2

    .line 2064
    iget v5, v4, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    .line 2065
    iget-object v3, v4, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-static {v3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->getAnimSinkBreakProgress(Landroid/view/SurfaceControl;)F

    move-result v3

    cmpl-float v4, v3, v0

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    cmpg-float p0, v3, v0

    if-gtz p0, :cond_3

    if-eqz p1, :cond_3

    .line 2072
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->getIconLeash()Landroid/view/SurfaceControl;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->getAnimSinkBreakProgress(Landroid/view/SurfaceControl;)F

    move-result v3

    :cond_3
    return v3

    :cond_4
    :goto_2
    return v0
.end method

.method public static getTargetFromHandle(Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)Landroid/view/RemoteAnimationTarget;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 1486
    invoke-virtual {p0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 1491
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/util/TransformParams;->getTargetSet()Lcom/android/quickstep/RemoteAnimationTargets;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1492
    iget-object p0, p0, Lcom/android/quickstep/RemoteAnimationTargets;->apps:[Landroid/view/RemoteAnimationTarget;

    if-eqz p0, :cond_1

    array-length v1, p0

    if-lez v1, :cond_1

    const/4 v0, 0x0

    .line 1493
    aget-object v0, p0, v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static handleSinkScene(ILcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;)V
    .locals 4

    .line 2186
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleSinkScene scene = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 2187
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const-wide/16 v2, 0x0

    .line 2189
    invoke-virtual {p1, v2, v3}, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->hideIconLeash(J)V

    .line 2192
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AnimSink "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2193
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public static isNeedUpdateBitMap(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1629
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/4 v2, 0x7

    const/4 v3, 0x1

    if-eq v1, v2, :cond_5

    .line 1630
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 1634
    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-nez p0, :cond_2

    return v0

    .line 1638
    :cond_2
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "com.android.settings"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v0

    .line 1642
    :cond_3
    invoke-static {p1}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getTaskCallingPackageName(Landroid/app/ActivityManager$RunningTaskInfo;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v3

    .line 1645
    :cond_4
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isThemePackageName(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result p0

    return p0

    :cond_5
    :goto_0
    return v3
.end method

.method public static isPhoneLandscape()Z
    .locals 1

    .line 1179
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v0, :cond_0

    .line 1181
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isPlayingAnimSink()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sIsAnimationSinkPlaying:Z

    return v0
.end method

.method public static isPlayingReverseAnimation()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sIsReverseAnimation:Z

    return v0
.end method

.method public static isRecentStartInReverse()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sIsRecentStartInReverse:Z

    return v0
.end method

.method public static judgeTargetIsValid([Landroid/view/RemoteAnimationTarget;I)Z
    .locals 4

    .line 1546
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    .line 1547
    iget v3, v3, Landroid/view/RemoteAnimationTarget;->mode:I

    if-ne v3, p1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public static synthetic lambda$getSortedTargets$0(Landroid/view/RemoteAnimationTarget;Landroid/view/RemoteAnimationTarget;)I
    .locals 5

    .line 513
    iget-object p0, p0, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    .line 514
    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    .line 515
    iget v0, p0, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->left:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-ne v0, v1, :cond_2

    .line 516
    iget p0, p0, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    if-ge p0, p1, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    if-le p0, p1, :cond_1

    move v2, v3

    :cond_1
    :goto_0
    return v2

    :cond_2
    if-ge v0, v1, :cond_3

    move v2, v4

    goto :goto_1

    :cond_3
    if-le v0, v1, :cond_4

    move v2, v3

    :cond_4
    :goto_1
    return v2
.end method

.method public static synthetic lambda$launchFromRecents$7(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;)V
    .locals 2

    const-string v0, "AnimSink "

    const-string/jumbo v1, "recents open animation onAnimTransactionCompleted"

    .line 1284
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 1286
    invoke-interface {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;->onAnimationSinkEnd()V

    .line 1288
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->getPendingDestroyTargetRunnable()Ljava/lang/Runnable;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1289
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->getPendingDestroyTargetRunnable()Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const/4 p0, 0x0

    .line 1290
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->setPendingDestroyTargetRunnable(Ljava/lang/Runnable;)V

    .line 1291
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->setBackgroundLeash(Landroid/view/SurfaceControl;)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$launchFromRecentsForStack$8(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;)V
    .locals 2

    const-string v0, "AnimSink "

    const-string/jumbo v1, "stack recents open animation onAnimTransactionCompleted"

    .line 1392
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 1394
    invoke-interface {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;->onAnimationSinkEnd()V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$setCloseAppAnimSinkData$6(Landroid/graphics/Matrix;FFFFFF[FILcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;Landroid/graphics/RectF;Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;)V
    .locals 0

    if-eqz p12, :cond_0

    .line 1023
    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    .line 1024
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Matrix;->setScale(FF)V

    neg-float p1, p3

    neg-float p2, p4

    .line 1025
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 1026
    invoke-virtual {p0, p3, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1027
    invoke-virtual {p0, p5, p6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1028
    invoke-virtual {p0, p7}, Landroid/graphics/Matrix;->getValues([F)V

    .line 1029
    invoke-virtual {p12, p8, p7}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->setMatrix(I[F)V

    .line 1030
    iget-object p0, p12, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->alphaArr:[F

    invoke-static {p9}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmCurAlpha(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result p1

    aput p1, p0, p8

    .line 1031
    iget-object p0, p12, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->radiusArr:[F

    invoke-static {p9}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmRadius(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result p1

    aput p1, p0, p8

    .line 1033
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 1034
    invoke-virtual {p10, p0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 1035
    iget-object p1, p12, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->cropArr:[Landroid/graphics/Rect;

    aput-object p0, p1, p8

    :cond_0
    return-void
.end method

.method public static synthetic lambda$setCloseAppAnimSinkDataForDesktop$5(Landroid/graphics/Matrix;FFZLcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;ILcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;FFFF[FLandroid/graphics/RectF;Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;)V
    .locals 13

    move-object v0, p0

    move-object/from16 v1, p4

    move/from16 v2, p5

    move/from16 v3, p7

    move/from16 v4, p8

    move/from16 v5, p9

    move/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p13

    move-object/from16 v9, p14

    if-eqz v8, :cond_3

    if-eqz v9, :cond_3

    .line 962
    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    .line 963
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 964
    iget v10, v8, Landroid/view/RemoteAnimationTarget;->taskId:I

    const/4 v11, -0x1

    if-eq v10, v11, :cond_1

    invoke-static/range {p13 .. p13}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->isFullscreenTarget(Landroid/view/RemoteAnimationTarget;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_0

    .line 981
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    iget-object v8, v8, Landroid/view/RemoteAnimationTarget;->localBounds:Landroid/graphics/Rect;

    invoke-direct {v1, v8}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 982
    new-instance v8, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v11

    const/4 v12, 0x0

    invoke-direct {v8, v12, v12, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 983
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v10

    neg-int v10, v10

    int-to-float v10, v10

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v11

    neg-int v11, v11

    int-to-float v11, v11

    invoke-virtual {p0, v10, v11}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 984
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {p0, v10, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 985
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v3, v10

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float v11, v10, p1

    mul-float/2addr v3, v11

    add-float/2addr v3, v5

    iget v5, v1, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    mul-float/2addr v5, p1

    add-float/2addr v3, v5

    .line 987
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v10, p2

    mul-float/2addr v4, v10

    add-float/2addr v4, v6

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    mul-float/2addr v1, p2

    add-float/2addr v4, v1

    .line 989
    invoke-virtual {p0, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 990
    invoke-virtual {p0, v7}, Landroid/graphics/Matrix;->getValues([F)V

    .line 991
    invoke-virtual {v9, v2, v7}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->setMatrix(I[F)V

    .line 992
    iget-object v0, v9, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->alphaArr:[F

    invoke-static/range {p6 .. p6}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmCurAlpha(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v1

    aput v1, v0, v2

    .line 993
    iget-object v0, v9, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->cropArr:[Landroid/graphics/Rect;

    aput-object v8, v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    if-eqz v1, :cond_2

    .line 965
    invoke-virtual {v1, v8}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;->isBackgroundTarget(Landroid/view/RemoteAnimationTarget;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 966
    iget-object v0, v9, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->alphaArr:[F

    invoke-static/range {p6 .. p6}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmCurAlpha(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v1

    aput v1, v0, v2

    goto :goto_1

    :cond_2
    neg-float v1, v3

    neg-float v8, v4

    .line 968
    invoke-virtual {p0, v1, v8}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 969
    invoke-virtual {p0, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 970
    invoke-virtual {p0, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 971
    invoke-virtual {p0, v7}, Landroid/graphics/Matrix;->getValues([F)V

    .line 972
    invoke-virtual {v9, v2, v7}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->setMatrix(I[F)V

    .line 973
    iget-object v0, v9, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->alphaArr:[F

    invoke-static/range {p6 .. p6}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmCurAlpha(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v1

    aput v1, v0, v2

    .line 974
    iget-object v0, v9, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->radiusArr:[F

    invoke-static/range {p6 .. p6}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmRadius(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v1

    aput v1, v0, v2

    .line 976
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    move-object/from16 v1, p12

    .line 977
    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 978
    iget-object v1, v9, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->cropArr:[Landroid/graphics/Rect;

    aput-object v0, v1, v2

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic lambda$setCloseAppAnimSinkDataForSplit$3(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;)V
    .locals 0

    if-eqz p3, :cond_1

    .line 861
    iget p4, p3, Landroid/view/RemoteAnimationTarget;->taskId:I

    iget p0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->leftTopTaskId:I

    if-ne p4, p0, :cond_0

    .line 862
    iget-object p0, p3, Landroid/view/RemoteAnimationTarget;->localBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_0

    .line 864
    :cond_0
    iget-object p0, p3, Landroid/view/RemoteAnimationTarget;->localBounds:Landroid/graphics/Rect;

    invoke-virtual {p2, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic lambda$setCloseAppAnimSinkDataForSplit$4(Landroid/graphics/Matrix;FFZLcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;Landroid/graphics/Rect;FFFFLandroid/graphics/RectF;Landroid/graphics/Rect;II[FILcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move/from16 v3, p6

    move/from16 v4, p7

    move/from16 v5, p8

    move/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p14

    move/from16 v10, p15

    move-object/from16 v11, p17

    move-object/from16 v12, p18

    if-eqz v11, :cond_3

    if-eqz v12, :cond_3

    .line 882
    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    .line 883
    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    .line 884
    invoke-virtual/range {p0 .. p2}, Landroid/graphics/Matrix;->setScale(FF)V

    if-eqz p3, :cond_1

    .line 885
    iget-boolean v14, v1, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->isLeftRightSplit:Z

    if-eqz v14, :cond_1

    .line 886
    iget v11, v11, Landroid/view/RemoteAnimationTarget;->taskId:I

    iget v1, v1, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->leftTopTaskId:I

    if-ne v11, v1, :cond_0

    .line 887
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    neg-float v8, v3

    invoke-virtual {p0, v1, v8}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 888
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0, v1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    add-float v1, v4, v5

    .line 889
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v1, v3

    .line 890
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    int-to-float v3, v3

    sub-float v3, v4, v3

    mul-float v3, v3, p1

    sub-float/2addr v1, v3

    .line 889
    invoke-virtual {p0, v1, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 891
    iget v1, v7, Landroid/graphics/RectF;->top:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v2, Landroid/graphics/Rect;->top:I

    .line 892
    iget v1, v7, Landroid/graphics/RectF;->left:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v2, Landroid/graphics/Rect;->left:I

    .line 893
    iget v1, v7, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    .line 894
    invoke-virtual {v13, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto/16 :goto_0

    .line 896
    :cond_0
    invoke-virtual/range {p11 .. p11}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual/range {p11 .. p11}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    invoke-virtual {p0, v1, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 897
    invoke-virtual/range {p11 .. p11}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual/range {p11 .. p11}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0, v1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    add-float v1, v4, v5

    .line 898
    invoke-virtual/range {p11 .. p11}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v1, v3

    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 899
    invoke-virtual/range {p11 .. p11}, Landroid/graphics/Rect;->centerX()I

    move-result v5

    add-int/2addr v3, v5

    add-int v3, v3, p12

    int-to-float v3, v3

    sub-float/2addr v3, v4

    mul-float v3, v3, p1

    add-float/2addr v1, v3

    .line 898
    invoke-virtual {p0, v1, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 901
    iget v1, v7, Landroid/graphics/RectF;->top:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v8, Landroid/graphics/Rect;->top:I

    .line 902
    iget v1, v7, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v8, Landroid/graphics/Rect;->bottom:I

    .line 903
    iget v1, v7, Landroid/graphics/RectF;->right:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v2

    sub-int v1, v1, p12

    iput v1, v8, Landroid/graphics/Rect;->right:I

    .line 904
    invoke-virtual {v13, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto/16 :goto_0

    .line 907
    :cond_1
    iget v11, v11, Landroid/view/RemoteAnimationTarget;->taskId:I

    iget v14, v1, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->leftTopTaskId:I

    if-ne v11, v14, :cond_2

    neg-float v1, v4

    .line 908
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Rect;->centerY()I

    move-result v8

    neg-int v8, v8

    int-to-float v8, v8

    invoke-virtual {p0, v1, v8}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 909
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0, v4, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    add-float v1, v3, v6

    .line 910
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v1, v4

    .line 911
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    mul-float v3, v3, p2

    sub-float/2addr v1, v3

    .line 910
    invoke-virtual {p0, v5, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 912
    iget v1, v7, Landroid/graphics/RectF;->top:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v2, Landroid/graphics/Rect;->top:I

    .line 913
    iget v1, v7, Landroid/graphics/RectF;->left:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v2, Landroid/graphics/Rect;->left:I

    .line 914
    iget v1, v7, Landroid/graphics/RectF;->right:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v2, Landroid/graphics/Rect;->right:I

    .line 915
    invoke-virtual {v13, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_2
    neg-float v11, v4

    .line 917
    invoke-virtual/range {p11 .. p11}, Landroid/graphics/Rect;->centerY()I

    move-result v14

    neg-int v14, v14

    int-to-float v14, v14

    invoke-virtual {p0, v11, v14}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 918
    invoke-virtual/range {p11 .. p11}, Landroid/graphics/Rect;->centerY()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {p0, v4, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    add-float v4, v3, v6

    .line 919
    invoke-virtual/range {p11 .. p11}, Landroid/graphics/Rect;->centerY()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v4, v6

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 920
    invoke-virtual/range {p11 .. p11}, Landroid/graphics/Rect;->centerY()I

    move-result v6

    add-int/2addr v2, v6

    add-int v2, v2, p13

    int-to-float v2, v2

    sub-float/2addr v2, v3

    mul-float v2, v2, p2

    add-float/2addr v4, v2

    .line 919
    invoke-virtual {p0, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 921
    iget v2, v8, Landroid/graphics/Rect;->bottom:I

    iget-object v1, v1, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->visualDividerBounds:Landroid/graphics/Rect;

    .line 922
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    add-int/2addr v2, v1

    iget v1, v7, Landroid/graphics/RectF;->top:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    sub-int/2addr v2, v1

    iput v2, v8, Landroid/graphics/Rect;->bottom:I

    .line 923
    iget v1, v7, Landroid/graphics/RectF;->left:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v8, Landroid/graphics/Rect;->left:I

    .line 924
    iget v1, v7, Landroid/graphics/RectF;->right:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v8, Landroid/graphics/Rect;->right:I

    .line 925
    invoke-virtual {v13, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 929
    :goto_0
    invoke-virtual {p0, v9}, Landroid/graphics/Matrix;->getValues([F)V

    .line 930
    invoke-virtual {v12, v10, v9}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->setMatrix(I[F)V

    .line 931
    iget-object v0, v12, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->cropArr:[Landroid/graphics/Rect;

    aput-object v13, v0, v10

    .line 932
    iget-object v0, v12, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->alphaArr:[F

    invoke-static/range {p16 .. p16}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmCurAlpha(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v1

    aput v1, v0, v10

    .line 933
    iget-object v0, v12, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->radiusArr:[F

    invoke-static/range {p16 .. p16}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmRadius(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v1

    mul-float v1, v1, p1

    aput v1, v0, v10

    :cond_3
    return-void
.end method

.method public static synthetic lambda$swipeBackHome$1(Landroid/view/SurfaceControl$Transaction;Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;)V
    .locals 3

    .line 603
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/RemoteAnimationTarget;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 604
    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 605
    iget-object v1, p1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    const v2, 0x7fffffff

    invoke-virtual {v0, v1, v2}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    .line 606
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    .line 608
    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    const/4 v0, 0x1

    invoke-static {p2, p1, p0, v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->setSurfaceAnimParamsInTransaction(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;I)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$swipeBackHome$2(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;)V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sIsAnimationSinkPlaying:Z

    const-string v0, "AnimSink "

    const-string v1, "Swipe Back Animation: onAnimTransactionCompleted"

    .line 632
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 634
    invoke-interface {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;->onAnimationSinkEnd()V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$swipeBackReverse$10(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;)V
    .locals 2

    const-string v0, "AnimSink "

    const-string/jumbo v1, "swipeBackReverse SurfaceControlEx Completed"

    .line 1969
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 1971
    invoke-interface {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;->onAnimationSinkEnd()V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$swipeToRecents$9(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;)V
    .locals 2

    const-string v0, "AnimSink "

    const-string v1, "Gesture Enter MultiTask Or Enter NewTask Animation: onAnimTransactionCompleted"

    .line 1526
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 1528
    invoke-interface {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;->onAnimationSinkEnd()V

    :cond_0
    return-void
.end method

.method public static launchFromRecents([Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/quickstep/views/TaskView;Landroid/animation/AnimatorSet;JILcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;Landroid/window/TransitionInfo;Z)V
    .locals 25
    .param p8    # Landroid/window/TransitionInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v7, p4

    move-object/from16 v9, p7

    const/4 v2, 0x0

    .line 1188
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->getSortedTargets([Landroid/view/RemoteAnimationTarget;I)Ljava/util/List;

    move-result-object v10

    .line 1189
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    .line 1190
    new-array v4, v3, [Lcom/android/quickstep/views/TaskThumbnailView;

    .line 1191
    invoke-virtual/range {p2 .. p2}, Lcom/android/quickstep/views/TaskView;->getThumbnail()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v5

    aput-object v5, v4, v2

    const/4 v5, 0x1

    if-le v3, v5, :cond_0

    .line 1193
    instance-of v6, v1, Lcom/android/quickstep/views/GroupedTaskView;

    if-eqz v6, :cond_0

    .line 1195
    move-object v6, v1

    check-cast v6, Lcom/android/quickstep/views/GroupedTaskView;

    invoke-virtual {v6}, Lcom/android/quickstep/views/GroupedTaskView;->getThumbnail2()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v6

    aput-object v6, v4, v5

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v2

    .line 1198
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->getRecentsLaunchAnimInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v17

    .line 1200
    new-instance v15, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v15}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    long-to-float v11, v7

    .line 1202
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getAnimDurationSettingScale()F

    move-result v12

    mul-float/2addr v11, v12

    float-to-long v13, v11

    .line 1203
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v11

    const/16 v12, 0x7d0

    if-eqz v11, :cond_2

    instance-of v11, v1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v11, :cond_2

    move-object v11, v1

    check-cast v11, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 1204
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getPanelId()I

    move-result v5

    if-ge v5, v12, :cond_2

    .line 1205
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_2

    .line 1206
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/RemoteAnimationTarget;

    move-object/from16 v12, p8

    invoke-static {v5, v11, v2, v12}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->createBgTargetForOpenRecentTask(Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ILandroid/window/TransitionInfo;)Landroid/view/RemoteAnimationTarget;

    move-result-object v5

    const/16 v19, 0x0

    .line 1207
    sget-object v20, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->TOUCH_RESPONSE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    const/16 v23, 0x1

    move-object/from16 v18, v11

    move-object/from16 v21, v5

    move/from16 v22, p6

    invoke-static/range {v18 .. v23}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->getRecentsDesktopOpenAnimData(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/android/quickstep/views/TaskThumbnailView;Landroid/view/animation/Interpolator;Landroid/view/RemoteAnimationTarget;IZ)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object v11

    if-eqz v11, :cond_1

    long-to-int v12, v13

    .line 1210
    iput v12, v11, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->duration:I

    :cond_1
    if-eqz v11, :cond_2

    .line 1212
    iget-object v12, v5, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v12

    if-eqz v12, :cond_2

    .line 1213
    iget-object v5, v5, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    const/4 v12, 0x1

    .line 1214
    invoke-static {v11, v5, v15, v12}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->setSurfaceAnimParamsInTransaction(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;I)V

    .line 1218
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->getInstance()Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;

    move-result-object v5

    .line 1219
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v15, v5, v0, v11}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->connectToRealAnim(Landroid/view/SurfaceControl$Transaction;Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;[Landroid/view/RemoteAnimationTarget;I)Z

    move-result v18

    move v12, v2

    :goto_1
    if-ge v12, v3, :cond_9

    .line 1221
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/RemoteAnimationTarget;

    .line 1223
    iget-object v2, v11, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    move/from16 v20, v3

    move-object/from16 p8, v5

    move-object/from16 v24, v10

    move/from16 v23, v12

    move-wide v2, v13

    move-object v10, v15

    const/4 v12, 0x1

    const/16 v22, 0x7d0

    goto/16 :goto_4

    .line 1226
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v2

    if-eqz v2, :cond_7

    instance-of v2, v1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v2, :cond_7

    .line 1227
    move-object v2, v1

    check-cast v2, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move/from16 v20, v3

    .line 1228
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getPanelId()I

    move-result v3

    move-object/from16 p8, v5

    const/16 v5, 0x7d0

    if-ge v3, v5, :cond_6

    .line 1229
    instance-of v3, v1, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz v3, :cond_5

    move-object v3, v1

    check-cast v3, Lcom/android/quickstep/views/DesktopTaskView;

    .line 1231
    iget v5, v11, Landroid/view/RemoteAnimationTarget;->taskId:I

    invoke-virtual {v3, v5}, Lcom/android/quickstep/views/DesktopTaskView;->getTaskThumbnaiByTaskId(I)Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v3

    const/4 v5, 0x0

    move-object/from16 v21, v11

    move-object v11, v2

    move/from16 v23, v12

    const/16 v22, 0x7d0

    move-object v12, v3

    move-wide v2, v13

    move-object/from16 v13, v17

    move-object/from16 v14, v21

    move-object/from16 v24, v10

    move-object v10, v15

    move/from16 v15, p6

    move/from16 v16, v5

    .line 1232
    invoke-static/range {v11 .. v16}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->getRecentsDesktopOpenAnimData(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/android/quickstep/views/TaskThumbnailView;Landroid/view/animation/Interpolator;Landroid/view/RemoteAnimationTarget;IZ)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object v5

    goto :goto_3

    :cond_5
    move/from16 v22, v5

    move-object/from16 v24, v10

    move-object/from16 v21, v11

    move/from16 v23, v12

    move-object v10, v15

    move-wide v14, v13

    .line 1236
    aget-object v12, v4, v23

    const/16 v16, 0x0

    move-object v11, v2

    move-object/from16 v13, v17

    move-wide v2, v14

    move-object/from16 v14, v21

    move/from16 v15, p6

    invoke-static/range {v11 .. v16}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->getRecentsDesktopOpenAnimData(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/android/quickstep/views/TaskThumbnailView;Landroid/view/animation/Interpolator;Landroid/view/RemoteAnimationTarget;IZ)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object v5

    goto :goto_3

    :cond_6
    move/from16 v22, v5

    move-object/from16 v24, v10

    move-object/from16 v21, v11

    move/from16 v23, v12

    move-wide v2, v13

    move-object v10, v15

    goto :goto_2

    :cond_7
    move/from16 v20, v3

    move-object/from16 p8, v5

    move-object/from16 v24, v10

    move-object/from16 v21, v11

    move/from16 v23, v12

    move-wide v2, v13

    move-object v10, v15

    const/16 v22, 0x7d0

    .line 1240
    :goto_2
    aget-object v11, v4, v23

    const/16 v16, 0x0

    move-object/from16 v12, v17

    move-object/from16 v13, v21

    move/from16 v14, p6

    move v15, v6

    invoke-static/range {v11 .. v16}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->getRecentsOpenAnimData(Lcom/android/quickstep/views/TaskThumbnailView;Landroid/view/animation/Interpolator;Landroid/view/RemoteAnimationTarget;IZLandroid/graphics/Rect;)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object v5

    :goto_3
    if-eqz v5, :cond_8

    if-nez v18, :cond_8

    move-object/from16 v11, v21

    .line 1245
    iget-object v11, v11, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    long-to-int v12, v2

    .line 1246
    iput v12, v5, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->duration:I

    const/4 v12, 0x1

    .line 1247
    invoke-static {v5, v11, v10, v12}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->setSurfaceAnimParamsInTransaction(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;I)V

    goto :goto_4

    :cond_8
    const/4 v12, 0x1

    :goto_4
    add-int/lit8 v5, v23, 0x1

    move-wide v13, v2

    move v12, v5

    move-object v15, v10

    move/from16 v3, v20

    move-object/from16 v10, v24

    const/4 v2, 0x0

    move-object/from16 v5, p8

    goto/16 :goto_1

    :cond_9
    move-object/from16 p8, v5

    move-object/from16 v24, v10

    move-object v10, v15

    const/4 v12, 0x1

    const/4 v2, 0x0

    if-eqz p9, :cond_e

    if-nez v18, :cond_e

    .line 1258
    invoke-static {v0, v12}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->getSortedTargets([Landroid/view/RemoteAnimationTarget;I)Ljava/util/List;

    move-result-object v0

    .line 1259
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v12, :cond_a

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/view/RemoteAnimationTarget;

    :cond_a
    move-object v5, v2

    .line 1260
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v5, :cond_c

    if-eqz p1, :cond_c

    .line 1261
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/PagedView;->getPageCount()I

    move-result v0

    if-le v0, v12, :cond_c

    .line 1262
    invoke-virtual/range {p1 .. p1}, Lcom/android/quickstep/views/RecentsView;->getCurrentPageTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    if-ne v1, v0, :cond_d

    .line 1263
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 1264
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentClearView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 1265
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentClearView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1267
    :cond_b
    invoke-static {v6, v4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->getSnapViewComposeRectF(Z[Lcom/android/quickstep/views/TaskThumbnailView;)Landroid/graphics/RectF;

    move-result-object v11

    const/16 v16, 0x0

    move-object/from16 v12, v17

    move-object v13, v5

    move/from16 v14, p6

    move v15, v6

    .line 1268
    invoke-static/range {v11 .. v16}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->getRecentsOpenAnimData(Landroid/graphics/RectF;Landroid/view/animation/Interpolator;Landroid/view/RemoteAnimationTarget;IZLandroid/graphics/Rect;)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 1271
    iget-object v1, v5, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    const/4 v2, 0x1

    invoke-static {v0, v1, v10, v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->setSurfaceAnimParamsInTransaction(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;I)V

    :cond_c
    move-object/from16 v11, p8

    move-object v12, v5

    goto :goto_5

    .line 1275
    :cond_d
    move-object v0, v1

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    const/4 v6, 0x0

    move-object/from16 v1, p3

    move-object/from16 v2, p1

    move-wide/from16 v3, p4

    move-object/from16 v11, p8

    move-object v12, v5

    move-object/from16 v5, v17

    invoke-static/range {v0 .. v6}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewAnimationUtil;->getClosingLauncherAnim(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;JLandroid/view/animation/Interpolator;Z)Landroid/animation/Animator;

    move-result-object v0

    .line 1277
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :goto_5
    move-object v2, v12

    goto :goto_6

    :cond_e
    move-object/from16 v11, p8

    .line 1282
    :goto_6
    invoke-static {v10}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimationTransaction(Landroid/view/SurfaceControl$Transaction;)V

    .line 1283
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda3;

    invoke-direct {v1, v9}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;)V

    invoke-static {v10, v0, v1}, Lcom/hihonor/android/view/SurfaceControlEx;->addAnimTransactionCompletedListener(Landroid/view/SurfaceControl$Transaction;Ljava/util/concurrent/Executor;Lcom/hihonor/android/view/SurfaceControlEx$AnimTransactionCompletedListenerEx;)V

    .line 1294
    invoke-virtual {v10}, Landroid/view/SurfaceControl$Transaction;->apply()V

    if-eqz v9, :cond_f

    .line 1296
    invoke-interface/range {p7 .. p7}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;->onAnimationSinkStart()V

    :cond_f
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 1300
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 1301
    invoke-virtual {v0, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz v18, :cond_10

    .line 1303
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->getConnectedAnimator()Landroid/animation/ValueAnimator;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 1304
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->getConnectedAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 1308
    :cond_10
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$1;

    move-object/from16 v3, v24

    invoke-direct {v1, v3, v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$1;-><init>(Ljava/util/List;Landroid/view/RemoteAnimationTarget;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object/from16 v1, p3

    .line 1325
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static launchFromRecentsForStack([Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/android/quickstep/views/TaskView;Landroid/animation/AnimatorSet;JILcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v7, p3

    move-wide/from16 v8, p4

    move-object/from16 v10, p7

    const/4 v2, 0x0

    .line 1342
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->getSortedTargets([Landroid/view/RemoteAnimationTarget;I)Ljava/util/List;

    move-result-object v11

    .line 1344
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getTaskViewLeashWrapper()Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;

    move-result-object v12

    .line 1346
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->getRecentsLaunchAnimInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v5

    .line 1348
    new-instance v6, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v6}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 1349
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->getInstance()Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;

    move-result-object v3

    .line 1350
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v6, v3, v0, v4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->connectToRealAnim(Landroid/view/SurfaceControl$Transaction;Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;[Landroid/view/RemoteAnimationTarget;I)Z

    move-result v19

    const/4 v4, 0x0

    if-nez v19, :cond_6

    const/4 v15, 0x1

    .line 1352
    invoke-static {v0, v15}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->getSortedTargets([Landroid/view/RemoteAnimationTarget;I)Ljava/util/List;

    move-result-object v0

    .line 1353
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    if-ne v13, v15, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/view/RemoteAnimationTarget;

    :cond_0
    move-object/from16 v20, v4

    .line 1355
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    .line 1356
    invoke-virtual/range {p2 .. p2}, Lcom/android/quickstep/views/TaskView;->getThumbnails()[Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v4

    if-le v0, v15, :cond_1

    .line 1357
    instance-of v13, v1, Lcom/android/quickstep/views/GroupedTaskView;

    if-eqz v13, :cond_1

    move/from16 v21, v15

    goto :goto_0

    :cond_1
    move/from16 v21, v2

    :goto_0
    long-to-float v13, v8

    .line 1358
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getAnimDurationSettingScale()F

    move-result v14

    mul-float/2addr v13, v14

    float-to-long v13, v13

    :goto_1
    if-ge v2, v0, :cond_4

    .line 1361
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 p0, v0

    move-object/from16 v0, v16

    check-cast v0, Landroid/view/RemoteAnimationTarget;

    .line 1362
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/RemoteAnimationTarget;)Z

    move-result v16

    if-nez v16, :cond_2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v11

    move-wide v3, v13

    move v11, v15

    goto :goto_2

    .line 1365
    :cond_2
    aget-object v16, v4, v2

    const/16 v18, 0x0

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-wide v3, v13

    move-object/from16 v13, v16

    move-object v14, v5

    move-object/from16 v24, v11

    move v11, v15

    move-object v15, v0

    move/from16 v16, p6

    move/from16 v17, v21

    invoke-static/range {v13 .. v18}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->getRecentsOpenAnimData(Lcom/android/quickstep/views/TaskThumbnailView;Landroid/view/animation/Interpolator;Landroid/view/RemoteAnimationTarget;IZLandroid/graphics/Rect;)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object v13

    if-eqz v13, :cond_3

    long-to-int v14, v3

    .line 1368
    iput v14, v13, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->duration:I

    .line 1370
    iget-object v0, v0, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-static {v13, v0, v6, v11}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->setSurfaceAnimParamsInTransaction(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;I)V

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    move/from16 v0, p0

    move-wide v13, v3

    move v15, v11

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    move-object/from16 v11, v24

    goto :goto_1

    :cond_4
    move-object/from16 v22, v3

    move-object/from16 v24, v11

    move-wide v3, v13

    move v11, v15

    move-object/from16 v2, p1

    if-eqz v12, :cond_5

    move/from16 v0, p6

    .line 1376
    invoke-static {v2, v12, v5, v0}, Lcom/hihonor/android/launcher/quickstep/util/ClipAnimationHelper;->getRecentsOpenSideTaskViewAnimData(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;Landroid/view/animation/Interpolator;I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object v0

    if-eqz v0, :cond_5

    long-to-int v3, v3

    .line 1379
    iput v3, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->duration:I

    .line 1381
    invoke-virtual {v12}, Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;->getAnimLeash()Landroid/view/SurfaceControl;

    move-result-object v3

    .line 1380
    invoke-static {v0, v3, v6, v11}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->setSurfaceAnimParamsInTransaction(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;I)V

    .line 1385
    :cond_5
    move-object v0, v1

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    const/4 v11, 0x0

    move-object/from16 v1, p3

    move-object/from16 v2, p1

    move-object/from16 v13, v22

    move-wide/from16 v3, p4

    move-object v14, v6

    move v6, v11

    invoke-static/range {v0 .. v6}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewAnimationUtil;->getClosingLauncherAnim(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;JLandroid/view/animation/Interpolator;Z)Landroid/animation/Animator;

    move-result-object v0

    .line 1387
    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-object/from16 v4, v20

    goto :goto_3

    :cond_6
    move-object v13, v3

    move-object v14, v6

    move-object/from16 v24, v11

    .line 1390
    :goto_3
    invoke-static {v14}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimationTransaction(Landroid/view/SurfaceControl$Transaction;)V

    .line 1391
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda4;

    invoke-direct {v1, v10}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;)V

    invoke-static {v14, v0, v1}, Lcom/hihonor/android/view/SurfaceControlEx;->addAnimTransactionCompletedListener(Landroid/view/SurfaceControl$Transaction;Ljava/util/concurrent/Executor;Lcom/hihonor/android/view/SurfaceControlEx$AnimTransactionCompletedListenerEx;)V

    .line 1397
    invoke-virtual {v14}, Landroid/view/SurfaceControl$Transaction;->apply()V

    if-eqz v10, :cond_7

    .line 1399
    invoke-interface/range {p7 .. p7}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;->onAnimationSinkStart()V

    :cond_7
    if-eqz v19, :cond_8

    .line 1403
    invoke-virtual {v13}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->getConnectedAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 1404
    invoke-virtual {v13}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->getConnectedAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    goto :goto_4

    :cond_8
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 1407
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 1408
    invoke-virtual {v0, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1412
    :goto_4
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$2;

    move-object/from16 v2, v24

    invoke-direct {v1, v2, v4, v12}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$2;-><init>(Ljava/util/List;Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/animsink/TaskViewLeashWrapper;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1432
    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static resetLauncherScale()V
    .locals 3

    .line 2094
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "AnimSink "

    const-string/jumbo v2, "resetLauncherScale"

    .line 2096
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2098
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2099
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2100
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2101
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2102
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    .line 2104
    invoke-virtual {v1}, Landroid/view/View;->resetPivot()V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 2105
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 2106
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 2107
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static resetLauncherScaleInterrupt(Lcom/android/quickstep/RecentsAnimationTargets;)V
    .locals 5

    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sIsReverseByInterrupt:Z

    if-eqz v0, :cond_3

    if-nez p0, :cond_0

    goto :goto_1

    .line 1720
    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/RemoteAnimationTargets;->unfilteredApps:[Landroid/view/RemoteAnimationTarget;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->getRemoteTargetByMode([Landroid/view/RemoteAnimationTarget;I)Landroid/view/RemoteAnimationTarget;

    move-result-object p0

    .line 1721
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    .line 1722
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    .line 1723
    :goto_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/RemoteAnimationTarget;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-ge v2, v3, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "AnimSink "

    const-string/jumbo v3, "resetLauncherScale interrupted by recents"

    .line 1727
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1728
    new-instance v2, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v2}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 1729
    iget-object v3, p0, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4, v4}, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object v3

    iget-object p0, p0, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    const/4 v4, 0x0

    .line 1730
    invoke-static {v3, p0, v4, v4}, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    const-string/jumbo p0, "resetLauncherScale"

    .line 1731
    invoke-static {v1, v2, p0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->postViewTransition(Landroid/view/View;Landroid/view/SurfaceControl$Transaction;Ljava/lang/String;)V

    sput-boolean v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sIsReverseByInterrupt:Z

    :cond_3
    :goto_1
    return-void
.end method

.method public static reverseAppAnimSinkData(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;IILandroid/graphics/Matrix;[FLandroid/graphics/RectF;Landroid/graphics/RectF;FFF)V
    .locals 4

    int-to-float v0, p1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    int-to-float p2, p2

    div-float/2addr v0, p2

    sget-object p2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sReverseInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 2003
    invoke-virtual {p2, v0}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getInterpolation(F)F

    move-result p2

    .line 2004
    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    move-result p2

    sget v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sReverseStartScale:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, p2

    add-float/2addr v0, v1

    sget v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sReverseStartX:F

    mul-float v2, v1, p2

    sub-float/2addr v1, v2

    sget v2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sReverseStartY:F

    mul-float v3, v2, p2

    sub-float/2addr v2, v3

    .line 2009
    invoke-virtual {p3}, Landroid/graphics/Matrix;->reset()V

    .line 2010
    invoke-virtual {p3, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    neg-float v0, p8

    neg-float v3, p9

    .line 2011
    invoke-virtual {p3, v0, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 2012
    invoke-virtual {p3, p8, p9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 2013
    invoke-virtual {p3, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 2014
    invoke-virtual {p3, p4}, Landroid/graphics/Matrix;->getValues([F)V

    .line 2015
    invoke-virtual {p0, p1, p4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->setMatrix(I[F)V

    .line 2017
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 2018
    iget p4, p5, Landroid/graphics/RectF;->left:F

    iget p8, p6, Landroid/graphics/RectF;->left:F

    sub-float/2addr p8, p4

    mul-float/2addr p8, p2

    add-float/2addr p4, p8

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    .line 2019
    iget p8, p5, Landroid/graphics/RectF;->top:F

    iget p9, p6, Landroid/graphics/RectF;->top:F

    sub-float/2addr p9, p8

    mul-float/2addr p9, p2

    add-float/2addr p8, p9

    invoke-static {p8}, Ljava/lang/Math;->round(F)I

    move-result p8

    .line 2020
    iget p9, p5, Landroid/graphics/RectF;->right:F

    iget v0, p6, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, p9

    mul-float/2addr v0, p2

    add-float/2addr p9, v0

    invoke-static {p9}, Ljava/lang/Math;->round(F)I

    move-result p9

    .line 2021
    iget p5, p5, Landroid/graphics/RectF;->bottom:F

    iget p6, p6, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p6, p5

    mul-float/2addr p6, p2

    add-float/2addr p5, p6

    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p5

    .line 2022
    invoke-virtual {p3, p4, p8, p9, p5}, Landroid/graphics/Rect;->set(IIII)V

    .line 2023
    iget-object p4, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->cropArr:[Landroid/graphics/Rect;

    aput-object p3, p4, p1

    .line 2025
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->radiusArr:[F

    sget p3, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sInitRadius:F

    sub-float/2addr p3, p7

    mul-float/2addr p3, p2

    add-float/2addr p7, p3

    aput p7, p0, p1

    return-void
.end method

.method public static reverseLauncherAnimSinkData(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;IILandroid/graphics/Matrix;[FFFF)V
    .locals 2

    int-to-float v0, p1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    int-to-float p2, p2

    div-float/2addr v0, p2

    sget-object p2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sReverseLauncherInterpolator:Landroid/view/animation/PathInterpolator;

    .line 2043
    invoke-virtual {p2, v0}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result p2

    .line 2044
    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const v0, 0x3f666666    # 0.9f

    sub-float v0, p5, v0

    mul-float/2addr v0, p2

    sub-float/2addr p5, v0

    .line 2046
    invoke-virtual {p3}, Landroid/graphics/Matrix;->reset()V

    .line 2047
    invoke-virtual {p3, p5, p5, p6, p7}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 2048
    invoke-virtual {p3, p4}, Landroid/graphics/Matrix;->getValues([F)V

    .line 2049
    invoke-virtual {p0, p1, p4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->setMatrix(I[F)V

    return-void
.end method

.method public static setAppRadius(Landroid/graphics/RectF;[FLcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;FZF)V
    .locals 5

    .line 435
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isReturnToCapsule()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sInitRadius:F

    .line 436
    aput p0, p1, v2

    .line 437
    aput p0, p1, v1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 441
    invoke-static {p5, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    int-to-float v3, v3

    cmpl-float v3, v3, v0

    if-nez v3, :cond_1

    .line 442
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p5

    const v3, 0x3e5e9bd3

    mul-float/2addr p5, v3

    .line 443
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    mul-float/2addr p0, v3

    goto :goto_0

    .line 445
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v3

    iget-object v4, p2, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->iconSize:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    div-float/2addr v3, v4

    mul-float/2addr v3, p5

    .line 446
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p0

    iget-object v4, p2, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->iconSize:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    div-float/2addr p0, v4

    mul-float/2addr p5, p0

    move p0, v3

    .line 449
    :goto_0
    invoke-static {p2, p3, p4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->getCutPercent(Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;FZ)F

    move-result p2

    const/high16 p3, 0x3f800000    # 1.0f

    .line 450
    invoke-static {p2, p3}, Ljava/lang/Float;->compare(FF)I

    move-result p3

    int-to-float p3, p3

    cmpg-float p3, p3, v0

    if-gtz p3, :cond_2

    sget p3, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sInitRadius:F

    sub-float/2addr p5, p3

    mul-float/2addr p5, p2

    add-float/2addr p5, p3

    .line 451
    aput p5, p1, v2

    sub-float/2addr p0, p3

    mul-float/2addr p0, p2

    add-float/2addr p3, p0

    .line 452
    aput p3, p1, v1

    goto :goto_1

    .line 454
    :cond_2
    aput p5, p1, v2

    .line 455
    aput p0, p1, v1

    :goto_1
    return-void
.end method

.method public static setCardRadius(Landroid/graphics/RectF;[FLcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;FZ)V
    .locals 7

    .line 463
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getCurrentAnimationInfo()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 468
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object v1

    .line 470
    instance-of v2, v1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v2, :cond_1

    .line 471
    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getOutlineRadius()F

    move-result v0

    :goto_0
    move v6, v0

    goto :goto_1

    .line 472
    :cond_1
    instance-of v2, v1, Lcom/hihonor/plugin/launcher/animation/IPluginClampView;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/hihonor/plugin/launcher/animation/IPluginClampView;

    .line 473
    invoke-interface {v1}, Lcom/hihonor/plugin/launcher/animation/IPluginClampView;->getOutlineRadius()F

    move-result v0

    goto :goto_0

    .line 474
    :cond_2
    instance-of v2, v1, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    if-eqz v2, :cond_3

    .line 475
    check-cast v1, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getOutlineRadius()F

    move-result v0

    goto :goto_0

    .line 476
    :cond_3
    instance-of v2, v1, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-eqz v2, :cond_4

    .line 477
    check-cast v1, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getOutlineRadius()F

    move-result v0

    goto :goto_0

    .line 479
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getCardOutlineRadius(Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;)F

    move-result v0

    goto :goto_0

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    .line 483
    invoke-static/range {v1 .. v6}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->setAppRadius(Landroid/graphics/RectF;[FLcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;FZF)V

    return-void
.end method

.method public static setCloseAppAnimSinkData(Ljava/util/Map;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Landroid/view/RemoteAnimationTarget;",
            "Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;",
            ">;",
            "Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;",
            ")V"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 1005
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1009
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmFrameIndex(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)I

    move-result v10

    .line 1010
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmCropRect(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)Landroid/graphics/RectF;

    move-result-object v12

    .line 1011
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmScaleX(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v3

    .line 1012
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmScaleY(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v4

    .line 1013
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmPivotX(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v5

    .line 1014
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmPivotY(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v6

    .line 1015
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmTransX(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v7

    .line 1016
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmTransY(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v8

    const/16 v0, 0x9

    new-array v9, v0, [F

    .line 1019
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 1021
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda9;

    move-object v1, v0

    move-object v11, p1

    invoke-direct/range {v1 .. v12}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda9;-><init>(Landroid/graphics/Matrix;FFFFFF[FILcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;Landroid/graphics/RectF;)V

    invoke-interface {p0, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static setCloseAppAnimSinkDataForDesktop(Ljava/util/Map;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Landroid/view/RemoteAnimationTarget;",
            "Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;",
            ">;",
            "Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;",
            "Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    if-eqz v0, :cond_1

    .line 945
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 949
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmFrameIndex(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)I

    move-result v8

    .line 950
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmCropRect(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)Landroid/graphics/RectF;

    move-result-object v15

    .line 951
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmScaleX(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v4

    .line 952
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmScaleY(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v5

    .line 953
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmPivotX(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v10

    .line 954
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmPivotY(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v11

    .line 955
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmTransX(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v12

    .line 956
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmTransY(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v13

    const/16 v1, 0x9

    new-array v14, v1, [F

    .line 959
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 960
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda8;

    move-object v2, v1

    move/from16 v6, p3

    move-object/from16 v7, p2

    move-object/from16 v9, p1

    invoke-direct/range {v2 .. v15}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda8;-><init>(Landroid/graphics/Matrix;FFZLcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;ILcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;FFFF[FLandroid/graphics/RectF;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static setCloseAppAnimSinkDataForSplit(Ljava/util/Map;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;Z)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Landroid/view/RemoteAnimationTarget;",
            "Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;",
            ">;",
            "Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;",
            "Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    if-eqz v0, :cond_1

    .line 852
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 855
    :cond_0
    iget-object v1, v6, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->visualDividerBounds:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v14

    .line 856
    iget-object v1, v6, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->visualDividerBounds:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v15

    .line 857
    new-instance v1, Landroid/graphics/Rect;

    move-object v7, v1

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 858
    new-instance v2, Landroid/graphics/Rect;

    move-object v13, v2

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 859
    new-instance v3, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda5;

    invoke-direct {v3, v6, v1, v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-interface {v0, v3}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 869
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmFrameIndex(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)I

    move-result v17

    .line 870
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmCropRect(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)Landroid/graphics/RectF;

    move-result-object v12

    .line 871
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmScaleX(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v3

    .line 872
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmScaleY(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v4

    .line 873
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmPivotX(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v9

    .line 874
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmPivotY(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v8

    .line 875
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmTransX(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v10

    .line 876
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmTransY(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v11

    const/16 v1, 0x9

    new-array v1, v1, [F

    move-object/from16 v16, v1

    .line 879
    new-instance v1, Landroid/graphics/Matrix;

    move-object v2, v1

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 880
    new-instance v5, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;

    move-object v1, v5

    move-object/from16 v19, v5

    move/from16 v5, p3

    move-object/from16 v6, p2

    move-object/from16 v18, p1

    invoke-direct/range {v1 .. v18}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;-><init>(Landroid/graphics/Matrix;FFZLcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;Landroid/graphics/Rect;FFFFLandroid/graphics/RectF;Landroid/graphics/Rect;II[FILcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)V

    move-object/from16 v1, v19

    invoke-interface {v0, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static setCropRect(Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;FFZLandroid/graphics/RectF;)V
    .locals 8

    .line 389
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->screenSize:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 390
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 391
    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->iconSize:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 392
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 393
    iget v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->iconTransparentWidth:I

    int-to-float v4, v4

    .line 398
    invoke-static {p0, p1, p3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->getCutPercent(Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;FZ)F

    move-result p0

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz p3, :cond_1

    .line 401
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPadOrFullScreen()Z

    move-result v7

    if-nez v7, :cond_1

    div-float p3, v0, v2

    mul-float/2addr p3, v4

    mul-float/2addr p3, v6

    sub-float p3, v0, p3

    mul-float/2addr p3, p1

    div-float/2addr p3, p2

    sub-float p1, v0, p3

    div-float/2addr p1, v6

    div-float p2, v1, v3

    mul-float/2addr v4, p2

    .line 405
    invoke-static {p0, v5}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-gtz p2, :cond_0

    mul-float/2addr p1, p0

    mul-float/2addr v4, p0

    sub-float/2addr v0, p1

    sub-float/2addr v1, v4

    .line 408
    invoke-virtual {p4, p1, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_0
    sub-float/2addr v0, p1

    sub-float/2addr v1, v4

    .line 410
    invoke-virtual {p4, p1, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_0
    return-void

    :cond_1
    if-eqz p3, :cond_2

    .line 415
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPadOrFullScreen()Z

    move-result p3

    if-eqz p3, :cond_2

    div-float p3, v1, v3

    mul-float/2addr p3, v4

    mul-float/2addr p3, v6

    sub-float p3, v1, p3

    mul-float/2addr p3, p1

    div-float/2addr p3, p2

    sub-float p1, v1, p3

    div-float/2addr p1, v6

    div-float p2, v0, v2

    mul-float/2addr v4, p2

    goto :goto_1

    :cond_2
    div-float p3, v0, v2

    mul-float/2addr p3, v4

    mul-float/2addr p3, v6

    sub-float p3, v0, p3

    mul-float/2addr p3, p1

    div-float/2addr p3, p2

    sub-float p1, v0, p3

    div-float/2addr p1, v6

    div-float p2, v1, v3

    mul-float/2addr p2, v4

    move v4, p1

    move p1, p2

    .line 424
    :goto_1
    invoke-static {p0, v5}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-gtz p2, :cond_3

    mul-float/2addr p1, p0

    mul-float/2addr v4, p0

    sub-float/2addr v1, p1

    sub-float/2addr v0, v4

    .line 427
    invoke-virtual {p4, p1, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_2

    :cond_3
    sub-float/2addr v1, p1

    sub-float/2addr v0, v4

    .line 429
    invoke-virtual {p4, p1, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_2
    return-void
.end method

.method public static setIconLeashAnimSinkData(Landroid/util/Pair;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;ZZ)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Landroid/view/SurfaceControl;",
            "Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;",
            ">;",
            "Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;",
            "Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;",
            "ZZ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    if-eqz v0, :cond_5

    .line 1046
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez v2, :cond_0

    goto/16 :goto_2

    .line 1049
    :cond_0
    iget-object v2, v1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->screenSize:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 1050
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 1051
    iget-object v4, v1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->iconSize:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 1052
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 1053
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgeticonLeashWidth(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    .line 1054
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgeticonLeashHeight(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v8

    div-float/2addr v8, v7

    .line 1056
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmFrameIndex(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)I

    move-result v9

    .line 1057
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmCropRect(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)Landroid/graphics/RectF;

    move-result-object v10

    .line 1058
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmScaleX(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v11

    .line 1059
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmPivotX(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v12

    .line 1060
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmPivotY(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v13

    .line 1061
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmTransX(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v14

    .line 1062
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmTransY(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v15

    .line 1064
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    const/16 v7, 0x9

    new-array v7, v7, [F

    move-object/from16 p0, v7

    .line 1066
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 1067
    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    const/16 v16, 0x0

    move/from16 v17, v14

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz p3, :cond_2

    .line 1069
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 1070
    invoke-virtual {v10, v1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iget v4, v1, Landroid/graphics/Rect;->left:I

    if-gez v4, :cond_1

    .line 1071
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v4

    cmpl-float v4, v4, v16

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    iput v4, v1, Landroid/graphics/Rect;->left:I

    float-to-int v4, v3

    iput v4, v1, Landroid/graphics/Rect;->right:I

    .line 1074
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float v4, v3, v4

    sub-float v4, v14, v4

    mul-float/2addr v4, v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, v1, Landroid/graphics/Rect;->top:I

    mul-float/2addr v2, v3

    .line 1075
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v2, v4

    iget v4, v1, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    add-float/2addr v2, v4

    float-to-int v2, v2

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 1076
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v2

    mul-float/2addr v2, v11

    div-float v11, v2, v3

    .line 1077
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v2, v3

    .line 1078
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmRadius(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v3

    div-float/2addr v3, v2

    move-object/from16 v2, p1

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fputmRadius(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;F)V

    goto :goto_0

    :cond_1
    move-object/from16 v2, p1

    .line 1080
    :goto_0
    invoke-virtual {v7, v11, v11}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 1081
    iget-object v3, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->cropArr:[Landroid/graphics/Rect;

    aput-object v1, v3, v9

    .line 1082
    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->radiusArr:[F

    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmRadius(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v3

    aput v3, v1, v9

    goto :goto_1

    :cond_2
    move-object/from16 v2, p1

    .line 1086
    iget v1, v1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->iconTransparentWidth:I

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v5, v1

    if-eqz p4, :cond_3

    .line 1089
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v1

    mul-float/2addr v1, v11

    mul-float/2addr v1, v4

    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgeticonLeashWidth(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v3

    mul-float/2addr v3, v5

    div-float/2addr v1, v3

    .line 1091
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v3

    mul-float/2addr v3, v11

    mul-float/2addr v3, v4

    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgeticonLeashHeight(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v4

    mul-float/2addr v4, v5

    div-float/2addr v3, v4

    .line 1093
    invoke-virtual {v7, v3, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    goto :goto_1

    .line 1095
    :cond_3
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float/2addr v1, v11

    mul-float/2addr v1, v4

    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgeticonLeashWidth(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v3

    mul-float/2addr v3, v5

    div-float/2addr v1, v3

    .line 1097
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v3

    mul-float/2addr v3, v11

    mul-float/2addr v3, v4

    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgeticonLeashHeight(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v4

    mul-float/2addr v4, v5

    div-float/2addr v3, v4

    .line 1099
    invoke-virtual {v7, v1, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    :goto_1
    neg-float v1, v6

    neg-float v3, v8

    .line 1102
    invoke-virtual {v7, v1, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 1103
    invoke-virtual {v7, v12, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    move/from16 v1, v17

    .line 1104
    invoke-virtual {v7, v1, v15}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    move-object/from16 v1, p0

    .line 1105
    invoke-virtual {v7, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 1106
    invoke-virtual {v0, v9, v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->setMatrix(I[F)V

    .line 1107
    iget-object v0, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->alphaArr:[F

    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmCurAlpha(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v1

    invoke-static {v1, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gez v1, :cond_4

    move/from16 v16, v14

    :cond_4
    aput v16, v0, v9

    :cond_5
    :goto_2
    return-void
.end method

.method public static setIsPlayingAnimSink(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sIsAnimationSinkPlaying:Z

    return-void
.end method

.method public static setIsPlayingReverseAnimation(Z)V
    .locals 2

    sput-boolean p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sIsReverseAnimation:Z

    .line 289
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "set sIsReverseAnimation = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AnimSink "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setLastAnimInfo(Landroid/graphics/RectF;Landroid/graphics/RectF;F)V
    .locals 4

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sLastAnimInfo:Lcom/hihonor/android/launcher/quickstep/animsink/InterruptAnimInfo;

    if-nez v0, :cond_0

    .line 1822
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/animsink/InterruptAnimInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/animsink/InterruptAnimInfo;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sLastAnimInfo:Lcom/hihonor/android/launcher/quickstep/animsink/InterruptAnimInfo;

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sLastAnimInfo:Lcom/hihonor/android/launcher/quickstep/animsink/InterruptAnimInfo;

    sget-object v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sLastReverseRect:Landroid/graphics/RectF;

    .line 1824
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/animsink/InterruptAnimInfo;->setRect(Landroid/graphics/RectF;)V

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sLastAnimInfo:Lcom/hihonor/android/launcher/quickstep/animsink/InterruptAnimInfo;

    sget v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sRadiusInterrupted:F

    sget v2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sInitRadius:F

    sub-float/2addr v2, v1

    mul-float/2addr v2, p2

    add-float/2addr v1, v2

    .line 1825
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/animsink/InterruptAnimInfo;->setRadius(F)V

    .line 1826
    iget v0, p0, Landroid/graphics/RectF;->left:F

    iget v1, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, p2

    add-float/2addr v0, v1

    .line 1827
    iget v1, p0, Landroid/graphics/RectF;->top:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v1

    mul-float/2addr v2, p2

    add-float/2addr v1, v2

    .line 1828
    iget v2, p0, Landroid/graphics/RectF;->right:F

    iget v3, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v2

    mul-float/2addr v3, p2

    add-float/2addr v2, v3

    .line 1829
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p1, p0

    mul-float/2addr p1, p2

    add-float/2addr p0, p1

    sget-object p1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sLastAnimInfo:Lcom/hihonor/android/launcher/quickstep/animsink/InterruptAnimInfo;

    .line 1830
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2, v0, v1, v2, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/quickstep/animsink/InterruptAnimInfo;->setCrop(Landroid/graphics/RectF;)V

    return-void
.end method

.method public static setOpenAppAnimSinkData(Landroid/util/Pair;Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;ILcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;ZZ)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Landroid/view/SurfaceControl;",
            "Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;",
            ">;",
            "Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;",
            "I",
            "Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;",
            "ZZ)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    if-eqz v0, :cond_5

    .line 1121
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    if-gtz v2, :cond_1

    return-void

    .line 1127
    :cond_1
    check-cast v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    sget-object v3, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sScreenSize:Landroid/graphics/Point;

    .line 1129
    iget-object v4, v1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->screenSize:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    float-to-int v6, v5

    iput v6, v3, Landroid/graphics/Point;->x:I

    .line 1130
    iget v4, v4, Landroid/graphics/PointF;->y:F

    float-to-int v6, v4

    iput v6, v3, Landroid/graphics/Point;->y:I

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v5, v3

    div-float/2addr v4, v3

    const/16 v3, 0x9

    new-array v3, v3, [F

    .line 1135
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 1136
    new-instance v7, Landroid/view/animation/PathInterpolator;

    const v8, 0x3ecccccd    # 0.4f

    const v9, 0x3e4ccccd    # 0.2f

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v7, v8, v10, v9, v11}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    add-int/lit8 v8, v2, -0x1

    const/4 v9, 0x1

    .line 1138
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 1140
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->getScaleInterBySwipe()F

    move-result v9

    cmpl-float v9, v9, v10

    const v12, 0x3f666666    # 0.9f

    if-eqz v9, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->getScaleInterBySwipe()F

    move-result v9

    cmpl-float v9, v9, v12

    if-eqz v9, :cond_2

    .line 1141
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->getScaleInterBySwipe()F

    move-result v12

    .line 1143
    :cond_2
    invoke-static {v10}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->setScaleInterBySwipe(F)V

    sput v10, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sLauncherStartScale:F

    .line 1145
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "setOpenAppAnimSinkData startScale = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "AnimSink "

    invoke-static {v10, v9}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v2, :cond_5

    int-to-float v10, v9

    mul-float/2addr v10, v11

    int-to-float v13, v8

    div-float/2addr v10, v13

    .line 1148
    invoke-virtual {v7, v10}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v13

    .line 1149
    invoke-static {v13, v11}, Ljava/lang/Math;->min(FF)F

    move-result v13

    sub-float v14, v11, v12

    mul-float/2addr v14, v13

    add-float/2addr v14, v12

    .line 1152
    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    if-eqz p5, :cond_3

    .line 1155
    invoke-virtual {v6, v14, v14, v4, v5}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    goto :goto_1

    .line 1157
    :cond_3
    invoke-virtual {v6, v14, v14, v5, v4}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 1159
    :goto_1
    invoke-virtual {v6, v3}, Landroid/graphics/Matrix;->getValues([F)V

    if-eqz p4, :cond_4

    .line 1162
    iget-boolean v13, v1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->isReturnToIcon:Z

    if-nez v13, :cond_4

    .line 1163
    sget-object v13, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-interface {v13, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v10

    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v10

    goto :goto_2

    :cond_4
    move v10, v11

    .line 1166
    :goto_2
    invoke-virtual {v0, v9, v3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->setMatrix(I[F)V

    .line 1167
    iget-object v13, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->alphaArr:[F

    aput v10, v13, v9

    move-object/from16 v10, p3

    .line 1169
    invoke-virtual {v10, v14}, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->addLauncherScaleList(F)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    :goto_3
    return-void
.end method

.method public static setRecentStartInReverse(Z)V
    .locals 2

    sput-boolean p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sIsRecentStartInReverse:Z

    .line 262
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "set isRecentStartInReverse = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AnimSink "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setScaleAndFasterValue(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;FFFF[F)V
    .locals 3

    .line 331
    sget v0, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sScaleXSlowdownRateReturnHome:F

    const v1, 0x3f47ae14    # 0.78f

    .line 332
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getFasterScaleRatio(FF)F

    move-result v1

    .line 333
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getFasterScaleRatio(FF)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 336
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    int-to-float v0, v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    .line 338
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;->getScaleY()F

    move-result v0

    mul-float/2addr v0, v1

    .line 339
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;->getScaleX()F

    move-result v1

    mul-float/2addr v1, p1

    sget p1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sLastScale:F

    .line 340
    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-lez p1, :cond_0

    .line 341
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;->getScaleX()F

    move-result v1

    :cond_0
    mul-float p0, p2, v0

    .line 343
    invoke-static {v1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-lez p1, :cond_1

    move v1, p0

    .line 346
    :cond_1
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p0, p3}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-ltz p0, :cond_2

    .line 347
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p0, p4}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-gez p0, :cond_7

    :cond_2
    div-float v0, v1, p2

    goto :goto_0

    .line 352
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;->getScaleX()F

    move-result v0

    mul-float/2addr v0, v1

    .line 353
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;->getScaleY()F

    move-result v1

    mul-float/2addr v1, p1

    sget p1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sLastScale:F

    .line 354
    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-lez p1, :cond_4

    .line 355
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;->getScaleY()F

    move-result v1

    .line 357
    :cond_4
    invoke-static {p2, v2}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-lez p0, :cond_5

    div-float p0, v0, p2

    invoke-static {v1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-lez p1, :cond_5

    move v1, p0

    .line 360
    :cond_5
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p0, p3}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-ltz p0, :cond_6

    .line 361
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p0, p4}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-gez p0, :cond_7

    :cond_6
    mul-float v0, v1, p2

    :cond_7
    :goto_0
    const/4 p0, 0x0

    .line 365
    aput v1, p5, p0

    const/4 p0, 0x1

    .line 366
    aput v0, p5, p0

    return-void
.end method

.method public static setScaleInterBySwipe(F)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sScaleInterBySwipe:F

    return-void
.end method

.method public static sinkPrepare(Lcom/android/quickstep/RecentsAnimationTargets;Landroid/view/View;Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/graphics/Point;Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;)I
    .locals 13

    move-object v0, p2

    if-nez p6, :cond_0

    const/16 v0, 0xb

    return v0

    .line 2132
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x6

    return v0

    :cond_1
    const/4 v8, 0x0

    sput-boolean v8, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sIsAnimationSinkPlaying:Z

    .line 2137
    invoke-static/range {p3 .. p3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->getSinkAnimToHomeScene(Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;)I

    move-result v1

    if-eqz v1, :cond_2

    return v1

    :cond_2
    move-object v9, p0

    .line 2142
    iget-object v1, v9, Lcom/android/quickstep/RemoteAnimationTargets;->unfilteredApps:[Landroid/view/RemoteAnimationTarget;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->judgeTargetIsValid([Landroid/view/RemoteAnimationTarget;I)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v0, 0x7

    return v0

    .line 2146
    :cond_3
    iget-wide v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->duration:J

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->frameCountInDurationV2(J)I

    move-result v1

    iput v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->frameCount:I

    if-gtz v1, :cond_4

    const/16 v0, 0x8

    return v0

    .line 2154
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getCurrentAnimationInfo()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object v10

    .line 2155
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->isPhoneLandscape()Z

    move-result v11

    if-eqz v10, :cond_6

    .line 2156
    invoke-virtual/range {p6 .. p6}, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->isIconLeashValid()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 2157
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/FolderInfo;

    if-nez v1, :cond_5

    .line 2158
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v2

    move-object/from16 v12, p4

    invoke-static {v2, v12}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->isNeedUpdateBitMap(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_0

    :cond_5
    move-object/from16 v12, p4

    .line 2159
    :goto_0
    invoke-static {v10, v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->getIconBitmapForSink(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 2160
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    .line 2161
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p6

    move v7, v11

    .line 2162
    invoke-virtual/range {v1 .. v7}, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->drawBitMapToLeash(Landroid/graphics/Bitmap;ZZIIZ)V

    goto :goto_1

    :cond_6
    move-object/from16 v12, p4

    .line 2165
    :cond_7
    :goto_1
    invoke-virtual/range {p6 .. p6}, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->isIconLeashValid()Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz p3, :cond_8

    .line 2167
    move-object v1, p1

    check-cast v1, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_2
    move-object v6, v1

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    move-object/from16 v1, p6

    move-object v2, p0

    move-object/from16 v3, p4

    move v4, v11

    move-object/from16 v5, p5

    move-object v7, v10

    .line 2168
    invoke-virtual/range {v1 .. v7}, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->createIconLeash(Lcom/android/quickstep/RecentsAnimationTargets;Landroid/app/ActivityManager$RunningTaskInfo;ZLandroid/graphics/Point;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)V

    .line 2173
    :cond_9
    invoke-virtual/range {p6 .. p6}, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->isIconLeashValid()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->isReturnToIcon:Z

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    const/16 v0, 0xa

    return v0

    :cond_b
    :goto_4
    return v8
.end method

.method public static swipeBackHome(Lcom/android/quickstep/RecentsAnimationTargets;Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;ZLandroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    const-string/jumbo v3, "swipeBackHome params"

    .line 542
    invoke-static {v3}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    sget-boolean v3, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sIsRecentStartInReverse:Z

    if-eqz v3, :cond_0

    .line 545
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->resetLauncherScale()V

    .line 547
    :cond_0
    invoke-virtual/range {p5 .. p5}, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->initSinkAnimParmaList()V

    .line 548
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v3

    .line 549
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->isPhoneLandscape()Z

    move-result v5

    if-eqz v1, :cond_1

    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    .line 551
    :goto_0
    iget-boolean v11, v6, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->isMultiWindow:Z

    if-eqz v11, :cond_2

    if-eqz v2, :cond_2

    const/4 v11, 0x1

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    .line 552
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v12

    if-eqz v12, :cond_3

    if-nez v11, :cond_3

    const/4 v12, 0x1

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    :goto_2
    if-eqz v0, :cond_4

    .line 553
    iget-object v13, v0, Lcom/android/quickstep/RecentsAnimationTargets;->fakeTargets:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;

    if-eqz v13, :cond_4

    .line 554
    invoke-virtual {v13}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;->getContainerTarget()Landroid/view/RemoteAnimationTarget;

    move-result-object v13

    invoke-static {v13}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/RemoteAnimationTarget;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/4 v13, 0x1

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    .line 556
    :goto_3
    iget v14, v6, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->frameCount:I

    .line 558
    invoke-static {v0, v6, v12, v13}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->createCloseAppAnimSinkDatas(Lcom/android/quickstep/RecentsAnimationTargets;Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;ZZ)Ljava/util/Map;

    move-result-object v15

    .line 559
    invoke-virtual/range {p6 .. p6}, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->getIconLeash()Landroid/view/SurfaceControl;

    move-result-object v4

    invoke-static {v6, v10, v4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->createIconAnimSinkData(Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;ZLandroid/view/SurfaceControl;)Landroid/util/Pair;

    move-result-object v4

    .line 560
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "swipeBackHome frameCount="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", closeAppSize="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v15}, Ljava/util/Map;->size()I

    move-result v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", forDesktop="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", hasContainer="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", forSplit="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", isMultiWindow="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, v6, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->isMultiWindow:Z

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", isReturnToIcon="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, v6, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->isReturnToIcon:Z

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", isCard="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", isLandscape="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", orientation="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v6, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->orientation:I

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "AnimSink "

    invoke-static {v9, v7}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v7, v14, -0x1

    const/4 v9, 0x1

    .line 565
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 566
    new-instance v9, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;

    const/4 v8, 0x0

    invoke-direct {v9, v8}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;-><init>(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams-IA;)V

    .line 567
    invoke-static {v9, v7}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fputmFrameTotal(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;I)V

    .line 568
    invoke-virtual/range {p6 .. p6}, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->getIconLeashWidth()F

    move-result v7

    invoke-static {v9, v7}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fputiconLeashWidth(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;F)V

    .line 569
    invoke-virtual/range {p6 .. p6}, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->getIconLeashHeight()F

    move-result v7

    invoke-static {v9, v7}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fputiconLeashHeight(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;F)V

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v14, :cond_7

    .line 571
    invoke-static {v9, v7}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fputmFrameIndex(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;I)V

    move-object/from16 v8, p8

    .line 572
    invoke-static {v6, v1, v3, v9, v8}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->calculateTransformParams(Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;ZLcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;Landroid/view/View;)V

    if-eqz v12, :cond_5

    .line 576
    iget-object v1, v0, Lcom/android/quickstep/RecentsAnimationTargets;->fakeTargets:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;

    invoke-static {v15, v9, v1, v13}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->setCloseAppAnimSinkDataForDesktop(Ljava/util/Map;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;Z)V

    goto :goto_5

    :cond_5
    if-eqz v11, :cond_6

    .line 579
    invoke-static {v15, v9, v2, v3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->setCloseAppAnimSinkDataForSplit(Ljava/util/Map;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;Z)V

    goto :goto_5

    .line 581
    :cond_6
    invoke-static {v15, v9}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->setCloseAppAnimSinkData(Ljava/util/Map;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)V

    .line 584
    :goto_5
    invoke-static {v4, v9, v6, v10, v5}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->setIconLeashAnimSinkData(Landroid/util/Pair;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;ZZ)V

    .line 586
    invoke-static {v9}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmPivotX(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v1

    invoke-static {v9}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmPivotY(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v2

    move/from16 v16, v3

    invoke-static {v9}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmTransX(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v3

    move-object/from16 v17, v4

    invoke-static {v9}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;->-$$Nest$fgetmTransY(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)F

    move-result v4

    move-object/from16 v8, p5

    invoke-virtual {v8, v1, v2, v3, v4}, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->addSinkAnimParmaList(FFFF)V

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, v16

    move-object/from16 v4, v17

    const/4 v8, 0x0

    goto :goto_4

    :cond_7
    move-object/from16 v8, p5

    move-object/from16 v17, v4

    .line 590
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 592
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result v1

    if-nez v1, :cond_8

    .line 594
    iget-wide v1, v6, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->launcherDuration:J

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->frameCountInDurationV2(JZ)I

    move-result v2

    .line 595
    invoke-static {v0, v2, v12, v6}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->createOpenAppAnimSinkData(Lcom/android/quickstep/RecentsAnimationTargets;IZLcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;)Landroid/util/Pair;

    move-result-object v7

    move-object v0, v7

    move-object/from16 v1, p1

    move-object/from16 v3, p5

    move-object/from16 v9, v17

    move v4, v12

    .line 596
    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->setOpenAppAnimSinkData(Landroid/util/Pair;Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;ILcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;ZZ)V

    goto :goto_6

    :cond_8
    move-object/from16 v9, v17

    const/4 v7, 0x0

    .line 600
    :goto_6
    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 602
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda1;-><init>(Landroid/view/SurfaceControl$Transaction;)V

    invoke-interface {v15, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    if-eqz v9, :cond_9

    .line 614
    iget-object v1, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    iget-object v2, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Landroid/view/SurfaceControl;

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->setSurfaceAnimParamsInTransaction(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;I)V

    goto :goto_7

    :cond_9
    const/4 v3, 0x1

    :goto_7
    if-eqz v7, :cond_a

    if-eqz p7, :cond_a

    .line 619
    iget-object v1, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    iget-object v2, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Landroid/view/SurfaceControl;

    invoke-static {v1, v2, v0, v3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->setSurfaceAnimParamsInTransaction(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;I)V

    .line 624
    :cond_a
    invoke-interface {v15}, Ljava/util/Map;->size()I

    move-result v1

    if-ne v1, v3, :cond_c

    .line 626
    invoke-interface {v15}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    if-eqz v7, :cond_b

    .line 627
    iget-object v2, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    :cond_b
    iget-wide v3, v6, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->duration:J

    .line 625
    invoke-virtual {v8, v1, v2, v3, v4}, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->setSinkAnimMatrix(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;J)V

    .line 630
    :cond_c
    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda2;

    move-object/from16 v3, p4

    invoke-direct {v2, v3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;)V

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/view/SurfaceControlEx;->addAnimTransactionCompletedListener(Landroid/view/SurfaceControl$Transaction;Ljava/util/concurrent/Executor;Lcom/hihonor/android/view/SurfaceControlEx$AnimTransactionCompletedListenerEx;)V

    .line 637
    invoke-static {v0}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimationTransaction(Landroid/view/SurfaceControl$Transaction;)V

    .line 638
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sIsAnimationSinkPlaying:Z

    if-eqz v3, :cond_d

    .line 641
    invoke-interface/range {p4 .. p4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;->onAnimationSinkStart()V

    .line 643
    :cond_d
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public static swipeBackReverse(Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;Lcom/android/quickstep/RecentsAnimationTargets;Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;)V
    .locals 31

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v0, p5

    const-string v1, "AnimSink "

    if-nez v8, :cond_0

    const-string/jumbo v0, "swipeBackReverse targets = null"

    .line 1846
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v2, "swipeBackReverse"

    .line 1849
    invoke-static {v2}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 1850
    invoke-virtual/range {p4 .. p4}, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->getSinkAnimToHomeProgress()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-gtz v4, :cond_1

    .line 1852
    invoke-static {v8, v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->getSurfaceAnimPlayProcess(Lcom/android/quickstep/RecentsAnimationTargets;Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;)F

    move-result v2

    :cond_1
    move v10, v2

    cmpl-float v2, v10, v3

    if-nez v2, :cond_2

    const-string v0, "animsink break fail: time progress get fail"

    .line 1855
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1858
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "swipeBackReverse timeProgress = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    .line 1859
    invoke-static {v8, v0, v11}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->cancelSinkAnimation(Lcom/android/quickstep/RecentsAnimationTargets;Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;Z)V

    .line 1860
    iget-object v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->springScaleY:Landroid/view/animation/Interpolator;

    .line 1861
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v12

    if-eqz v12, :cond_3

    .line 1862
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1863
    iget-object v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->springScaleX:Landroid/view/animation/Interpolator;

    .line 1866
    :cond_3
    invoke-static {v10}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->getNonLinearTimePiecewiseScale(F)F

    move-result v1

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    const/high16 v13, 0x3f800000    # 1.0f

    .line 1867
    invoke-static {v0, v13}, Ljava/lang/Math;->min(FF)F

    move-result v15

    const/4 v0, 0x2

    new-array v1, v0, [F

    .line 1870
    new-instance v2, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationEvaluator;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationEvaluator;-><init>()V

    .line 1871
    new-instance v4, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;

    iget v5, v6, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->sourceScaleX:F

    iget v14, v6, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->sourceScaleY:F

    invoke-direct {v4, v5, v14}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;-><init>(FF)V

    .line 1872
    new-instance v5, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;

    iget v14, v6, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newScaleX:F

    iget v13, v6, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newScaleY:F

    invoke-direct {v5, v14, v13}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;-><init>(FF)V

    .line 1874
    iget-object v13, v6, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->screenSize:Landroid/graphics/PointF;

    iget v14, v13, Landroid/graphics/PointF;->x:F

    .line 1875
    iget v13, v13, Landroid/graphics/PointF;->y:F

    const/high16 v16, 0x40000000    # 2.0f

    div-float v27, v14, v16

    div-float v28, v13, v16

    div-float v3, v13, v14

    .line 1880
    invoke-virtual {v2, v15, v4, v5}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationEvaluator;->evaluate(FLcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;)Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v9, :cond_4

    .line 1881
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isReturnToCapsule()Z

    move-result v4

    if-nez v4, :cond_4

    sget v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sLastScale:F

    .line 1882
    invoke-interface {v9, v2, v3, v15, v1}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;->getScaleAndFasterValue(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;FFF)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    move/from16 v29, v14

    goto :goto_0

    .line 1884
    :cond_4
    iget v4, v6, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newScaleX:F

    iget v5, v6, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newScaleY:F

    move/from16 v29, v14

    move-object v14, v2

    move/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v5

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v19}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->setScaleAndFasterValue(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;FFFF[F)V

    :goto_0
    if-nez v1, :cond_5

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    .line 1889
    :cond_5
    aget v2, v1, v11

    sput v2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sReverseStartScale:F

    const/4 v14, 0x1

    .line 1890
    aget v3, v1, v14

    .line 1891
    new-instance v15, Landroid/graphics/RectF;

    invoke-direct {v15}, Landroid/graphics/RectF;-><init>()V

    sget v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sReverseStartScale:F

    .line 1893
    invoke-static {v6, v3, v1, v12, v15}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->setCropRect(Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;FFZLandroid/graphics/RectF;)V

    .line 1894
    new-instance v5, Landroid/graphics/RectF;

    move/from16 v2, v29

    const/4 v1, 0x0

    invoke-direct {v5, v1, v1, v2, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-array v13, v0, [F

    if-eqz v9, :cond_6

    .line 1899
    invoke-static {v15, v13, v6, v3, v12}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->setCardRadius(Landroid/graphics/RectF;[FLcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;FZ)V

    move-object/from16 v30, v5

    const/16 v29, 0x0

    goto :goto_1

    :cond_6
    const/16 v16, 0x0

    move-object v0, v15

    move-object v1, v13

    move-object/from16 v2, p0

    move v4, v12

    move-object/from16 v30, v5

    const/16 v29, 0x0

    move/from16 v5, v16

    .line 1901
    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->setAppRadius(Landroid/graphics/RectF;[FLcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;FZF)V

    .line 1905
    :goto_1
    iget v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->orientation:I

    const v1, 0x3fa147ae    # 1.26f

    if-nez v0, :cond_9

    if-eqz v12, :cond_7

    aget v0, v13, v14

    goto :goto_2

    :cond_7
    aget v0, v13, v11

    :goto_2
    if-nez v9, :cond_8

    goto :goto_3

    :cond_8
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_3
    mul-float/2addr v0, v1

    goto :goto_4

    :cond_9
    aget v0, v13, v11

    goto :goto_3

    :goto_4
    sput v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sRadiusInterrupted:F

    sput-object v15, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sCropInterrupted:Landroid/graphics/RectF;

    .line 1914
    invoke-static {v10}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->getNonLinearTimePiecewiseTrans(F)F

    move-result v1

    .line 1915
    iget v2, v6, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->translationX:F

    iget v3, v6, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newPositionX:F

    sub-float/2addr v3, v2

    iget-object v4, v6, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->springTransX:Landroid/view/animation/Interpolator;

    invoke-interface {v4, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v4

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    sput v2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sReverseStartX:F

    .line 1916
    iget v2, v6, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->translationY:F

    iget v3, v6, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->newPositionY:F

    sub-float/2addr v3, v2

    iget-object v4, v6, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->springTransY:Landroid/view/animation/Interpolator;

    invoke-interface {v4, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    mul-float/2addr v3, v1

    add-float/2addr v2, v3

    sput v2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sReverseStartY:F

    sget-object v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sReverseInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 1917
    invoke-virtual {v1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-long v1, v1

    sput-wide v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sReverseDuration:J

    sget-object v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->swipeBackLauncherInterpolator:Landroid/view/animation/PathInterpolator;

    .line 1919
    invoke-virtual {v1, v10}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 1920
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v2

    const v2, 0x3f666666    # 0.9f

    add-float/2addr v1, v2

    sput v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sLauncherStartScale:F

    sget-wide v2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sReverseDuration:J

    .line 1924
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->frameCountInDurationV2(J)I

    move-result v2

    sget-wide v3, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sReverseDuration:J

    long-to-float v3, v3

    .line 1925
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getAnimDurationSettingScale()F

    move-result v4

    mul-float/2addr v3, v4

    float-to-int v3, v3

    .line 1926
    new-instance v4, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    invoke-direct {v4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;-><init>()V

    invoke-virtual {v4, v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->frameCount(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->matrix()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v4

    .line 1927
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->alpha()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->crop()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->radius()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->duration(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->build()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object v4

    .line 1928
    new-instance v5, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    invoke-direct {v5}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;-><init>()V

    invoke-virtual {v5, v2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->frameCount(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v5

    .line 1929
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->matrix()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->alpha()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->duration(I)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData$Builder;->build()Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object v3

    .line 1930
    iget-object v5, v3, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->alphaArr:[F

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Ljava/util/Arrays;->fill([FF)V

    .line 1931
    iget-object v5, v4, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->alphaArr:[F

    invoke-static {v5, v9}, Ljava/util/Arrays;->fill([FF)V

    add-int/lit8 v5, v2, -0x1

    .line 1933
    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 1934
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    const/16 v10, 0x9

    new-array v10, v10, [F

    move v12, v11

    :goto_5
    if-ge v12, v2, :cond_a

    move-object/from16 v17, v4

    move/from16 v18, v12

    move/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-object/from16 v23, v30

    move/from16 v24, v0

    move/from16 v25, v27

    move/from16 v26, v28

    .line 1939
    invoke-static/range {v17 .. v26}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->reverseAppAnimSinkData(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;IILandroid/graphics/Matrix;[FLandroid/graphics/RectF;Landroid/graphics/RectF;FFF)V

    move-object/from16 v17, v3

    move/from16 v22, v1

    move/from16 v23, v27

    move/from16 v24, v28

    .line 1941
    invoke-static/range {v17 .. v24}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->reverseLauncherAnimSinkData(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;IILandroid/graphics/Matrix;[FFFF)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    .line 1945
    :cond_a
    iget-object v0, v8, Lcom/android/quickstep/RemoteAnimationTargets;->unfilteredApps:[Landroid/view/RemoteAnimationTarget;

    array-length v1, v0

    move-object/from16 v2, v29

    move-object v5, v2

    :goto_6
    if-ge v11, v1, :cond_d

    aget-object v8, v0, v11

    if-eqz v8, :cond_b

    .line 1946
    iget v9, v8, Landroid/view/RemoteAnimationTarget;->mode:I

    if-ne v9, v14, :cond_b

    .line 1947
    iget-object v5, v8, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    :cond_b
    if-eqz v8, :cond_c

    .line 1950
    iget v9, v8, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v9, :cond_c

    .line 1951
    iget-object v2, v8, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    :cond_c
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    .line 1955
    :cond_d
    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    if-eqz v5, :cond_e

    .line 1956
    invoke-virtual {v5}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 1957
    invoke-static {v4, v5, v0, v14}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->setSurfaceAnimParamsInTransaction(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;I)V

    .line 1961
    :cond_e
    iget-wide v5, v6, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->duration:J

    move-object/from16 v1, p4

    invoke-virtual {v1, v4, v3, v5, v6}, Lcom/hihonor/android/launcher/quickstep/breakanim/BreakSinkAnimationHelper;->setSinkAnimMatrix(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;J)V

    if-eqz v2, :cond_f

    .line 1963
    invoke-virtual {v2}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 1964
    invoke-static {v3, v2, v0, v14}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->setSurfaceAnimParamsInTransaction(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;I)V

    .line 1968
    :cond_f
    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda10;

    invoke-direct {v2, v7}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda10;-><init>(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;)V

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/view/SurfaceControlEx;->addAnimTransactionCompletedListener(Landroid/view/SurfaceControl$Transaction;Ljava/util/concurrent/Executor;Lcom/hihonor/android/view/SurfaceControlEx$AnimTransactionCompletedListenerEx;)V

    .line 1975
    invoke-static {v0}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimationTransaction(Landroid/view/SurfaceControl$Transaction;)V

    .line 1976
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    .line 1977
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->sReverseStartTime:J

    if-eqz v7, :cond_10

    .line 1979
    invoke-interface/range {p1 .. p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;->onAnimationSinkStart()V

    .line 1981
    :cond_10
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static swipeToRecents(ILcom/android/quickstep/GestureState$GestureEndTarget;Lcom/android/quickstep/views/RecentsView;[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;Landroid/view/animation/Interpolator;ZZLcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;J)V
    .locals 16

    move-object/from16 v0, p3

    move-object/from16 v1, p7

    move-wide/from16 v2, p8

    long-to-float v2, v2

    .line 1502
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getAnimDurationSettingScale()F

    move-result v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    .line 1503
    new-instance v3, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v3}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 1504
    array-length v4, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_4

    aget-object v6, v0, v5

    .line 1505
    invoke-virtual {v6}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v7

    .line 1506
    invoke-static {v6}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->getTargetFromHandle(Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)Landroid/view/RemoteAnimationTarget;

    move-result-object v15

    if-eqz v7, :cond_3

    if-eqz v15, :cond_3

    .line 1507
    iget v6, v15, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v14, 0x1

    if-eq v6, v14, :cond_0

    goto :goto_1

    .line 1510
    :cond_0
    iget-object v6, v15, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz v6, :cond_3

    .line 1511
    invoke-virtual {v6}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_1

    .line 1515
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/android/quickstep/views/RecentsView;->getFinalX()F

    move-result v12

    move/from16 v8, p0

    move-object/from16 v9, p2

    move/from16 v10, p5

    move/from16 v11, p6

    move-object/from16 v13, p4

    move v0, v14

    move-object/from16 v14, p1

    .line 1514
    invoke-virtual/range {v7 .. v15}, Lcom/android/quickstep/util/TaskViewSimulator;->getEnterRecentsAnimSinkData(ILcom/android/quickstep/views/RecentsView;ZZFLandroid/view/animation/Interpolator;Lcom/android/quickstep/GestureState$GestureEndTarget;Landroid/view/RemoteAnimationTarget;)Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_1

    .line 1519
    :cond_2
    iput v2, v7, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->duration:I

    .line 1520
    invoke-static {v7, v6, v3, v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->setSurfaceAnimParamsInTransaction(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;I)V

    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p3

    goto :goto_0

    .line 1524
    :cond_4
    invoke-static {v3}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimationTransaction(Landroid/view/SurfaceControl$Transaction;)V

    .line 1525
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;)V

    invoke-static {v3, v0, v2}, Lcom/hihonor/android/view/SurfaceControlEx;->addAnimTransactionCompletedListener(Landroid/view/SurfaceControl$Transaction;Ljava/util/concurrent/Executor;Lcom/hihonor/android/view/SurfaceControlEx$AnimTransactionCompletedListenerEx;)V

    .line 1531
    invoke-virtual {v3}, Landroid/view/SurfaceControl$Transaction;->apply()V

    if-eqz v1, :cond_5

    .line 1533
    invoke-interface/range {p7 .. p7}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkCallback;->onAnimationSinkStart()V

    :cond_5
    return-void
.end method
