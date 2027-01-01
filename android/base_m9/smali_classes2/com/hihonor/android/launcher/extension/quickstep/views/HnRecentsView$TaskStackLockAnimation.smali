.class public Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;
.super Ljava/lang/Object;
.source "HnRecentsView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TaskStackLockAnimation"
.end annotation


# instance fields
.field public mDragIndex:I

.field public mDuration:I

.field public mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;


# direct methods
.method public static synthetic $r8$lambda$A_z-eeOSqgMb8zFeTlqjVDD_Ed0(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;ILcom/hihonor/android/launcher/quickstep/views/HnTaskView;DFFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p7}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->lambda$getTranslationXAnimator$1(ILcom/hihonor/android/launcher/quickstep/views/HnTaskView;DFFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zoOHcJTzK-rRj4fpqSMcDRJnZLs(ILcom/android/launcher3/touch/PagedOrientationHandler;Lcom/android/quickstep/views/TaskView;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->lambda$getTranslationYAnimator$0(ILcom/android/launcher3/touch/PagedOrientationHandler;Lcom/android/quickstep/views/TaskView;ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcreateStackTaskLockAnimation(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->createStackTaskLockAnimation(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1375
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iput p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->mDuration:I

    return-void
.end method

.method public static synthetic lambda$getTranslationYAnimator$0(ILcom/android/launcher3/touch/PagedOrientationHandler;Lcom/android/quickstep/views/TaskView;ILandroid/animation/ValueAnimator;)V
    .locals 6

    .line 1479
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    int-to-float p0, p0

    const v0, 0x3f5248c7

    mul-float/2addr v0, p0

    float-to-double v0, v0

    neg-float p4, p4

    const v2, 0x3fc9249e

    mul-float/2addr p0, v2

    div-float/2addr p4, p0

    float-to-double v2, p4

    .line 1481
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v2

    mul-double/2addr v0, v4

    double-to-float p0, v0

    int-to-float p3, p3

    mul-float/2addr p3, p0

    .line 1482
    invoke-interface {p1, p2, p3}, Lcom/android/launcher3/touch/PagedOrientationHandler;->setTaskViewTranslation(Landroid/view/View;F)V

    return-void
.end method


# virtual methods
.method public final createStackTaskLockAnimation(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Z)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    .line 1381
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "createStackTaskLockAnimation"

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1382
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    iget-object v1, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1383
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    iput v1, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->mDragIndex:I

    .line 1384
    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    if-eqz p2, :cond_0

    .line 1386
    invoke-virtual {v6, v0, v8}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->lockAnimForCurrentTask(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/animation/AnimatorSet;)V

    :cond_0
    iget-object v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1388
    iget-object v0, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getCenterCardAngle()D

    move-result-wide v9

    iget-object v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1389
    iget-object v0, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getCardPolarGradientChanges()[D

    move-result-object v11

    iget-object v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1390
    iget-object v0, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getAngleStep()D

    move-result-wide v0

    double-to-float v12, v0

    iget-object v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1391
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getPageNearestToCenterOfScreen()I

    move-result v13

    iget v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->mDragIndex:I

    const/4 v14, 0x1

    if-ne v0, v13, :cond_3

    add-int/lit8 v1, v7, -0x1

    if-ne v0, v1, :cond_3

    if-lez v0, :cond_3

    sub-int/2addr v0, v14

    move v15, v0

    move v5, v14

    :goto_0
    if-ltz v15, :cond_3

    const/4 v0, 0x3

    if-ne v5, v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1398
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 1399
    instance-of v1, v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    int-to-float v0, v5

    mul-float/2addr v0, v12

    float-to-double v2, v0

    sub-double v2, v9, v2

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move/from16 v16, v5

    .line 1401
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->getTranslationXAnimator(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;DZI)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget v1, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->mDuration:I

    int-to-long v1, v1

    sget-object v3, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-static {v0, v1, v2, v3, v8}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$smaddAnim(Landroid/animation/ValueAnimator;JLandroid/animation/TimeInterpolator;Landroid/animation/AnimatorSet;)V

    goto :goto_1

    :cond_2
    move/from16 v16, v5

    :goto_1
    add-int/lit8 v5, v16, 0x1

    add-int/lit8 v15, v15, -0x1

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1409
    iget-object v0, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getCenterCardIndex()I

    move-result v0

    sub-int/2addr v0, v14

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v13

    add-int/lit8 v1, v7, -0x1

    .line 1410
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v15

    iget v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->mDragIndex:I

    add-int/2addr v0, v14

    const/high16 v16, 0x40000000    # 2.0f

    if-eq v13, v0, :cond_6

    if-ge v0, v7, :cond_6

    if-gt v0, v15, :cond_6

    iget-object v1, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1413
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 1415
    instance-of v1, v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v1, :cond_6

    move-object v1, v0

    check-cast v1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iget v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->mDragIndex:I

    if-ne v13, v0, :cond_4

    if-nez v0, :cond_4

    float-to-double v2, v12

    :goto_3
    add-double/2addr v2, v9

    goto :goto_4

    :cond_4
    if-nez v13, :cond_5

    if-ne v0, v14, :cond_5

    mul-float v0, v12, v16

    float-to-double v2, v0

    goto :goto_3

    .line 1424
    :cond_5
    invoke-virtual {v6, v13, v0, v11}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->getThetaDegrees(II[D)D

    move-result-wide v2

    :goto_4
    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    .line 1426
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->getTranslationXAnimator(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;DZI)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget v1, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->mDuration:I

    int-to-long v1, v1

    sget-object v3, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-static {v0, v1, v2, v3, v8}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$smaddAnim(Landroid/animation/ValueAnimator;JLandroid/animation/TimeInterpolator;Landroid/animation/AnimatorSet;)V

    :cond_6
    iget v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->mDragIndex:I

    add-int/lit8 v1, v0, 0x2

    if-ne v13, v0, :cond_8

    if-ge v1, v7, :cond_8

    if-gt v1, v15, :cond_8

    iget-object v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1432
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 1434
    instance-of v1, v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v1, :cond_8

    move-object v1, v0

    check-cast v1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iget v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->mDragIndex:I

    if-ne v13, v0, :cond_7

    if-nez v0, :cond_7

    mul-float v12, v12, v16

    float-to-double v2, v12

    add-double/2addr v9, v2

    move-wide v2, v9

    goto :goto_5

    .line 1439
    :cond_7
    aget-wide v2, v11, v14

    :goto_5
    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    .line 1441
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->getTranslationXAnimator(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;DZI)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget v1, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->mDuration:I

    int-to-long v1, v1

    sget-object v3, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-static {v0, v1, v2, v3, v8}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$smaddAnim(Landroid/animation/ValueAnimator;JLandroid/animation/TimeInterpolator;Landroid/animation/AnimatorSet;)V

    :cond_8
    iget-object v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1445
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    invoke-direct {v1, v8}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;-><init>(Landroid/animation/AnimatorSet;)V

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$fputmPendingAnimation(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;)V

    iget-object v0, v6, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1446
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$fgetmPendingAnimation(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;

    move-result-object v0

    return-object v0
.end method

.method public final getAngleStep(DZI)F
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1515
    iget-object v0, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getAngleStep()D

    move-result-wide v0

    double-to-float v0, v0

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1517
    iget-object p3, p3, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getCardPolarGradientChanges()[D

    move-result-object p3

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1518
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getCenterCardIndex()I

    move-result p0

    add-int/2addr p0, p4

    if-lez p0, :cond_0

    .line 1520
    array-length p4, p3

    if-ge p0, p4, :cond_0

    .line 1521
    aget-wide p3, p3, p0

    double-to-float p0, p3

    float-to-double p3, p0

    sub-double/2addr p1, p3

    double-to-float v0, p1

    :cond_0
    return v0
.end method

.method public final getThetaDegrees(II[D)D
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1450
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->getCenterCardIndex()I

    move-result p0

    const/4 v0, 0x0

    if-ne p1, p2, :cond_0

    add-int/lit8 p0, p0, -0x1

    .line 1453
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    aget-wide p0, p3, p0

    return-wide p0

    :cond_0
    add-int/lit8 p2, p2, -0x1

    if-ne p1, p2, :cond_1

    add-int/lit8 p0, p0, -0x2

    .line 1456
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    aget-wide p0, p3, p0

    return-wide p0

    .line 1459
    :cond_1
    aget-wide p0, p3, v0

    return-wide p0
.end method

.method public final getTranslationXAnimator(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;DZI)Landroid/animation/ValueAnimator;
    .locals 16

    move-object/from16 v1, p0

    move/from16 v0, p4

    iget-object v2, v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1489
    invoke-virtual {v2}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [F

    fill-array-data v4, :array_0

    .line 1490
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    if-nez v2, :cond_0

    return-object v8

    :cond_0
    move-wide/from16 v4, p2

    move/from16 v6, p5

    .line 1494
    invoke-virtual {v1, v4, v5, v0, v6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->getAngleStep(DZI)F

    move-result v6

    .line 1495
    invoke-interface {v2, v6, v0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getTargetTranslationXStackLock(FZ)F

    move-result v6

    move-object/from16 v7, p1

    .line 1496
    invoke-interface {v2, v7}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getStackLockTaskViewTranslationY(Lcom/android/quickstep/views/TaskView;)F

    move-result v0

    iget-object v2, v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1497
    invoke-static {v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->access$2400(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v2

    sget-object v9, Lcom/android/launcher3/touch/PagedOrientationHandler;->PORTRAIT:Lcom/android/launcher3/touch/PagedOrientationHandler;

    if-ne v2, v9, :cond_1

    iget-object v2, v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1498
    iget-object v2, v2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mScreenSize:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iget-object v2, v2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mScreenSize:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    :goto_0
    int-to-float v9, v2

    const v10, 0x3f5248c7

    mul-float/2addr v10, v9

    float-to-double v10, v10

    neg-float v12, v0

    const v13, 0x3fc9249e

    mul-float/2addr v9, v13

    div-float/2addr v12, v9

    float-to-double v12, v12

    .line 1500
    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    move-result-wide v12

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v14, v12

    mul-double/2addr v10, v14

    double-to-float v9, v10

    new-array v3, v3, [F

    const/4 v10, 0x0

    const/4 v11, 0x0

    aput v11, v3, v10

    const/4 v10, 0x1

    aput v0, v3, v10

    .line 1501
    invoke-virtual {v8, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 1502
    new-instance v10, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation$$ExternalSyntheticLambda0;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move v7, v9

    invoke-direct/range {v0 .. v7}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;ILcom/hihonor/android/launcher/quickstep/views/HnTaskView;DFF)V

    invoke-virtual {v8, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v8

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final getTranslationYAnimator(Lcom/android/quickstep/views/TaskView;)Landroid/animation/ValueAnimator;
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1468
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    .line 1469
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1473
    invoke-static {v3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->access$2300(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v3

    sget-object v4, Lcom/android/launcher3/touch/PagedOrientationHandler;->PORTRAIT:Lcom/android/launcher3/touch/PagedOrientationHandler;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v3, v4, :cond_1

    move v3, v6

    goto :goto_0

    :cond_1
    move v3, v5

    .line 1474
    :goto_0
    invoke-interface {v0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getTranslationDirectionFactor()I

    move-result v4

    .line 1475
    invoke-interface {v0, p1}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getStackLockTaskViewTranslationY(Lcom/android/quickstep/views/TaskView;)F

    move-result v7

    new-array v1, v1, [F

    const/4 v8, 0x0

    aput v8, v1, v5

    aput v7, v1, v6

    .line 1476
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1477
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->mScreenSize:Landroid/graphics/Point;

    if-eqz v3, :cond_2

    iget p0, p0, Landroid/graphics/Point;->y:I

    goto :goto_1

    :cond_2
    iget p0, p0, Landroid/graphics/Point;->x:I

    .line 1478
    :goto_1
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0, p1, v4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation$$ExternalSyntheticLambda1;-><init>(ILcom/android/launcher3/touch/PagedOrientationHandler;Lcom/android/quickstep/views/TaskView;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v2

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final synthetic lambda$getTranslationXAnimator$1(ILcom/hihonor/android/launcher/quickstep/views/HnTaskView;DFFLandroid/animation/ValueAnimator;)V
    .locals 6

    .line 1503
    invoke-virtual {p7}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Ljava/lang/Float;

    invoke-virtual {p7}, Ljava/lang/Float;->floatValue()F

    move-result p7

    int-to-float p1, p1

    const v0, 0x3f5248c7

    mul-float/2addr v0, p1

    float-to-double v0, v0

    neg-float p7, p7

    const v2, 0x3fc9249e

    mul-float/2addr p1, v2

    div-float/2addr p7, p1

    float-to-double v2, p7

    .line 1505
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v2

    mul-double/2addr v0, v4

    double-to-float p1, v0

    iget-object p7, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1506
    iget-object p7, p7, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    mul-float/2addr p5, p1

    div-float/2addr p5, p6

    float-to-double p5, p5

    add-double/2addr p3, p5

    invoke-virtual {p7, p2, p3, p4}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->applyVisualTransform(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;D)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 1508
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->mPagedViewStackScrollAdapter:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;

    invoke-virtual {p0, p2, p3, p4}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;->applyPositionOffset(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;D)V

    return-void
.end method

.method public final lockAnimForCurrentTask(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/animation/AnimatorSet;)V
    .locals 2

    .line 1464
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->getTranslationYAnimator(Lcom/android/quickstep/views/TaskView;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskStackLockAnimation;->mDuration:I

    int-to-long v0, p0

    sget-object p0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-static {p1, v0, v1, p0, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$smaddAnim(Landroid/animation/ValueAnimator;JLandroid/animation/TimeInterpolator;Landroid/animation/AnimatorSet;)V

    return-void
.end method
