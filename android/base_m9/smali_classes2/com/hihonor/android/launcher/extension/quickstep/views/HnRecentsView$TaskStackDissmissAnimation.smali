.class public Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;
.super Ljava/lang/Object;
.source "HnRecentsView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TaskStackDissmissAnimation"
.end annotation


# instance fields
.field public isLeftMove:Z

.field public final mAnimViews:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public mDragIndex:I

.field public mDuration:I

.field public mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

.field public needFillPositionAnim:Z

.field public otherSideTaskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;


# direct methods
.method public static synthetic $r8$lambda$8rLRJBy-3xsoz4e4N4Dm2JUiHgk(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZILcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->lambda$addEndListener$3(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZILcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ICsyVgjj97ygbTMs1Psq4gKesH4(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;FDLcom/hihonor/android/launcher/quickstep/views/HnTaskView;DDDLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p11}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->lambda$dismissOtherTaskWhenUp$1(FDLcom/hihonor/android/launcher/quickstep/views/HnTaskView;DDDLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$df87UpeDdqZmn0suALP08wGcyaY(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;FDLcom/hihonor/android/launcher/quickstep/views/HnTaskView;DLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p7}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->lambda$dismissOtherTaskWhenUp$0(FDLcom/hihonor/android/launcher/quickstep/views/HnTaskView;DLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mi98NW0rH-06ys4YVkiEA4xT2cs(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;FLcom/hihonor/android/launcher/quickstep/views/HnTaskView;DLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->lambda$dismissOtherTaskWhenUp$2(FLcom/hihonor/android/launcher/quickstep/views/HnTaskView;DLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nUtJucip0CgLjOk9UG8pT36EHdc(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;DLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->lambda$getTranslationXAnimator$5(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;DLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$teAu63RGolbpgnYxygKnAwEgFzU(Lcom/android/launcher3/touch/PagedOrientationHandler;Lcom/android/quickstep/views/TaskView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->lambda$getTranslationYAnimator$4(Lcom/android/launcher3/touch/PagedOrientationHandler;Lcom/android/quickstep/views/TaskView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcreateTaskStackDismissAnimation(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZZ)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->createTaskStackDismissAnimation(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZZ)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mdoDragEnd(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;FLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->doDragEnd(FLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;I)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1545
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1531
    new-instance p1, Ljava/util/HashMap;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->mAnimViews:Ljava/util/Map;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->isLeftMove:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->needFillPositionAnim:Z

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iput p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->mDuration:I

    return-void
.end method

.method public static synthetic lambda$getTranslationYAnimator$4(Lcom/android/launcher3/touch/PagedOrientationHandler;Lcom/android/quickstep/views/TaskView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1808
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    .line 1809
    invoke-interface {p0, p1, p2}, Lcom/android/launcher3/touch/PagedOrientationHandler;->setTaskViewTranslation(Landroid/view/View;F)V

    return-void
.end method


# virtual methods
.method public final addEndListener(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZI)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1739
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$fgetmPendingAnimation(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZI)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;->addEndListener(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final createTaskStackDismissAnimation(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZZ)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1555
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v2

    const-string v3, "createTaskStackDismissAnimation"

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1556
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iget-object v3, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1557
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    iput v3, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->mDragIndex:I

    .line 1558
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    if-eqz p2, :cond_0

    .line 1560
    invoke-virtual {v0, v1, v3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->dismissAnimForCurrentTask(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/animation/AnimatorSet;)V

    :cond_0
    iget-object v4, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1562
    iget-object v4, v4, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getCenterCardAngle()D

    move-result-wide v4

    iget-object v6, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1563
    iget-object v6, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getCardPolarGradientChanges()[D

    move-result-object v6

    iget-object v7, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1564
    iget-object v7, v7, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getAngleStep()D

    move-result-wide v7

    double-to-float v7, v7

    iget-object v8, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1565
    invoke-virtual {v8}, Lcom/android/launcher3/PagedView;->getPageNearestToCenterOfScreen()I

    move-result v8

    iget v9, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->mDragIndex:I

    add-int/lit8 v10, v8, -0x1

    const-string v11, "error index targetIndex = "

    const/4 v12, 0x1

    if-eq v9, v10, :cond_2

    if-ne v9, v8, :cond_1

    add-int/lit8 v13, v2, -0x1

    if-ne v9, v13, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-wide/from16 v17, v4

    move/from16 v16, v10

    goto/16 :goto_7

    :cond_2
    :goto_1
    sub-int/2addr v9, v12

    move v13, v12

    :goto_2
    if-ltz v9, :cond_1

    const/4 v14, 0x3

    if-ne v13, v14, :cond_3

    goto :goto_0

    :cond_3
    iget v14, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->mDragIndex:I

    if-ne v14, v10, :cond_4

    if-ne v13, v12, :cond_4

    add-int/lit8 v13, v13, 0x1

    :cond_4
    add-int/lit8 v14, v2, -0x1

    if-ne v8, v14, :cond_5

    int-to-float v14, v13

    mul-float/2addr v14, v7

    float-to-double v14, v14

    sub-double v14, v4, v14

    goto :goto_3

    :cond_5
    iget-object v14, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1583
    iget-object v14, v14, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    invoke-virtual {v14}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getCenterCardIndex()I

    move-result v14

    add-int/2addr v14, v12

    add-int/lit8 v15, v13, -0x1

    add-int/2addr v14, v15

    if-ltz v14, :cond_6

    .line 1585
    array-length v15, v6

    sub-int/2addr v15, v12

    if-le v14, v15, :cond_7

    :cond_6
    move-wide/from16 v17, v4

    move/from16 v16, v10

    goto :goto_5

    .line 1589
    :cond_7
    aget-wide v14, v6, v14

    :goto_3
    iget-object v12, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1591
    invoke-virtual {v12, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    instance-of v1, v12, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v1, :cond_8

    check-cast v12, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    const/4 v1, 0x0

    .line 1592
    invoke-virtual {v0, v12, v14, v15, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->getTranslationXAnimator(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;DZ)Landroid/animation/ValueAnimator;

    move-result-object v1

    move/from16 v16, v10

    iget v10, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->mDuration:I

    move-wide/from16 v17, v4

    int-to-long v4, v10

    sget-object v10, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-static {v1, v4, v5, v10, v3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$smaddAnim(Landroid/animation/ValueAnimator;JLandroid/animation/TimeInterpolator;Landroid/animation/AnimatorSet;)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->mAnimViews:Ljava/util/Map;

    .line 1594
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v1, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    move-wide/from16 v17, v4

    move/from16 v16, v10

    :goto_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    .line 1586
    :goto_5
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    add-int/lit8 v9, v9, -0x1

    move-object/from16 v1, p1

    move/from16 v10, v16

    move-wide/from16 v4, v17

    const/4 v12, 0x1

    goto :goto_2

    :goto_7
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->otherSideTaskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iget v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->mDragIndex:I

    .line 1600
    invoke-virtual {v0, v8, v1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->getNeedLinkAnim(III)I

    move-result v1

    .line 1601
    array-length v4, v6

    const/4 v5, 0x2

    if-le v4, v1, :cond_f

    const/4 v4, 0x1

    :goto_8
    if-gt v4, v1, :cond_f

    if-nez v8, :cond_a

    iget v9, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->mDragIndex:I

    add-int/2addr v9, v4

    int-to-float v9, v9

    mul-float/2addr v9, v7

    float-to-double v9, v9

    add-double v9, v17, v9

    :cond_9
    move/from16 v13, v16

    goto :goto_9

    :cond_a
    iget-object v9, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1608
    iget-object v9, v9, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getCenterCardIndex()I

    move-result v9

    iget v10, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->mDragIndex:I

    sub-int/2addr v10, v8

    sub-int/2addr v9, v10

    sub-int/2addr v9, v4

    if-ltz v9, :cond_b

    .line 1610
    array-length v10, v6

    const/4 v12, 0x1

    sub-int/2addr v10, v12

    if-le v9, v10, :cond_c

    :cond_b
    move/from16 v13, v16

    move-object/from16 v16, v6

    goto :goto_a

    .line 1614
    :cond_c
    aget-wide v9, v6, v9

    if-le v2, v5, :cond_9

    add-int/lit8 v12, v2, -0x2

    if-ne v8, v12, :cond_9

    iget-object v12, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move/from16 v13, v16

    .line 1615
    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    instance-of v14, v12, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v14, :cond_d

    check-cast v12, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iput-object v12, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->otherSideTaskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    :cond_d
    :goto_9
    iget-object v12, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iget v14, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->mDragIndex:I

    add-int/2addr v14, v4

    .line 1620
    invoke-virtual {v12, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    instance-of v14, v12, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v14, :cond_e

    check-cast v12, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    const/4 v14, 0x1

    .line 1621
    invoke-virtual {v0, v12, v9, v10, v14}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->getTranslationXAnimator(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;DZ)Landroid/animation/ValueAnimator;

    move-result-object v15

    iget v14, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->mDuration:I

    move-object/from16 v16, v6

    int-to-long v5, v14

    sget-object v14, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-static {v15, v5, v6, v14, v3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$smaddAnim(Landroid/animation/ValueAnimator;JLandroid/animation/TimeInterpolator;Landroid/animation/AnimatorSet;)V

    iget-object v5, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->mAnimViews:Ljava/util/Map;

    .line 1623
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v5, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_e
    move-object/from16 v16, v6

    goto :goto_b

    .line 1611
    :goto_a
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v6, v16

    const/4 v5, 0x2

    move/from16 v16, v13

    goto/16 :goto_8

    :cond_f
    iget v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->mDragIndex:I

    add-int/lit8 v4, v2, -0x1

    if-ne v1, v4, :cond_11

    add-int/lit8 v4, v2, -0x2

    if-ne v8, v4, :cond_11

    const/4 v4, 0x2

    if-gt v2, v4, :cond_10

    goto :goto_c

    :cond_10
    const/4 v1, 0x1

    goto :goto_d

    :cond_11
    const/4 v4, 0x2

    :goto_c
    if-nez v1, :cond_12

    const/4 v1, 0x1

    if-ne v8, v1, :cond_12

    if-le v2, v4, :cond_12

    :goto_d
    iput-boolean v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->needFillPositionAnim:Z

    :cond_12
    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1633
    new-instance v2, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    invoke-direct {v2, v3}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;-><init>(Landroid/animation/AnimatorSet;)V

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$fputmPendingAnimation(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-object/from16 v2, p1

    .line 1634
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    move/from16 v3, p3

    invoke-virtual {v0, v2, v3, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->addEndListener(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZI)V

    iget-object v0, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1635
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$fgetmPendingAnimation(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    move-result-object v0

    return-object v0
.end method

.method public final dismissAnimForCurrentTask(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/animation/AnimatorSet;)V
    .locals 2

    .line 1796
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->getTranslationYAnimator(Lcom/android/quickstep/views/TaskView;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->mDuration:I

    int-to-long v0, p0

    sget-object p0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-static {p1, v0, v1, p0, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$smaddAnim(Landroid/animation/ValueAnimator;JLandroid/animation/TimeInterpolator;Landroid/animation/AnimatorSet;)V

    return-void
.end method

.method public final dismissOtherTaskWhenUp(FLandroid/animation/ValueAnimator;)V
    .locals 23

    move-object/from16 v12, p0

    move-object/from16 v13, p2

    iget-object v0, v12, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->mAnimViews:Ljava/util/Map;

    .line 1654
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    iget-object v0, v12, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1655
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v15

    if-nez v15, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v12, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->needFillPositionAnim:Z

    if-eqz v0, :cond_4

    iget-object v0, v12, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1660
    iget-object v0, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getCardPolarGradientChanges()[D

    move-result-object v0

    iget-object v1, v12, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1661
    iget-object v1, v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getCenterCardIndex()I

    move-result v1

    iget-object v2, v12, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1662
    iget-object v2, v2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getAngleStep()D

    move-result-wide v8

    .line 1663
    aget-wide v10, v0, v1

    iget-object v0, v12, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1664
    iget-object v0, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getCenterCardAngle()D

    move-result-wide v0

    sub-double v16, v0, v10

    iget-object v0, v12, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1666
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v0, 0x0

    move v7, v0

    :goto_0
    add-int/lit8 v0, v6, -0x1

    if-ge v7, v0, :cond_4

    iget v0, v12, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->mDragIndex:I

    if-nez v0, :cond_1

    add-int/lit8 v0, v7, 0x1

    int-to-double v1, v7

    mul-double/2addr v1, v8

    add-double/2addr v1, v10

    :goto_1
    move-wide/from16 v18, v1

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, v7

    int-to-double v1, v7

    mul-double/2addr v1, v8

    sub-double v1, v10, v1

    goto :goto_1

    :goto_2
    if-ltz v0, :cond_2

    if-ge v0, v6, :cond_2

    iget-object v1, v12, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1677
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v1, :cond_2

    move-object v5, v0

    check-cast v5, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 1678
    new-instance v3, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation$$ExternalSyntheticLambda0;

    move-object v0, v3

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v20, v8

    move-object v8, v3

    move-wide/from16 v3, v16

    move/from16 v22, v6

    move v9, v7

    move-wide/from16 v6, v18

    invoke-direct/range {v0 .. v7}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;FDLcom/hihonor/android/launcher/quickstep/views/HnTaskView;D)V

    invoke-virtual {v13, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_3

    :cond_2
    move/from16 v22, v6

    move-wide/from16 v20, v8

    move v9, v7

    :goto_3
    const/4 v0, 0x1

    if-le v9, v0, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v7, v9, 0x1

    move-wide/from16 v8, v20

    move/from16 v6, v22

    goto :goto_0

    .line 1691
    :cond_4
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1692
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-nez v5, :cond_5

    .line 1694
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dismissOtherTaskWhenUp taskView is null"

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    iget-object v0, v12, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1698
    iget-object v0, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getAngleStep()D

    move-result-wide v0

    double-to-float v0, v0

    iget-boolean v1, v12, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->isLeftMove:Z

    .line 1699
    invoke-interface {v15, v0, v1}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getTargetTranslationXStackDissmiss(FZ)F

    move-result v2

    iget-object v1, v12, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->mAnimViews:Ljava/util/Map;

    .line 1700
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    iget-object v1, v12, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->otherSideTaskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v1, :cond_6

    iget-object v1, v12, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1702
    iget-object v1, v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getCenterCardAngle()D

    move-result-wide v3

    mul-float v2, v2, p1

    float-to-double v1, v2

    add-double v8, v6, v1

    sub-double v10, v3, v8

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    float-to-double v1, v1

    sub-double v16, v6, v1

    float-to-double v0, v0

    sub-double/2addr v3, v0

    sub-double v18, v3, v16

    .line 1708
    new-instance v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation$$ExternalSyntheticLambda1;

    move-object v0, v6

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-wide v3, v10

    move-object v10, v6

    move-wide v6, v8

    move-wide/from16 v8, v18

    move-object v12, v10

    move-wide/from16 v10, v16

    invoke-direct/range {v0 .. v11}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;FDLcom/hihonor/android/launcher/quickstep/views/HnTaskView;DDD)V

    invoke-virtual {v13, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_5

    .line 1720
    :cond_6
    new-instance v8, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation$$ExternalSyntheticLambda2;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object v3, v5

    move-wide v4, v6

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;FLcom/hihonor/android/launcher/quickstep/views/HnTaskView;D)V

    invoke-virtual {v13, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :goto_5
    move-object/from16 v12, p0

    goto :goto_4

    :cond_7
    return-void
.end method

.method public final doDragEnd(FLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1550
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->dismissOtherTaskWhenUp(FLandroid/animation/ValueAnimator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1551
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getNeedLinkAnim(III)I
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1639
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getCenterCardIndex()I

    move-result p0

    add-int/lit8 p3, p3, -0x1

    sub-int/2addr p3, p2

    const/4 v0, 0x0

    .line 1640
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    if-ne p1, p2, :cond_0

    .line 1642
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p3, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_0
    add-int/lit8 v1, p2, -0x1

    if-ne p1, v1, :cond_1

    add-int/lit8 p0, p0, -0x1

    .line 1645
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p3, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_1
    add-int/lit8 p2, p2, -0x2

    if-ne p1, p2, :cond_2

    add-int/lit8 p0, p0, -0x2

    .line 1648
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p3, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_2
    return v0
.end method

.method public final getTranslationXAnimator(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;DZ)Landroid/animation/ValueAnimator;
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1816
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    .line 1817
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1821
    iget-object v3, v3, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getAngleStep()D

    move-result-wide v3

    double-to-float v3, v3

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->isLeftMove:Z

    .line 1823
    invoke-interface {v0, v3, p4}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getTargetTranslationXStackDissmiss(FZ)F

    move-result p4

    new-array v0, v1, [F

    const/4 v1, 0x0

    const/4 v3, 0x0

    aput v3, v0, v1

    const/4 v1, 0x1

    aput p4, v0, v1

    .line 1824
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 1825
    new-instance p4, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation$$ExternalSyntheticLambda3;

    invoke-direct {p4, p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;D)V

    invoke-virtual {v2, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v2

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final getTranslationYAnimator(Lcom/android/quickstep/views/TaskView;)Landroid/animation/ValueAnimator;
    .locals 5

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1800
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object p0

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    .line 1801
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    if-nez p0, :cond_0

    return-object v1

    .line 1805
    :cond_0
    invoke-interface {p0, p1}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getRemoveTaskViewTranslationY(Lcom/android/quickstep/views/TaskView;)F

    move-result v2

    new-array v0, v0, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput v4, v0, v3

    const/4 v3, 0x1

    aput v2, v0, v3

    .line 1806
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 1807
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/touch/PagedOrientationHandler;Lcom/android/quickstep/views/TaskView;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v1

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final synthetic lambda$addEndListener$3(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZILcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;)V
    .locals 0

    .line 1740
    invoke-virtual {p0, p4, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->onAnimEnd(Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZI)V

    return-void
.end method

.method public final synthetic lambda$dismissOtherTaskWhenUp$0(FDLcom/hihonor/android/launcher/quickstep/views/HnTaskView;DLandroid/animation/ValueAnimator;)V
    .locals 2

    .line 1679
    invoke-virtual {p7}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Ljava/lang/Float;

    invoke-virtual {p7}, Ljava/lang/Float;->floatValue()F

    move-result p7

    .line 1680
    invoke-virtual {p0, p7, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->mapValue(FF)F

    move-result p1

    float-to-double v0, p1

    mul-double/2addr v0, p2

    double-to-float p1, v0

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1682
    iget-object p2, p2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    float-to-double v0, p1

    add-double/2addr p5, v0

    invoke-virtual {p2, p4, p5, p6}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->applyPositionOffset(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;D)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1683
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    invoke-virtual {p0, p4, p5, p6}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->applyVisualTransform(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;D)V

    return-void
.end method

.method public final synthetic lambda$dismissOtherTaskWhenUp$1(FDLcom/hihonor/android/launcher/quickstep/views/HnTaskView;DDDLandroid/animation/ValueAnimator;)V
    .locals 4

    .line 1709
    invoke-virtual {p11}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p11

    check-cast p11, Ljava/lang/Float;

    invoke-virtual {p11}, Ljava/lang/Float;->floatValue()F

    move-result p11

    .line 1710
    invoke-virtual {p0, p11, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->mapValue(FF)F

    move-result p1

    float-to-double v0, p1

    mul-double/2addr p2, v0

    double-to-float p1, p2

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1712
    iget-object p2, p2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    float-to-double v2, p1

    add-double/2addr p5, v2

    invoke-virtual {p2, p4, p5, p6}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->applyPositionOffset(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;D)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1713
    iget-object p1, p1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    invoke-virtual {p1, p4, p5, p6}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->applyVisualTransform(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;D)V

    mul-double/2addr v0, p7

    double-to-float p1, v0

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1716
    iget-object p2, p2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    iget-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->otherSideTaskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    float-to-double p4, p1

    add-double/2addr p9, p4

    invoke-virtual {p2, p3, p9, p10}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->applyPositionOffset(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;D)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1717
    iget-object p1, p1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->otherSideTaskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    invoke-virtual {p1, p0, p9, p10}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->applyVisualTransform(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;D)V

    return-void
.end method

.method public final synthetic lambda$dismissOtherTaskWhenUp$2(FLcom/hihonor/android/launcher/quickstep/views/HnTaskView;DLandroid/animation/ValueAnimator;)V
    .locals 2

    .line 1721
    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Float;

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result p5

    mul-float/2addr p5, p1

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1723
    iget-object p1, p1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    float-to-double v0, p5

    add-double/2addr p3, v0

    invoke-virtual {p1, p2, p3, p4}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->applyPositionOffset(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;D)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1724
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    invoke-virtual {p0, p2, p3, p4}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->applyVisualTransform(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;D)V

    return-void
.end method

.method public final synthetic lambda$getTranslationXAnimator$5(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;DLandroid/animation/ValueAnimator;)V
    .locals 3

    .line 1826
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1827
    iget-object v0, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    float-to-double v1, p4

    add-double/2addr p2, v1

    invoke-virtual {v0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->applyPositionOffset(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;D)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1828
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->applyVisualTransform(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;D)V

    return-void
.end method

.method public mapValue(FF)F
    .locals 1

    .line 0
    const/4 p0, 0x0

    cmpg-float p0, p2, p0

    if-ltz p0, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, p0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v0, p1, p2

    if-ltz v0, :cond_2

    cmpl-float v0, p1, p0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    sub-float/2addr p1, p2

    sub-float/2addr p0, p2

    div-float/2addr p1, p0

    :cond_2
    :goto_0
    return p1
.end method

.method public final onAnimEnd(Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZI)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 1746
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 1754
    :cond_0
    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1755
    invoke-virtual {p1, v0}, Lcom/android/quickstep/views/RecentsView;->setEnableDrawingLiveTile(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1748
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->removeCurrentTaskApp(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    .line 1749
    invoke-virtual {p0, p4, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->removeCurrentView(ILcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    goto :goto_1

    .line 1751
    :cond_2
    invoke-virtual {p0, p4, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->removeCurrentView(ILcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    :cond_3
    :goto_1
    const/4 p1, 0x0

    if-eqz p2, :cond_4

    .line 1759
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->setIsRemoving(Z)V

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1761
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-lez p0, :cond_5

    goto :goto_2

    :cond_5
    move v0, p1

    .line 1762
    :goto_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 1764
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRecentClearView()Landroid/view/View;

    move-result-object p0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    const/16 p1, 0x8

    :goto_3
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 1766
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "onAnimEnd launcher is null"

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1768
    :goto_4
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z

    move-result p0

    if-eqz p0, :cond_8

    if-nez v0, :cond_8

    .line 1769
    invoke-static {}, Lcom/android/quickstep/RecentsActivity;->getRecentsActivity()Lcom/android/quickstep/RecentsActivity;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 1771
    invoke-virtual {p0}, Lcom/android/quickstep/RecentsActivity;->startHome()V

    :cond_8
    return-void
.end method

.method public final removeCurrentView(ILcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1777
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->access$2500(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)I

    move-result v0

    if-ge p1, v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1782
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1783
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1784
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->onAllTasksRemoved()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1786
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-ne v0, p1, :cond_2

    add-int/lit8 v0, v0, -0x1

    .line 1789
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/monitor/TouchMonitor;->disableScrollBackStatus()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1790
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$fgetmMinScrollPage(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)I

    move-result p2

    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result p2

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$msetCurrentPageIndex(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;I)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1792
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->requestLayoutWithRefreshStack()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackDissmissAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1793
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->resetTaskVisuals()V

    return-void
.end method
