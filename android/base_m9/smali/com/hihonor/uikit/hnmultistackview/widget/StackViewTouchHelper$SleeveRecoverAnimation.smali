.class public Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$SleeveRecoverAnimation;
.super Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;
.source "StackViewTouchHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SleeveRecoverAnimation"
.end annotation


# instance fields
.field private n:Z


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;FFZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;)V
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p9}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;FFZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$SleeveRecoverAnimation;->n:Z

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;FFZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;F)V
    .locals 0

    .line 5
    invoke-direct/range {p0 .. p10}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;FFZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;F)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$SleeveRecoverAnimation;->n:Z

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$SleeveRecoverAnimation;->n:Z

    return-void
.end method

.method private b(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V
    .locals 12

    move-object v0, p2

    if-nez p1, :cond_0

    const-string v0, "StackViewTouchHelper"

    const-string v1, "cancelUpCurrentAnimator: view is null"

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v9, 0x1

    new-array v10, v9, [Landroid/animation/Animator;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object v1, p1

    move-wide v4, p3

    move-object/from16 v8, p5

    .line 6
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/4 v11, 0x0

    aput-object v1, v10, v11

    invoke-virtual {p2, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v10, v9, [Landroid/animation/Animator;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v2

    const v3, 0x3f666666    # 0.9f

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v10, v11

    invoke-virtual {p2, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v9, v9, [Landroid/animation/Animator;

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v2

    const v3, 0x3f19999a    # 0.6f

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v9, v11

    invoke-virtual {p2, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method private c(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V
    .locals 12

    move-object v0, p2

    if-nez p1, :cond_0

    const-string v0, "StackViewTouchHelper"

    const-string v1, "cancelUpNextAnimator: view is null"

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v9, 0x1

    new-array v10, v9, [Landroid/animation/Animator;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object v1, p1

    move-wide v4, p3

    move-object/from16 v8, p5

    .line 6
    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/4 v11, 0x0

    aput-object v1, v10, v11

    invoke-virtual {p2, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v10, v9, [Landroid/animation/Animator;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v2

    const v3, 0x3f666666    # 0.9f

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v10, v11

    invoke-virtual {p2, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v9, v9, [Landroid/animation/Animator;

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v2

    const v3, 0x3f19999a    # 0.6f

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v9, v11

    invoke-virtual {p2, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method private d(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V
    .locals 12

    move-object v0, p0

    move-object v1, p2

    const-string v2, "StackViewTouchHelper"

    if-nez p1, :cond_0

    const-string v0, "cancelUpPreviousAnimator: view is null"

    .line 1
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v3, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$SleeveRecoverAnimation;->n:Z

    if-eqz v3, :cond_1

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cancelUpPreviousAnimator mIsTwoLayer="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$SleeveRecoverAnimation;->n:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    new-array v2, v0, [Landroid/animation/Animator;

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v4

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    move-object v3, p1

    move-wide v6, p3

    move-object/from16 v10, p5

    .line 10
    invoke-static/range {v3 .. v10}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v3

    const/4 v11, 0x0

    aput-object v3, v2, v11

    invoke-virtual {p2, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v0, v0, [Landroid/animation/Animator;

    .line 13
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v4

    move-object v3, p1

    .line 14
    invoke-static/range {v3 .. v10}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v0, v11

    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method private e(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    if-nez p1, :cond_0

    const-string v0, "StackViewTouchHelper"

    const-string/jumbo v1, "successDownCurAnimator: view is null"

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz v4, :cond_8

    .line 4
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackInfo()Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-nez v4, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 7
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackInfo()Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getNextLayerLayoutOffset()I

    move-result v10

    iget-object v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 8
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackInfo()Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getLongSlideUpThreshold()F

    move-result v4

    iget-object v5, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float v11, v4, v5

    iget v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->f:F

    .line 9
    invoke-static {v4, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-gtz v4, :cond_4

    iget v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->f:F

    sub-float v4, v11, v4

    div-float/2addr v4, v11

    long-to-float v6, v2

    mul-float/2addr v4, v6

    div-float/2addr v4, v5

    float-to-long v7, v4

    const-wide/16 v4, 0x2

    .line 11
    div-long v16, v2, v4

    new-array v9, v15, [Landroid/animation/Animator;

    .line 14
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTranslationY()F

    move-result v3

    const-wide/16 v18, 0x0

    move-object/from16 v2, p1

    move v4, v11

    move-wide v5, v7

    move-wide/from16 v20, v7

    move-wide/from16 v7, v18

    move-object v12, v9

    move-object/from16 v9, p5

    .line 15
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v12, v14

    invoke-virtual {v1, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v12, v15, [Landroid/animation/Animator;

    .line 18
    invoke-static/range {p1 .. p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    const-wide/16 v7, 0x0

    move-object/from16 v2, p1

    move-wide/from16 v5, v20

    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v12, v14

    .line 19
    invoke-virtual {v1, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v12, v15, [Landroid/animation/Animator;

    .line 22
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScaleX()F

    move-result v3

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v12, v14

    invoke-virtual {v1, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v12, v15, [Landroid/animation/Animator;

    iget-boolean v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$SleeveRecoverAnimation;->n:Z

    if-nez v2, :cond_2

    move v4, v13

    goto :goto_0

    :cond_2
    neg-int v2, v10

    int-to-float v2, v2

    move v4, v2

    :goto_0
    move-object/from16 v2, p1

    move v3, v11

    move-wide/from16 v5, v16

    move-wide/from16 v7, v20

    move-object/from16 v9, p5

    .line 27
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v12, v14

    invoke-virtual {v1, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v10, v15, [Landroid/animation/Animator;

    const v3, -0x43dc28f6    # -0.01f

    const v4, -0x43dc28f6    # -0.01f

    move-object/from16 v2, p1

    .line 30
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateZAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v10, v14

    invoke-virtual {v1, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v10, v15, [Landroid/animation/Animator;

    const/high16 v3, 0x3f800000    # 1.0f

    iget-boolean v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$SleeveRecoverAnimation;->n:Z

    if-nez v0, :cond_3

    move v4, v13

    goto :goto_1

    :cond_3
    const v4, 0x3f19999a    # 0.6f

    :goto_1
    move-object/from16 v2, p1

    move-wide/from16 v5, v16

    move-wide/from16 v7, v20

    move-object/from16 v9, p5

    .line 35
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v10, v14

    .line 36
    invoke-virtual {v1, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v0, v15, [Landroid/animation/Animator;

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3f666666    # 0.9f

    .line 39
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v0, v14

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto/16 :goto_5

    :cond_4
    iget-object v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v4, :cond_5

    .line 43
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v4

    const/4 v7, 0x2

    if-ne v4, v7, :cond_5

    iget v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->f:F

    sub-float/2addr v4, v11

    iget-object v7, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 45
    invoke-virtual {v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getStackInfo()Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getNextLayerLayoutOffset()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v11, v7

    div-float/2addr v4, v11

    .line 46
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    goto :goto_2

    :cond_5
    iget v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->f:F

    sub-float/2addr v4, v11

    div-float/2addr v4, v11

    .line 49
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :goto_2
    long-to-float v2, v2

    sub-float/2addr v6, v4

    mul-float/2addr v2, v6

    div-float/2addr v2, v5

    float-to-long v11, v2

    new-array v9, v15, [Landroid/animation/Animator;

    .line 53
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTranslationY()F

    move-result v3

    iget-boolean v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$SleeveRecoverAnimation;->n:Z

    if-nez v2, :cond_6

    move v4, v13

    goto :goto_3

    :cond_6
    neg-int v2, v10

    int-to-float v2, v2

    move v4, v2

    :goto_3
    const-wide/16 v7, 0x0

    move-object/from16 v2, p1

    move-wide v5, v11

    move-object v10, v9

    move-object/from16 v9, p5

    .line 54
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v10, v14

    invoke-virtual {v1, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v10, v15, [Landroid/animation/Animator;

    .line 57
    invoke-static/range {p1 .. p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v3

    iget-boolean v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$SleeveRecoverAnimation;->n:Z

    if-nez v0, :cond_7

    move v4, v13

    goto :goto_4

    :cond_7
    const v4, 0x3f19999a    # 0.6f

    :goto_4
    const-wide/16 v7, 0x0

    move-object/from16 v2, p1

    move-wide v5, v11

    move-object/from16 v9, p5

    .line 59
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v10, v14

    .line 60
    invoke-virtual {v1, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v0, v15, [Landroid/animation/Animator;

    .line 63
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScaleX()F

    move-result v3

    const v4, 0x3f666666    # 0.9f

    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v0, v14

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_8
    :goto_5
    return-void
.end method

.method private f(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V
    .locals 13

    move-object v0, p0

    move-object v1, p2

    if-nez p1, :cond_0

    const-string v0, "StackViewTouchHelper"

    const-string/jumbo v1, "successDownNextAnimator: view is null"

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackInfo()Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 6
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackInfo()Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getNextLayerLayoutOffset()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v10

    :goto_0
    const/4 v11, 0x1

    new-array v12, v11, [Landroid/animation/Animator;

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v3

    int-to-float v4, v0

    const-wide/16 v7, 0x0

    move-object v2, p1

    move-wide/from16 v5, p3

    move-object/from16 v9, p5

    .line 10
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v12, v10

    invoke-virtual {p2, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v0, v11, [Landroid/animation/Animator;

    .line 13
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    .line 14
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v0, v10

    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v0, v11, [Landroid/animation/Animator;

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v3

    move-object v2, p1

    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v0, v10

    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method private g(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V
    .locals 13

    move-object v0, p0

    move-object v1, p2

    const-string v2, "StackViewTouchHelper"

    if-nez p1, :cond_0

    const-string/jumbo v0, "successDownThirdAnimator: view is null"

    .line 1
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v3, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$SleeveRecoverAnimation;->n:Z

    if-eqz v3, :cond_1

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "successDownThirdAnimator mIsTwoLayer="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$SleeveRecoverAnimation;->n:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    const/4 v11, 0x0

    if-eqz v2, :cond_2

    .line 9
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackInfo()Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 10
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackInfo()Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getNextLayerLayoutOffset()I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v11

    :goto_0
    const/4 v2, 0x1

    new-array v12, v2, [Landroid/animation/Animator;

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v4

    neg-int v0, v0

    int-to-float v5, v0

    const-wide/16 v8, 0x0

    move-object v3, p1

    move-wide/from16 v6, p3

    move-object/from16 v10, p5

    .line 14
    invoke-static/range {v3 .. v10}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v12, v11

    invoke-virtual {p2, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v0, v2, [Landroid/animation/Animator;

    .line 17
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v4

    const v5, 0x3f19999a    # 0.6f

    .line 18
    invoke-static/range {v3 .. v10}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v3

    aput-object v3, v0, v11

    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v0, v2, [Landroid/animation/Animator;

    const v4, 0x3f666666    # 0.9f

    const v5, 0x3f666666    # 0.9f

    move-object v3, p1

    .line 20
    invoke-static/range {v3 .. v10}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v0, v11

    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method private h(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v10, p3

    if-nez p1, :cond_0

    const-string v0, "StackViewTouchHelper"

    const-string/jumbo v1, "successUpCurrentAnimator: view is null"

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz v2, :cond_3

    .line 4
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackInfo()Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 7
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackInfo()Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getNextLayerLayoutOffset()I

    move-result v2

    iget-object v3, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 8
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackInfo()Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getLongSlideUpThreshold()F

    move-result v3

    iget-object v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float v12, v3, v4

    iget v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->f:F

    .line 9
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v13, 0x1

    new-array v14, v13, [Landroid/animation/Animator;

    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTranslationY()F

    move-result v3

    neg-int v2, v2

    int-to-float v4, v2

    const-wide/16 v7, 0x0

    move-object/from16 v2, p1

    move-wide/from16 v5, p3

    move-object/from16 v9, p5

    .line 13
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/4 v15, 0x0

    aput-object v2, v14, v15

    invoke-virtual {v1, v14}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v14, v13, [Landroid/animation/Animator;

    .line 15
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScaleX()F

    move-result v3

    const v4, 0x3f666666    # 0.9f

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v14, v15

    invoke-virtual {v1, v14}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18
    invoke-static {v0, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    if-gtz v2, :cond_2

    sub-float v0, v12, v0

    div-float/2addr v0, v12

    long-to-float v2, v10

    mul-float/2addr v0, v2

    div-float/2addr v0, v3

    float-to-long v7, v0

    const-wide/16 v2, 0x2

    .line 20
    div-long/2addr v10, v2

    new-array v0, v13, [Landroid/animation/Animator;

    .line 22
    invoke-static/range {p1 .. p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    const-wide/16 v16, 0x0

    move-object/from16 v2, p1

    move-wide v5, v7

    move-wide/from16 v18, v7

    move-wide/from16 v7, v16

    move-object/from16 v9, p5

    .line 23
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v0, v15

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v0, v13, [Landroid/animation/Animator;

    .line 27
    invoke-static/range {p1 .. p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v3

    const v4, 0x3f19999a    # 0.6f

    move-object/from16 v2, p1

    move-wide v5, v10

    move-wide/from16 v7, v18

    .line 28
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v0, v15

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_2
    sub-float/2addr v0, v12

    div-float/2addr v0, v12

    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    long-to-float v4, v10

    sub-float/2addr v2, v0

    mul-float/2addr v4, v2

    div-float/2addr v4, v3

    float-to-long v5, v4

    new-array v0, v13, [Landroid/animation/Animator;

    .line 35
    invoke-static/range {p1 .. p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v3

    const v4, 0x3f19999a    # 0.6f

    const-wide/16 v7, 0x0

    move-object/from16 v2, p1

    move-object/from16 v9, p5

    .line 36
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v0, v15

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private i(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V
    .locals 12

    move-object v0, p0

    move-object v1, p2

    const-string v2, "StackViewTouchHelper"

    if-nez p1, :cond_0

    const-string/jumbo v0, "successUpNextAnimator: view is null"

    .line 1
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz v3, :cond_3

    .line 4
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackInfo()Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v3, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$SleeveRecoverAnimation;->n:Z

    if-eqz v3, :cond_2

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "successUpPreAnimator mIsTwoLayer="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$SleeveRecoverAnimation;->n:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    new-array v2, v0, [Landroid/animation/Animator;

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v4

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    move-object v3, p1

    move-wide v6, p3

    move-object/from16 v10, p5

    .line 14
    invoke-static/range {v3 .. v10}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v3

    const/4 v11, 0x0

    aput-object v3, v2, v11

    invoke-virtual {p2, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v2, v0, [Landroid/animation/Animator;

    .line 17
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v4

    move-object v3, p1

    .line 18
    invoke-static/range {v3 .. v10}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v3

    aput-object v3, v2, v11

    invoke-virtual {p2, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v0, v0, [Landroid/animation/Animator;

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v4

    const v5, 0x3f666666    # 0.9f

    move-object v3, p1

    invoke-static/range {v3 .. v10}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v0, v11

    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private j(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    if-nez p1, :cond_0

    const-string v0, "StackViewTouchHelper"

    const-string/jumbo v1, "successUpPreAnimator: view is null"

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz v4, :cond_5

    .line 4
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackInfo()Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-nez v4, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 7
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackInfo()Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getLongSlideUpThreshold()F

    move-result v4

    iget-object v5, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    iget v5, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->f:F

    .line 8
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget-object v6, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 9
    invoke-virtual {v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackInfo()Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getNextLayerLayoutOffset()I

    move-result v10

    iget-boolean v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$SleeveRecoverAnimation;->n:Z

    const-wide/16 v6, 0x2

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_3

    .line 12
    invoke-static {v5, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_2

    sub-float v0, v4, v5

    div-float/2addr v0, v4

    long-to-float v5, v2

    mul-float/2addr v0, v5

    div-float/2addr v0, v8

    float-to-long v13, v0

    .line 14
    div-long v15, v2, v6

    new-array v0, v12, [Landroid/animation/Animator;

    .line 17
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTranslationY()F

    move-result v3

    mul-float v17, v4, v9

    const-wide/16 v7, 0x0

    move-object/from16 v2, p1

    move/from16 v4, v17

    move-wide v5, v13

    move-object/from16 v9, p5

    .line 18
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v0, v11

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v0, v12, [Landroid/animation/Animator;

    .line 23
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScaleX()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v2, p1

    .line 24
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v0, v11

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v0, v12, [Landroid/animation/Animator;

    int-to-float v4, v10

    move-object/from16 v2, p1

    move/from16 v3, v17

    move-wide v5, v15

    move-wide v7, v13

    .line 26
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v0, v11

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v0, v12, [Landroid/animation/Animator;

    const v3, 0x3c23d70a    # 0.01f

    const v4, 0x3c23d70a    # 0.01f

    move-object/from16 v2, p1

    .line 29
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateZAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v0, v11

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto/16 :goto_0

    :cond_2
    sub-float/2addr v5, v4

    div-float/2addr v5, v4

    .line 32
    invoke-static {v9, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    long-to-float v2, v2

    sub-float/2addr v9, v0

    mul-float/2addr v2, v9

    div-float/2addr v2, v8

    float-to-long v5, v2

    new-array v0, v12, [Landroid/animation/Animator;

    .line 35
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTranslationY()F

    move-result v3

    int-to-float v4, v10

    const-wide/16 v7, 0x0

    move-object/from16 v2, p1

    move-object/from16 v9, p5

    .line 36
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v0, v11

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto/16 :goto_0

    .line 40
    :cond_3
    invoke-static {v5, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_4

    sub-float v0, v4, v5

    div-float/2addr v0, v4

    long-to-float v5, v2

    mul-float/2addr v0, v5

    div-float/2addr v0, v8

    float-to-long v13, v0

    .line 42
    div-long v15, v2, v6

    new-array v0, v12, [Landroid/animation/Animator;

    .line 45
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTranslationY()F

    move-result v3

    mul-float v10, v4, v9

    const-wide/16 v7, 0x0

    move-object/from16 v2, p1

    move v4, v10

    move-wide v5, v13

    move-object/from16 v9, p5

    .line 46
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v0, v11

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v0, v12, [Landroid/animation/Animator;

    const/4 v4, 0x0

    move-object/from16 v2, p1

    move v3, v10

    move-wide v5, v15

    move-wide v7, v13

    .line 50
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v0, v11

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v0, v12, [Landroid/animation/Animator;

    const v3, 0x3c23d70a    # 0.01f

    const v4, 0x3c23d70a    # 0.01f

    move-object/from16 v2, p1

    .line 53
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateZAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v0, v11

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_4
    sub-float/2addr v5, v4

    div-float/2addr v5, v4

    .line 56
    invoke-static {v9, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    long-to-float v2, v2

    sub-float/2addr v9, v0

    mul-float/2addr v2, v9

    div-float/2addr v2, v8

    float-to-long v5, v2

    new-array v0, v12, [Landroid/animation/Animator;

    .line 59
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTranslationY()F

    move-result v3

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v2, p1

    move-object/from16 v9, p5

    .line 60
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v0, v11

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic cancel()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->cancel()V

    return-void
.end method

.method public bridge synthetic end()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->end()V

    return-void
.end method

.method public getCancelDownAnimator()Landroid/animation/AnimatorSet;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCancelDownAnimator mCurrentLayer = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StackViewTouchHelper"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 3
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v3

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 4
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v8

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 5
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$SleeveRecoverAnimation;->n:Z

    if-eqz v3, :cond_2

    if-nez v8, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v1

    const-wide/16 v5, 0xfa

    move-object v2, p0

    move-object v4, v0

    move-object v7, v1

    .line 12
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->cancelUpCurrentAnimator(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    move-object v3, v8

    .line 13
    invoke-direct/range {v2 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$SleeveRecoverAnimation;->b(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    return-object v0

    .line 14
    :cond_2
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "touchView="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", nextView="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getCancelUpAnimator()Landroid/animation/AnimatorSet;
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCancelUpAnimator mCurrentLayer = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StackViewTouchHelper"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 3
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v3

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 4
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v8

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 5
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getPreLayer()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v9

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 6
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$SleeveRecoverAnimation;->n:Z

    if-eqz v3, :cond_2

    if-eqz v8, :cond_2

    if-nez v9, :cond_1

    goto :goto_1

    .line 12
    :cond_1
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v1

    const-wide/16 v5, 0xfa

    move-object v2, p0

    move-object v4, v0

    move-object v7, v1

    .line 14
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->cancelUpCurrentAnimator(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    move-object v3, v8

    .line 15
    invoke-direct/range {v2 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$SleeveRecoverAnimation;->c(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    move-object v3, v9

    .line 16
    invoke-direct/range {v2 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$SleeveRecoverAnimation;->d(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    return-object v0

    .line 17
    :cond_2
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "touchView="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", nextView="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", previousView="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getSuccessDownAnimator()Landroid/animation/AnimatorSet;
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getSuccessDownAnimator mCurrentLayer = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 2
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mDy = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StackViewTouchHelper"

    .line 3
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 6
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v3

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 7
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v8

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 8
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBottomThirdLayer()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v9

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 9
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$SleeveRecoverAnimation;->n:Z

    if-eqz v3, :cond_3

    if-nez v8, :cond_1

    goto :goto_3

    :cond_1
    const/high16 v1, 0x43700000    # 240.0f

    const/high16 v2, 0x41f00000    # 30.0f

    .line 14
    invoke-static {v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->creatSpringInterpolator(FF)Landroid/view/animation/Interpolator;

    move-result-object v1

    .line 16
    instance-of v2, v1, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    if-eqz v2, :cond_2

    .line 17
    move-object v2, v1

    check-cast v2, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 18
    invoke-virtual {v2}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->getEstimatedDuration()F

    move-result v2

    float-to-long v4, v2

    :goto_1
    move-wide v10, v4

    goto :goto_2

    :cond_2
    const-wide/16 v4, 0x96

    goto :goto_1

    :goto_2
    move-object v2, p0

    move-object v4, v0

    move-wide v5, v10

    move-object v7, v1

    .line 20
    invoke-direct/range {v2 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$SleeveRecoverAnimation;->e(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    move-object v3, v8

    .line 21
    invoke-direct/range {v2 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$SleeveRecoverAnimation;->f(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    move-object v3, v9

    .line 22
    invoke-direct/range {v2 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$SleeveRecoverAnimation;->g(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    return-object v0

    .line 23
    :cond_3
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "touchView="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", nextView="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getSuccessUpAnimator(J)Landroid/animation/AnimatorSet;
    .locals 10

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getSuccessUpAnimator mCurrentLayer = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "StackViewTouchHelper"

    invoke-static {p2, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 3
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 4
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v6

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 5
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getPreLayer()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v7

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 6
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$SleeveRecoverAnimation;->n:Z

    if-eqz v1, :cond_3

    if-eqz v6, :cond_3

    if-nez v7, :cond_1

    goto :goto_3

    :cond_1
    const/high16 p2, 0x43700000    # 240.0f

    const/high16 v0, 0x41f00000    # 30.0f

    .line 12
    invoke-static {p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->creatSpringInterpolator(FF)Landroid/view/animation/Interpolator;

    move-result-object p2

    .line 14
    instance-of v0, p2, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    if-eqz v0, :cond_2

    .line 15
    move-object v0, p2

    check-cast v0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 16
    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->getEstimatedDuration()F

    move-result v0

    float-to-long v2, v0

    :goto_1
    move-wide v8, v2

    goto :goto_2

    :cond_2
    const-wide/16 v2, 0xc8

    goto :goto_1

    :goto_2
    move-object v0, p0

    move-object v2, p1

    move-wide v3, v8

    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$SleeveRecoverAnimation;->h(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    move-object v1, v6

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$SleeveRecoverAnimation;->i(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    move-object v1, v7

    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$SleeveRecoverAnimation;->j(Landroid/view/View;Landroid/animation/AnimatorSet;JLandroid/view/animation/Interpolator;)V

    return-object p1

    .line 21
    :cond_3
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "touchView="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextView="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previousView="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic isRunning()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->isRunning()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void
.end method

.method public bridge synthetic onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public bridge synthetic onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->onAnimationRepeat(Landroid/animation/Animator;)V

    return-void
.end method

.method public bridge synthetic onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method

.method public bridge synthetic start()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->start()V

    return-void
.end method
