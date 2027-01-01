.class public Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;
.super Ljava/lang/Object;
.source "HnStackDependentMainStrategy.java"

# interfaces
.implements Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;


# static fields
.field private static final g:Ljava/lang/String; = "HnStackDependentMainStrategy"


# instance fields
.field private a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

.field private b:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

.field private c:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

.field private d:Landroid/view/View;

.field private e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

.field private f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->c:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->d:Landroid/view/View;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->c:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->d:Landroid/view/View;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    return-void
.end method

.method private a(IZF)Landroid/animation/AnimatorSet;
    .locals 22

    move-object/from16 v0, p0

    .line 6
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    move/from16 v5, p1

    if-ne v5, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    .line 9
    :goto_0
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x44bb8000    # 1500.0f

    .line 10
    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    const-wide/16 v7, 0x1f4

    if-ltz v6, :cond_1

    iget-object v6, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 12
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    iget-object v9, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {v9}, Landroid/view/View;->getTranslationX()F

    move-result v9

    add-float/2addr v6, v9

    div-float/2addr v6, v5

    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float/2addr v6, v5

    float-to-long v5, v6

    goto :goto_1

    :cond_1
    iget-object v5, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 14
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v5

    neg-float v5, v5

    iget-object v6, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    const/high16 v6, 0x43fa0000    # 500.0f

    mul-float/2addr v5, v6

    float-to-long v5, v5

    sub-long v5, v7, v5

    :goto_1
    const-wide/16 v9, 0x0

    .line 15
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    .line 16
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    .line 18
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v5

    iget-object v6, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 20
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    neg-int v6, v6

    new-array v7, v4, [Landroid/animation/Animator;

    iget-object v9, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 22
    invoke-virtual {v9}, Landroid/view/View;->getTranslationX()F

    move-result v10

    int-to-float v11, v6

    const-wide/16 v14, 0x0

    move-object/from16 v16, v5

    .line 23
    invoke-static/range {v9 .. v16}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateXAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v6

    aput-object v6, v7, v3

    invoke-virtual {v1, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v6, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 26
    invoke-virtual {v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getOtherItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 28
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 29
    invoke-virtual {v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getParentSleeveVhView()Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v6

    new-array v7, v4, [Landroid/animation/Animator;

    .line 31
    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    move-result v15

    const v16, 0x3f866666    # 1.05f

    const-wide/16 v17, 0x1f4

    const-wide/16 v19, 0x0

    move-object v14, v6

    move-object/from16 v21, v5

    .line 32
    invoke-static/range {v14 .. v21}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-virtual {v1, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v7, v4, [Landroid/animation/Animator;

    .line 36
    invoke-static {v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v15

    const/16 v16, 0x0

    const-wide/16 v17, 0x190

    const-wide/16 v19, 0x64

    .line 37
    invoke-static/range {v14 .. v21}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v6

    aput-object v6, v7, v3

    invoke-virtual {v1, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v14, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    if-eqz v14, :cond_4

    new-array v6, v4, [Landroid/animation/Animator;

    .line 42
    invoke-virtual {v14}, Landroid/view/View;->getTranslationY()F

    move-result v15

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->getStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getNextLayerOffset()I

    move-result v7

    int-to-float v7, v7

    const-wide/16 v17, 0x1f4

    const-wide/16 v19, 0x0

    move/from16 v16, v7

    move-object/from16 v21, v5

    .line 44
    invoke-static/range {v14 .. v21}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_2

    :cond_2
    new-array v7, v4, [Landroid/animation/Animator;

    .line 50
    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    move-result v15

    const v16, 0x3f866666    # 1.05f

    const-wide/16 v17, 0x1f4

    const-wide/16 v19, 0x0

    move-object v14, v6

    move-object/from16 v21, v5

    .line 51
    invoke-static/range {v14 .. v21}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-virtual {v1, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v7, v4, [Landroid/animation/Animator;

    .line 54
    invoke-static {v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v15

    const/16 v16, 0x0

    const-wide/16 v17, 0x190

    const-wide/16 v19, 0x64

    .line 55
    invoke-static/range {v14 .. v21}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v6

    aput-object v6, v7, v3

    invoke-virtual {v1, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_2

    :cond_3
    const-string v6, "HnStackDependentMainStrategy"

    const-string v7, "getFlingLeftAnimator, otherContainerView is null!!"

    .line 60
    invoke-static {v6, v7}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    :cond_4
    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a()Z

    move-result v6

    const v7, 0x3f59999a    # 0.85f

    const v8, 0x3f19999a    # 0.6f

    if-eqz v6, :cond_8

    iget-object v14, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    if-eqz v14, :cond_7

    new-array v6, v4, [Landroid/animation/Animator;

    if-eqz v2, :cond_5

    :goto_3
    move v15, v8

    goto :goto_4

    .line 68
    :cond_5
    invoke-static {v14}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v8

    goto :goto_3

    :goto_4
    const/high16 v16, 0x3f800000    # 1.0f

    const-wide/16 v17, 0x1f4

    const-wide/16 v19, 0x0

    move-object/from16 v21, v5

    .line 69
    invoke-static/range {v14 .. v21}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v8

    aput-object v8, v6, v3

    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v6, v4, [Landroid/animation/Animator;

    iget-object v14, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    if-eqz v2, :cond_6

    move v15, v7

    goto :goto_5

    .line 75
    :cond_6
    invoke-virtual {v14}, Landroid/view/View;->getScaleX()F

    move-result v2

    move v15, v2

    :goto_5
    const/high16 v16, 0x3f800000    # 1.0f

    const-wide/16 v17, 0x1f4

    const-wide/16 v19, 0x0

    move-object/from16 v21, v5

    .line 76
    invoke-static/range {v14 .. v21}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v6, v3

    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_7
    iget-object v14, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->c:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    if-eqz v14, :cond_d

    new-array v2, v4, [Landroid/animation/Animator;

    .line 83
    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    move-result v15

    const v16, 0x3f19999a    # 0.6f

    const-wide/16 v17, 0x1f4

    const-wide/16 v19, 0x0

    move-object/from16 v21, v5

    .line 84
    invoke-static/range {v14 .. v21}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v6

    aput-object v6, v2, v3

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v2, v4, [Landroid/animation/Animator;

    iget-object v14, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->c:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    .line 88
    invoke-virtual {v14}, Landroid/view/View;->getTranslationY()F

    move-result v15

    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->getStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getNextLayerOffset()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    move/from16 v16, v0

    .line 90
    invoke-static/range {v14 .. v21}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto/16 :goto_b

    :cond_8
    iget-object v14, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v14, :cond_d

    new-array v6, v4, [Landroid/animation/Animator;

    if-eqz v2, :cond_9

    move v15, v8

    goto :goto_6

    .line 96
    :cond_9
    invoke-static {v14}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v9

    move v15, v9

    :goto_6
    const/high16 v16, 0x3f800000    # 1.0f

    const-wide/16 v17, 0x1f4

    const-wide/16 v19, 0x0

    move-object/from16 v21, v5

    .line 97
    invoke-static/range {v14 .. v21}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v9

    aput-object v9, v6, v3

    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v6, v4, [Landroid/animation/Animator;

    iget-object v14, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v2, :cond_a

    move v15, v7

    goto :goto_7

    .line 101
    :cond_a
    invoke-virtual {v14}, Landroid/view/View;->getScaleX()F

    move-result v9

    move v15, v9

    :goto_7
    const/high16 v16, 0x3f800000    # 1.0f

    const-wide/16 v17, 0x1f4

    const-wide/16 v19, 0x0

    move-object/from16 v21, v5

    .line 102
    invoke-static/range {v14 .. v21}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v9

    aput-object v9, v6, v3

    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v14, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->d:Landroid/view/View;

    if-eqz v14, :cond_d

    iget-object v6, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eq v6, v14, :cond_d

    new-array v6, v4, [Landroid/animation/Animator;

    if-eqz v2, :cond_b

    :goto_8
    move v15, v8

    goto :goto_9

    .line 110
    :cond_b
    invoke-static {v14}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v8

    goto :goto_8

    :goto_9
    const/high16 v16, 0x3f800000    # 1.0f

    const-wide/16 v17, 0x1f4

    const-wide/16 v19, 0x0

    move-object/from16 v21, v5

    .line 111
    invoke-static/range {v14 .. v21}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v8

    aput-object v8, v6, v3

    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v4, v4, [Landroid/animation/Animator;

    iget-object v14, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->d:Landroid/view/View;

    if-eqz v2, :cond_c

    move v15, v7

    goto :goto_a

    .line 116
    :cond_c
    invoke-virtual {v14}, Landroid/view/View;->getScaleX()F

    move-result v0

    move v15, v0

    :goto_a
    const/high16 v16, 0x3f800000    # 1.0f

    const-wide/16 v17, 0x1f4

    const-wide/16 v19, 0x0

    move-object/from16 v21, v5

    .line 117
    invoke-static/range {v14 .. v21}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v4, v3

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_d
    :goto_b
    return-object v1
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    return-object p0
.end method

.method private a()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isSleeveStyle()Z

    move-result p0

    return p0
.end method

.method private b(IZF)Landroid/animation/AnimatorSet;
    .locals 12

    .line 1
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 3
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p2

    .line 4
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a()Z

    move-result p3

    const-string v0, "getFlingLeftDisappearAnimator, thisContainerView is null!!"

    const-string v8, "HnStackDependentMainStrategy"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 5
    invoke-virtual {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p3

    if-eqz p3, :cond_0

    new-array v8, v10, [Landroid/animation/Animator;

    .line 8
    invoke-virtual {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getParentSleeveVhView()Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v0

    invoke-virtual {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getParentSleeveVhView()Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v1

    const v2, 0x3f866666    # 1.05f

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x0

    move-object v7, p2

    .line 9
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v8, v9

    invoke-virtual {p1, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v8, v10, [Landroid/animation/Animator;

    .line 13
    invoke-virtual {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getParentSleeveVhView()Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v0

    .line 14
    invoke-virtual {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getParentSleeveVhView()Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object p3

    invoke-static {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x190

    const-wide/16 v5, 0x64

    .line 15
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p3

    aput-object p3, v8, v9

    .line 16
    invoke-virtual {p1, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v8, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    if-eqz v0, :cond_1

    new-array p3, v10, [Landroid/animation/Animator;

    .line 26
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x0

    move-object v7, p2

    .line 27
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, p3, v9

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array p3, v10, [Landroid/animation/Animator;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    .line 32
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, p3, v9

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array p3, v10, [Landroid/animation/Animator;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    .line 37
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->getStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getNextLayerOffset()I

    move-result v2

    int-to-float v2, v2

    .line 38
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, p3, v9

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->c:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    if-eqz v0, :cond_2

    new-array p3, v10, [Landroid/animation/Animator;

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const v2, 0x3f19999a    # 0.6f

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x0

    move-object v7, p2

    .line 45
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, p3, v9

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array p3, v10, [Landroid/animation/Animator;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->c:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    .line 50
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->getStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getNextLayerOffset()I

    move-result p0

    neg-int p0, p0

    int-to-float v2, p0

    .line 51
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    aput-object p0, p3, v9

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_2
    return-object p1

    :cond_3
    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 58
    invoke-virtual {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p3

    if-eqz p3, :cond_4

    new-array v11, v10, [Landroid/animation/Animator;

    .line 61
    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    move-result v1

    const v2, 0x3f866666    # 1.05f

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x0

    move-object v0, p3

    move-object v7, p2

    .line 62
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v11, v9

    invoke-virtual {p1, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v11, v10, [Landroid/animation/Animator;

    .line 65
    invoke-static {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x190

    const-wide/16 v5, 0x64

    move-object v0, p3

    .line 66
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p3

    aput-object p3, v11, v9

    invoke-virtual {p1, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_1

    .line 70
    :cond_4
    invoke-static {v8, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 73
    invoke-virtual {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getOtherItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p3

    if-eqz p3, :cond_5

    new-array v8, v10, [Landroid/animation/Animator;

    .line 76
    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    move-result v1

    const v2, 0x3f866666    # 1.05f

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x0

    move-object v0, p3

    move-object v7, p2

    .line 77
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v8, v9

    invoke-virtual {p1, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v8, v10, [Landroid/animation/Animator;

    .line 80
    invoke-static {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x190

    const-wide/16 v5, 0x64

    move-object v0, p3

    .line 81
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p3

    aput-object p3, v8, v9

    invoke-virtual {p1, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_2

    :cond_5
    const-string p3, "getFlingLeftDisappearAnimator, otherContainerView is null!!"

    .line 85
    invoke-static {v8, p3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    :goto_2
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a()Z

    move-result p3

    if-nez p3, :cond_6

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v0, :cond_6

    new-array p3, v10, [Landroid/animation/Animator;

    .line 90
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x0

    move-object v7, p2

    .line 91
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, p3, v9

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array p3, v10, [Landroid/animation/Animator;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    .line 96
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, p3, v9

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->d:Landroid/view/View;

    if-eqz v0, :cond_6

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eq p3, v0, :cond_6

    new-array p3, v10, [Landroid/animation/Animator;

    .line 102
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x0

    move-object v7, p2

    .line 103
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, p3, v9

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array p3, v10, [Landroid/animation/Animator;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->d:Landroid/view/View;

    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    .line 107
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    aput-object p0, p3, v9

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_6
    return-object p1
.end method

.method private c(IZF)Landroid/animation/AnimatorSet;
    .locals 11

    const-string p1, "not expected!!! getFlingLeftDisappearAnimatorUnexpected"

    const-string p2, "HnStackDependentMainStrategy"

    .line 1
    invoke-static {p2, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 6
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v8

    if-eqz v8, :cond_0

    const/4 p2, 0x1

    new-array v9, p2, [Landroid/animation/Animator;

    .line 9
    invoke-virtual {v8}, Landroid/view/View;->getScaleX()F

    move-result v1

    const v2, 0x3f866666    # 1.05f

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x0

    move-object v0, v8

    move-object v7, p3

    .line 10
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    const/4 v10, 0x0

    aput-object v0, v9, v10

    invoke-virtual {p1, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array p2, p2, [Landroid/animation/Animator;

    .line 13
    invoke-static {v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x190

    const-wide/16 v5, 0x64

    move-object v0, v8

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p3

    aput-object p3, p2, v10

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    const-string p3, "getFlingLeftDisappearAnimatorUnexpected, thisContainerView is null!!"

    .line 18
    invoke-static {p2, p3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :goto_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    if-eqz p0, :cond_2

    .line 23
    invoke-virtual {p0, p3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz p0, :cond_2

    .line 26
    invoke-virtual {p0, p3}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    :goto_1
    return-object p1
.end method

.method private d(IZF)Landroid/animation/AnimatorSet;
    .locals 11

    const-string p1, "not expected!!! getFlingLeftDisappearFoldAnimatorUnexpected"

    const-string p2, "HnStackDependentMainStrategy"

    .line 1
    invoke-static {p2, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 6
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v8, :cond_0

    new-array p2, v10, [Landroid/animation/Animator;

    .line 9
    invoke-virtual {v8}, Landroid/view/View;->getScaleX()F

    move-result v1

    const v2, 0x3f866666    # 1.05f

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x0

    move-object v0, v8

    move-object v7, p3

    .line 10
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, p2, v9

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array p2, v10, [Landroid/animation/Animator;

    .line 13
    invoke-static {v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x190

    const-wide/16 v5, 0x64

    move-object v0, v8

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, p2, v9

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    const-string v0, "getFlingLeftDisappearFoldAnimatorUnexpected, thisContainerView is null!!"

    .line 18
    invoke-static {p2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :goto_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v0, :cond_1

    new-array p2, v10, [Landroid/animation/Animator;

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x0

    move-object v7, p3

    .line 24
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, p2, v9

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array p2, v10, [Landroid/animation/Animator;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    .line 29
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    aput-object p0, p2, v9

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_1
    return-object p1
.end method

.method private e(IZF)Landroid/animation/AnimatorSet;
    .locals 10

    .line 1
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const p3, 0x44bb8000    # 1500.0f

    .line 3
    invoke-static {p2, p3}, Ljava/lang/Float;->compare(FF)I

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v0

    .line 4
    :goto_0
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v9

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 6
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    neg-int v2, v2

    const-wide/16 v3, 0x1f4

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 8
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v5

    add-float/2addr p3, v5

    div-float/2addr p3, p2

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p3, p2

    float-to-long p2, p3

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result p2

    neg-float p2, p2

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p2, p3

    const/high16 p3, 0x43fa0000    # 500.0f

    mul-float/2addr p2, p3

    float-to-long p2, p2

    sub-long p2, v3, p2

    :goto_1
    const-wide/16 v5, 0x1

    .line 11
    invoke-static {p2, p3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    .line 12
    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    new-array p2, v1, [Landroid/animation/Animator;

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 15
    invoke-virtual {p3}, Landroid/view/View;->getTranslationX()F

    move-result v3

    int-to-float v4, v2

    const-wide/16 v7, 0x0

    move-object v2, p3

    .line 16
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateXAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p3

    aput-object p3, p2, v0

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    if-eqz p2, :cond_2

    new-array p3, v1, [Landroid/animation/Animator;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 22
    invoke-static {p2, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getAddOneTopItemAnimator(Landroid/view/View;I)Landroid/animation/AnimatorSet;

    move-result-object p2

    aput-object p2, p3, v0

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 24
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->getStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->getStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 25
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->getStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p2

    .line 26
    new-instance p3, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy$d;

    invoke-direct {p3, p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy$d;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;)V

    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    return-object p1
.end method

.method private f(IZF)Landroid/animation/AnimatorSet;
    .locals 16

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v5, 0x1f4

    .line 3
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v15

    const/4 v2, 0x1

    new-array v3, v2, [Landroid/animation/Animator;

    iget-object v7, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 7
    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    move-result v8

    const/4 v4, 0x0

    int-to-float v9, v4

    const-wide/16 v10, 0x1f4

    const-wide/16 v12, 0x0

    move-object v14, v15

    .line 8
    invoke-static/range {v7 .. v14}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateXAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v7

    aput-object v7, v3, v4

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 11
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v7, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v7, :cond_0

    new-array v3, v2, [Landroid/animation/Animator;

    .line 13
    invoke-static {v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v8

    const/4 v9, 0x0

    const-wide/16 v10, 0x1f4

    const-wide/16 v12, 0x0

    move-object v14, v15

    .line 14
    invoke-static/range {v7 .. v14}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v7

    aput-object v7, v3, v4

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v10, v2, [Landroid/animation/Animator;

    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v3

    const v0, 0x3f666666    # 0.9f

    const-wide/16 v7, 0x0

    move v11, v4

    move v4, v0

    move-object v9, v15

    .line 19
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v10, v11

    invoke-virtual {v1, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_0
    return-object v1
.end method

.method private g(IZF)Landroid/animation/AnimatorSet;
    .locals 12

    .line 1
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p2

    const-wide/16 v8, 0x96

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    const/4 p3, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    new-array v11, v10, [Landroid/animation/Animator;

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x96

    const-wide/16 v5, 0x0

    move-object v7, p2

    .line 7
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateXAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v11, p3

    invoke-virtual {p1, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v11, v10, [Landroid/animation/Animator;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v11, p3

    invoke-virtual {p1, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v0, :cond_1

    new-array v11, v10, [Landroid/animation/Animator;

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x96

    const-wide/16 v5, 0x0

    move-object v7, p2

    .line 18
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v11, p3

    invoke-virtual {p1, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v11, v10, [Landroid/animation/Animator;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 21
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v1

    .line 22
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v11, p3

    invoke-virtual {p1, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v10, v10, [Landroid/animation/Animator;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    const v2, 0x3f666666    # 0.9f

    move-wide v3, v8

    .line 26
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    aput-object p0, v10, p3

    invoke-virtual {p1, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_1
    return-object p1
.end method

.method private h(IZF)Landroid/animation/AnimatorSet;
    .locals 12

    .line 1
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p2

    .line 5
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a()Z

    move-result p3

    const-string v0, "getUpdateDisappearAnimator, thisContainerView is null!!"

    const-string v8, "HnStackDependentMainStrategy"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 6
    invoke-virtual {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p3

    if-eqz p3, :cond_0

    new-array v8, v10, [Landroid/animation/Animator;

    .line 9
    invoke-virtual {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getParentSleeveVhView()Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v0

    .line 10
    invoke-virtual {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getParentSleeveVhView()Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v1

    const v2, 0x3f866666    # 1.05f

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x0

    move-object v7, p2

    .line 11
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v8, v9

    invoke-virtual {p1, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v8, v10, [Landroid/animation/Animator;

    .line 17
    invoke-virtual {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getParentSleeveVhView()Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v0

    .line 18
    invoke-virtual {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getParentSleeveVhView()Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object p3

    invoke-static {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x190

    const-wide/16 v5, 0x64

    .line 19
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p3

    aput-object p3, v8, v9

    .line 20
    invoke-virtual {p1, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v8, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    if-eqz v0, :cond_1

    new-array p3, v10, [Landroid/animation/Animator;

    .line 31
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x0

    move-object v7, p2

    .line 32
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, p3, v9

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array p3, v10, [Landroid/animation/Animator;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    .line 37
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, p3, v9

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array p3, v10, [Landroid/animation/Animator;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    .line 42
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->getStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getNextLayerOffset()I

    move-result v2

    int-to-float v2, v2

    .line 43
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, p3, v9

    .line 44
    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->c:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    if-eq v0, p3, :cond_1

    new-array p3, v10, [Landroid/animation/Animator;

    .line 49
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v1

    const v2, 0x3f19999a    # 0.6f

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x0

    move-object v7, p2

    .line 50
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, p3, v9

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array p3, v10, [Landroid/animation/Animator;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->c:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    .line 55
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->getStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getNextLayerOffset()I

    move-result p0

    neg-int p0, p0

    int-to-float v2, p0

    .line 56
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    aput-object p0, p3, v9

    .line 57
    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_1
    return-object p1

    :cond_2
    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 65
    invoke-virtual {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p3

    if-eqz p3, :cond_3

    new-array v11, v10, [Landroid/animation/Animator;

    .line 68
    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    move-result v1

    const v2, 0x3f866666    # 1.05f

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x0

    move-object v0, p3

    move-object v7, p2

    .line 69
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v11, v9

    invoke-virtual {p1, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v11, v10, [Landroid/animation/Animator;

    .line 72
    invoke-static {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x190

    const-wide/16 v5, 0x64

    move-object v0, p3

    .line 73
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p3

    aput-object p3, v11, v9

    invoke-virtual {p1, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_1

    .line 77
    :cond_3
    invoke-static {v8, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 80
    invoke-virtual {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getOtherItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p3

    if-eqz p3, :cond_4

    new-array v8, v10, [Landroid/animation/Animator;

    .line 83
    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    move-result v1

    const v2, 0x3f866666    # 1.05f

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x0

    move-object v0, p3

    move-object v7, p2

    .line 84
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v8, v9

    invoke-virtual {p1, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v8, v10, [Landroid/animation/Animator;

    .line 87
    invoke-static {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x190

    const-wide/16 v5, 0x64

    move-object v0, p3

    .line 88
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p3

    aput-object p3, v8, v9

    invoke-virtual {p1, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_2

    :cond_4
    const-string p3, "getUpdateDisappearAnimator, otherContainerView is null!!"

    .line 92
    invoke-static {v8, p3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v0, :cond_5

    new-array p3, v10, [Landroid/animation/Animator;

    .line 97
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x0

    move-object v7, p2

    .line 98
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, p3, v9

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array p3, v10, [Landroid/animation/Animator;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    .line 103
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, p3, v9

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->d:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eq p3, v0, :cond_5

    new-array p3, v10, [Landroid/animation/Animator;

    .line 109
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x0

    move-object v7, p2

    .line 110
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, p3, v9

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array p3, v10, [Landroid/animation/Animator;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->d:Landroid/view/View;

    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    .line 114
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    aput-object p0, p3, v9

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_5
    return-object p1
.end method


# virtual methods
.method public changeToSingleEvent(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;ZLandroid/animation/AnimatorSet;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;ILandroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p9}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->getOpenStateDeleteAnimatorInner(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;ZLandroid/animation/AnimatorSet;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;ILandroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public genAnimatorSet(IZF)Landroid/animation/AnimatorSet;
    .locals 2

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x5

    if-eq p1, v1, :cond_8

    const/16 v1, 0x12

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x13

    if-ne p1, v1, :cond_1

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->b(IZF)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v1, 0x15

    if-ne p1, v1, :cond_3

    if-eqz p2, :cond_2

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->d(IZF)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    .line 10
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->c(IZF)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :cond_3
    const/16 v1, 0x14

    if-ne p1, v1, :cond_4

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->h(IZF)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :cond_4
    const/16 v1, 0xd

    if-ne p1, v1, :cond_5

    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->f(IZF)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :cond_5
    const/16 v1, 0xa

    if-ne p1, v1, :cond_6

    .line 17
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->g(IZF)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :cond_6
    const/16 v1, 0x16

    if-ne p1, v1, :cond_7

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e(IZF)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :cond_7
    return-object v0

    .line 20
    :cond_8
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a(IZF)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public getAnimLeftLayoutType(Z)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getDeleteCardType()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$DeleteCardType;
    .locals 0

    .line 1
    sget-object p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$DeleteCardType;->REMOVE_MASTER_CARD:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$DeleteCardType;

    return-object p0
.end method

.method public getOpenStateDeleteAnimator(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;ZIF)Landroid/animation/AnimatorSet;
    .locals 13

    move-object v0, p0

    const-string v1, "not expected!!! getOpenStateDeleteAnimator in HnStackDependentMainStrategy"

    const-string v2, "HnStackDependentMainStrategy"

    .line 1
    invoke-static {v2, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v1, p5

    move/from16 v11, p6

    move/from16 v3, p7

    .line 2
    invoke-virtual {p0, v11, v1, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->genAnimatorSet(IZF)Landroid/animation/AnimatorSet;

    move-result-object v9

    iget-object v3, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    const-string v4, "getOpenStateDeleteAnimator"

    .line 3
    invoke-static {v3, v2, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->isOtherContainerExist(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v9, :cond_0

    .line 5
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy$c;

    move-object v2, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-direct {v1, p0, v6, p2, v7}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy$c;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    invoke-virtual {v9, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-object v9

    :cond_1
    move-object v2, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    iget-object v3, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 25
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getOtherItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v3

    iget-object v10, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    const/4 v12, 0x0

    move-object v4, p1

    move-object v5, p2

    move/from16 v8, p5

    move/from16 v11, p6

    .line 27
    invoke-virtual/range {v3 .. v12}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getOpenStateDeleteAnimatorInner(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;ZLandroid/animation/AnimatorSet;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;ILandroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v0

    return-object v0
.end method

.method public getOpenStateDeleteAnimatorInner(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;ZLandroid/animation/AnimatorSet;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;ILandroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 32

    move-object/from16 v8, p7

    move/from16 v0, p8

    const/16 v1, 0x13

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v0, v1, :cond_1

    const/16 v1, 0x15

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v11, v10

    goto :goto_1

    :cond_1
    :goto_0
    move v11, v9

    .line 1
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->getStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "HnStackDependentMainStrategy"

    if-nez v0, :cond_2

    const-string v0, "getOpenStateDeleteAnimatorInner: originItemView is null"

    .line 3
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 6
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v0, "getOpenStateDeleteAnimatorInner: originItemView.getParentContainerView() is null"

    .line 7
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 11
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getOtherContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v20

    .line 12
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v30

    if-eqz v20, :cond_b

    if-nez v30, :cond_4

    goto/16 :goto_6

    .line 17
    :cond_4
    new-instance v15, Landroid/animation/AnimatorSet;

    invoke-direct {v15}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18
    new-instance v14, Landroid/animation/AnimatorSet;

    invoke-direct {v14}, Landroid/animation/AnimatorSet;-><init>()V

    .line 20
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v31

    if-nez p5, :cond_7

    const-wide/16 v3, 0xfa

    new-array v1, v9, [Landroid/animation/Animator;

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const-wide/16 v24, 0xfa

    const-wide/16 v26, 0x0

    move-object/from16 v21, p1

    move-object/from16 v28, v31

    .line 23
    invoke-static/range {v21 .. v28}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v1, v10

    invoke-virtual {v15, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v7, v9, [Landroid/animation/Animator;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_5
    move v2, v5

    :goto_2
    const-wide/16 v16, 0x0

    move v12, v5

    move-wide/from16 v5, v16

    move-object v13, v7

    move-object/from16 v7, v31

    .line 29
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v13, v10

    invoke-virtual {v15, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v0, v9, [Landroid/animation/Animator;

    .line 34
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getLeft()I

    move-result v22

    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getRight()I

    move-result v23

    .line 35
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a()Z

    move-result v29

    const-wide/16 v24, 0x1f4

    const-wide/16 v26, 0x0

    move-object/from16 v21, v30

    move-object/from16 v28, v31

    .line 36
    invoke-static/range {v21 .. v29}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardStretchAnimator(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;IIJJLandroid/view/animation/Interpolator;Z)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v0, v10

    invoke-virtual {v15, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 39
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v11, :cond_6

    if-eqz v8, :cond_7

    .line 42
    invoke-virtual {v8, v12}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    :cond_6
    new-array v12, v9, [Landroid/animation/Animator;

    const v1, 0x3f19999a    # 0.6f

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x0

    move-object/from16 v0, p7

    move-object/from16 v7, v31

    .line 45
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v12, v10

    invoke-virtual {v15, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v12, v9, [Landroid/animation/Animator;

    const v1, 0x3f59999a    # 0.85f

    move-object/from16 v0, p7

    const-wide/16 v3, 0x1f4

    .line 48
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v12, v10

    invoke-virtual {v15, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 54
    :cond_7
    :goto_3
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 55
    invoke-virtual/range {v30 .. v30}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->isJsCard()Z

    move-result v0

    if-nez v0, :cond_8

    new-array v0, v9, [Landroid/animation/Animator;

    .line 57
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getScaleX()F

    move-result v13

    const/high16 v1, 0x3f800000    # 1.0f

    const-wide/16 v2, 0x1f4

    const-wide/16 v17, 0x0

    move-object/from16 v12, v30

    move-object v8, v14

    move v14, v1

    move-object v1, v15

    move-wide v15, v2

    move-object/from16 v19, v31

    .line 58
    invoke-static/range {v12 .. v19}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v0, v10

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_4

    :cond_8
    move-object v8, v14

    move-object v1, v15

    .line 61
    :goto_4
    invoke-virtual/range {v20 .. v20}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->isJsCard()Z

    move-result v0

    if-nez v0, :cond_a

    new-array v0, v9, [Landroid/animation/Animator;

    .line 63
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getScaleX()F

    move-result v13

    const/high16 v14, 0x3f800000    # 1.0f

    const-wide/16 v15, 0x1f4

    const-wide/16 v17, 0x0

    move-object/from16 v12, v20

    move-object/from16 v19, v31

    .line 64
    invoke-static/range {v12 .. v19}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v0, v10

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_5

    :cond_9
    move-object v8, v14

    move-object v1, v15

    :cond_a
    :goto_5
    const/4 v0, 0x2

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object p6, v0, v10

    aput-object v1, v0, v9

    .line 69
    invoke-virtual {v8, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 70
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy$a;

    move-object v2, v0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, v30

    move v6, v11

    move-object/from16 v7, v20

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy$a;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;ZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 98
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy$b;

    move-object v1, v0

    move-object/from16 v2, p0

    move/from16 v3, p5

    move-object/from16 v4, p3

    move-object/from16 v5, p2

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy$b;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;ZLcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v8

    :cond_b
    :goto_6
    const-string v0, "getOpenStateDeleteAnimatorInner: otherContainerView or thisContainerView is null"

    .line 99
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public getScaleXWhenTransSingleEventCard(Z)F
    .locals 1

    if-eqz p1, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 1
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getOtherContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1
.end method

.method public getStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    return-object p0
.end method

.method public getTranslationXWhenTransBigCard(Z)I
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 1
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getOtherContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p0

    sub-int/2addr p1, p0

    div-int/lit8 p1, p1, 0x2

    return p1
.end method

.method public initAnimViews(ZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    iput-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iput-object p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->d:Landroid/view/View;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 5
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getOtherContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->d:Landroid/view/View;

    if-nez p1, :cond_2

    iput-object p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->d:Landroid/view/View;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz p2, :cond_2

    .line 13
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getOtherContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->d:Landroid/view/View;

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz p1, :cond_3

    .line 17
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getParentSleeveVhView()Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    :cond_3
    iput-object p5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->c:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    return-void
.end method

.method public initAnimViews(ZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;Z)V
    .locals 0

    .line 20
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->initAnimViews(ZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;)V

    return-void
.end method

.method public initCombineAnimViews(ZLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V
    .locals 0

    .line 0
    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    return-void
.end method

.method public isBaseCard()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public needTransAnotherToSingleEvent(Z)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onFlingLeftWithBigCardReady(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;ZIF)Z
    .locals 0

    const-string p0, "HnStackDependentMainStrategy"

    const-string p1, "not expected!!! onFlingLeftWithBigCardReady in HnStackDependentMainStrategy"

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onMovingLeft(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;FFLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;Landroid/view/View;ZLcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;)V
    .locals 6

    .line 1
    new-instance p8, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    invoke-direct {p8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;-><init>()V

    iput p2, p8, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationX:F

    const/4 p2, 0x0

    iput p2, p8, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p8, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->alpha:F

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 5
    invoke-static {v0, p8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->d:Landroid/view/View;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->c:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-object v0, p0

    move v1, p7

    move-object v2, p1

    move-object v3, p4

    move-object v4, p6

    move-object v5, p5

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->initAnimViews(ZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;)V

    .line 13
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz p1, :cond_0

    iput p2, p8, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationX:F

    iput p2, p8, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    const p2, -0x42b33340    # -0.049999952f

    mul-float/2addr p2, p3

    const p4, 0x3f59999a    # 0.85f

    sub-float/2addr p4, p2

    iput p4, p8, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleX:F

    iput p4, p8, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleY:F

    const p2, 0x3f19999a    # 0.6f

    mul-float/2addr p3, p2

    sub-float/2addr p2, p3

    iput p2, p8, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->alpha:F

    .line 22
    invoke-static {p1, p8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->d:Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eq p0, p1, :cond_0

    .line 24
    invoke-static {p1, p8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    :cond_0
    return-void
.end method

.method public onMovingRight(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;FILcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;Z)V
    .locals 6
    .param p4    # Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    invoke-direct {p4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;-><init>()V

    iget-object p5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    const/4 v0, 0x0

    if-eqz p5, :cond_3

    .line 4
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p5

    cmpl-float v1, p2, v0

    if-lez v1, :cond_2

    int-to-float v2, p3

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v2

    cmpl-float p5, p5, v2

    if-ltz p5, :cond_1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    neg-float v3, v3

    goto :goto_0

    :cond_1
    div-float p5, p2, v2

    float-to-double v1, p5

    const-wide v4, 0x3ff921fb54442d18L    # 1.5707963267948966

    mul-double/2addr v1, v4

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float p5, v1

    mul-float/2addr v3, p5

    goto :goto_0

    :cond_2
    move v3, p2

    :goto_0
    iput v3, p4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationX:F

    iput v0, p4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    iget-object p5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 15
    invoke-static {p5, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    .line 18
    :cond_3
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a()Z

    move-result p5

    if-nez p5, :cond_4

    if-eqz p1, :cond_4

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 20
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float p2, p3

    div-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    .line 21
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput v0, p4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationX:F

    iput v0, p4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    const p2, 0x3d4cccc0    # 0.049999952f

    mul-float/2addr p2, p1

    const p3, 0x3f666666    # 0.9f

    sub-float/2addr p3, p2

    iput p3, p4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleX:F

    iput p3, p4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleY:F

    const p2, 0x3f19999a    # 0.6f

    mul-float/2addr p1, p2

    iput p1, p4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->alpha:F

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 28
    invoke-static {p0, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    :cond_4
    return-void
.end method

.method public setStackView(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackDependentMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    return-void
.end method
