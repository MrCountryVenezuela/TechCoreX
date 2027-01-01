.class public Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;
.super Ljava/lang/Object;
.source "HnStackParallelMainStrategy.java"

# interfaces
.implements Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;


# static fields
.field private static final h:Ljava/lang/String; = "HnStackParallelMainStrategy"


# instance fields
.field private a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

.field private b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

.field private c:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

.field private d:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

.field private e:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

.field private f:Landroid/view/View;

.field private g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->d:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->f:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->d:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->f:Landroid/view/View;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    return-void
.end method

.method private a(IZF)Landroid/animation/AnimatorSet;
    .locals 19

    move-object/from16 v0, p0

    .line 6
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v5, 0x1f4

    .line 8
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x44bb8000    # 1500.0f

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-ltz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v10

    .line 10
    :goto_0
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v9

    iget-object v7, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 12
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    neg-int v7, v7

    const-wide/16 v11, 0x1f4

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 14
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget-object v8, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    move-result v8

    add-float/2addr v3, v8

    div-float/2addr v3, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v2

    float-to-long v2, v3

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v2

    neg-float v2, v2

    iget-object v3, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/high16 v3, 0x43fa0000    # 500.0f

    mul-float/2addr v2, v3

    float-to-long v2, v2

    sub-long v2, v11, v2

    :goto_1
    const-wide/16 v13, 0x0

    .line 17
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 18
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    new-array v8, v4, [Landroid/animation/Animator;

    iget-object v11, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 21
    invoke-virtual {v11}, Landroid/view/View;->getTranslationX()F

    move-result v12

    int-to-float v13, v7

    const-wide/16 v16, 0x0

    move-wide v14, v2

    move-object/from16 v18, v9

    .line 22
    invoke-static/range {v11 .. v18}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateXAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v7

    aput-object v7, v8, v10

    invoke-virtual {v1, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 25
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a()Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v11, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v11, :cond_3

    if-nez p2, :cond_2

    new-array v5, v4, [Landroid/animation/Animator;

    .line 28
    invoke-virtual {v11}, Landroid/view/View;->getAlpha()F

    move-result v12

    const v13, 0x3f19999a    # 0.6f

    const-wide/16 v16, 0x0

    move-wide v14, v2

    move-object/from16 v18, v9

    .line 29
    invoke-static/range {v11 .. v18}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v6

    aput-object v6, v5, v10

    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v4, v4, [Landroid/animation/Animator;

    iget-object v11, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 33
    invoke-virtual {v11}, Landroid/view/View;->getScaleX()F

    move-result v12

    const v13, 0x3f59999a    # 0.85f

    .line 34
    invoke-static/range {v11 .. v18}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v4, v10

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_2

    :cond_2
    new-array v2, v4, [Landroid/animation/Animator;

    .line 39
    invoke-virtual {v11}, Landroid/view/View;->getAlpha()F

    move-result v12

    const/high16 v13, 0x3f800000    # 1.0f

    const-wide/16 v14, 0x1f4

    const-wide/16 v16, 0x0

    move-object/from16 v18, v9

    .line 40
    invoke-static/range {v11 .. v18}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v3

    aput-object v3, v2, v10

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v11, v4, [Landroid/animation/Animator;

    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    const-wide/16 v7, 0x0

    .line 45
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v11, v10

    invoke-virtual {v1, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_3
    :goto_2
    return-object v1
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    return-object p0
.end method

.method private a()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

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
    .locals 11

    .line 1
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 3
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p2

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 5
    invoke-virtual {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p3

    if-eqz p3, :cond_0

    const/4 v8, 0x1

    new-array v9, v8, [Landroid/animation/Animator;

    .line 8
    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    move-result v1

    const v2, 0x3f866666    # 1.05f

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x0

    move-object v0, p3

    move-object v7, p2

    .line 9
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    const/4 v10, 0x0

    aput-object v0, v9, v10

    invoke-virtual {p1, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v8, v8, [Landroid/animation/Animator;

    .line 12
    invoke-static {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x190

    const-wide/16 v5, 0x64

    move-object v0, p3

    .line 13
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p2

    aput-object p2, v8, v10

    invoke-virtual {p1, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    const-string p2, "HnStackParallelMainStrategy"

    const-string p3, "getFlingLeftDisappearAnimator, thisContainerView is null!!"

    .line 17
    invoke-static {p2, p3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :goto_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz p0, :cond_1

    const/4 p2, 0x0

    .line 22
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-object p1
.end method

.method private c(IZF)Landroid/animation/AnimatorSet;
    .locals 11

    .line 1
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 3
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p2

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 5
    invoke-virtual {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p3

    const/4 v8, 0x1

    new-array v9, v8, [Landroid/animation/Animator;

    .line 7
    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    move-result v1

    const v2, 0x3f866666    # 1.05f

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x0

    move-object v0, p3

    move-object v7, p2

    .line 8
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    const/4 v10, 0x0

    aput-object v0, v9, v10

    invoke-virtual {p1, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v9, v8, [Landroid/animation/Animator;

    .line 11
    invoke-static {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x190

    const-wide/16 v5, 0x64

    move-object v0, p3

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p3

    aput-object p3, v9, v10

    invoke-virtual {p1, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 16
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a()Z

    move-result p3

    if-nez p3, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v0, :cond_0

    new-array p3, v8, [Landroid/animation/Animator;

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x0

    move-object v7, p2

    .line 19
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, p3, v10

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array p3, v8, [Landroid/animation/Animator;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    .line 24
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    aput-object p0, p3, v10

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_0
    return-object p1
.end method

.method private d(IZF)Landroid/animation/AnimatorSet;
    .locals 19

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v5, 0x1f4

    .line 3
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x44bb8000    # 1500.0f

    .line 4
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-ltz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v10

    .line 5
    :goto_0
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v9

    iget-object v7, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 7
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    neg-int v7, v7

    const-wide/16 v11, 0x1f4

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 9
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget-object v8, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    move-result v8

    add-float/2addr v3, v8

    div-float/2addr v3, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v2

    float-to-long v2, v3

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v2

    neg-float v2, v2

    iget-object v3, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/high16 v3, 0x43fa0000    # 500.0f

    mul-float/2addr v2, v3

    float-to-long v2, v2

    sub-long v2, v11, v2

    :goto_1
    const-wide/16 v13, 0x0

    .line 12
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 13
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    new-array v2, v4, [Landroid/animation/Animator;

    iget-object v11, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 16
    invoke-virtual {v11}, Landroid/view/View;->getTranslationX()F

    move-result v12

    int-to-float v13, v7

    const-wide/16 v16, 0x0

    move-object/from16 v18, v9

    .line 17
    invoke-static/range {v11 .. v18}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateXAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v3

    aput-object v3, v2, v10

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 20
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v11, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v11, :cond_2

    new-array v2, v4, [Landroid/animation/Animator;

    .line 22
    invoke-virtual {v11}, Landroid/view/View;->getAlpha()F

    move-result v12

    const/high16 v13, 0x3f800000    # 1.0f

    const-wide/16 v14, 0x1f4

    const-wide/16 v16, 0x0

    move-object/from16 v18, v9

    .line 23
    invoke-static/range {v11 .. v18}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v3

    aput-object v3, v2, v10

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v11, v4, [Landroid/animation/Animator;

    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    const-wide/16 v7, 0x0

    .line 28
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v11, v10

    invoke-virtual {v1, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_2
    return-object v1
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

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 6
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    neg-int v2, v2

    const-wide/16 v3, 0x1f4

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 8
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v5

    add-float/2addr p3, v5

    div-float/2addr p3, p2

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p3, p2

    float-to-long p2, p3

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result p2

    neg-float p2, p2

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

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

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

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

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    if-eqz p2, :cond_2

    new-array p3, v1, [Landroid/animation/Animator;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 22
    invoke-static {p2, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getAddOneTopItemAnimator(Landroid/view/View;I)Landroid/animation/AnimatorSet;

    move-result-object p2

    aput-object p2, p3, v0

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 24
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->getStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->getStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 25
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->getStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p2

    .line 26
    new-instance p3, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy$a;

    invoke-direct {p3, p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy$a;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;)V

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

    iget-object v7, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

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

    new-array v3, v2, [Landroid/animation/Animator;

    iget-object v7, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 11
    invoke-static {v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    .line 12
    invoke-static/range {v7 .. v14}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v7

    aput-object v7, v3, v4

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 15
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v7, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v7, :cond_0

    new-array v3, v2, [Landroid/animation/Animator;

    .line 17
    invoke-static {v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v8

    const/4 v9, 0x0

    const-wide/16 v10, 0x1f4

    const-wide/16 v12, 0x0

    move-object v14, v15

    .line 18
    invoke-static/range {v7 .. v14}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v7

    aput-object v7, v3, v4

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v10, v2, [Landroid/animation/Animator;

    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v3

    const v0, 0x3f666666    # 0.9f

    const-wide/16 v7, 0x0

    move v11, v4

    move v4, v0

    move-object v9, v15

    .line 23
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

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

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

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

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
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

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

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 21
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v1

    .line 22
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v11, p3

    invoke-virtual {p1, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v10, v10, [Landroid/animation/Animator;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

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

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 6
    invoke-virtual {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p3

    .line 7
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    if-eqz p3, :cond_3

    new-array v10, v9, [Landroid/animation/Animator;

    .line 10
    invoke-virtual {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getParentSleeveVhView()Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v0

    .line 11
    invoke-virtual {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getParentSleeveVhView()Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v1

    const v2, 0x3f866666    # 1.05f

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x0

    move-object v7, p2

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v10, v8

    invoke-virtual {p1, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v10, v9, [Landroid/animation/Animator;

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

    aput-object p3, v10, v8

    .line 20
    invoke-virtual {p1, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto/16 :goto_1

    :cond_0
    const-string v10, "HnStackParallelMainStrategy"

    if-eqz p3, :cond_1

    new-array v11, v9, [Landroid/animation/Animator;

    .line 29
    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    move-result v1

    const v2, 0x3f866666    # 1.05f

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x0

    move-object v0, p3

    move-object v7, p2

    .line 30
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v11, v8

    invoke-virtual {p1, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v11, v9, [Landroid/animation/Animator;

    .line 33
    invoke-static {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x190

    const-wide/16 v5, 0x64

    move-object v0, p3

    .line 34
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p3

    aput-object p3, v11, v8

    invoke-virtual {p1, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_1
    const-string p3, "getUpdateDisappearAnimator, thisContainerView is null!!"

    .line 38
    invoke-static {v10, p3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 41
    invoke-virtual {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getOtherItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p3

    if-eqz p3, :cond_2

    new-array v10, v9, [Landroid/animation/Animator;

    .line 44
    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    move-result v1

    const v2, 0x3f866666    # 1.05f

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x0

    move-object v0, p3

    move-object v7, p2

    .line 45
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v10, v8

    invoke-virtual {p1, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v10, v9, [Landroid/animation/Animator;

    .line 48
    invoke-static {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x190

    const-wide/16 v5, 0x64

    move-object v0, p3

    .line 49
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p3

    aput-object p3, v10, v8

    invoke-virtual {p1, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_1

    :cond_2
    const-string p3, "getUpdateDisappearAnimator, otherContainerView is null!!"

    .line 53
    invoke-static {v10, p3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a()Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->d:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    if-eqz v0, :cond_6

    new-array p3, v9, [Landroid/animation/Animator;

    .line 60
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x0

    move-object v7, p2

    .line 61
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, p3, v8

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array p3, v9, [Landroid/animation/Animator;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->d:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    .line 66
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, p3, v8

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array p3, v9, [Landroid/animation/Animator;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->d:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    .line 71
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->getStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getNextLayerOffset()I

    move-result v2

    int-to-float v2, v2

    .line 72
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, p3, v8

    .line 73
    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    if-eqz v0, :cond_6

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->d:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    if-eq v0, p3, :cond_6

    new-array p3, v9, [Landroid/animation/Animator;

    .line 78
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v1

    const v2, 0x3f19999a    # 0.6f

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x0

    move-object v7, p2

    .line 79
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, p3, v8

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array p3, v9, [Landroid/animation/Animator;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    .line 84
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->getStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getNextLayerOffset()I

    move-result p0

    neg-int p0, p0

    int-to-float v2, p0

    .line 85
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    aput-object p0, p3, v8

    .line 86
    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto/16 :goto_2

    :cond_4
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v0, :cond_6

    new-array p3, v9, [Landroid/animation/Animator;

    .line 93
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x0

    move-object v7, p2

    .line 94
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, p3, v8

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array p3, v9, [Landroid/animation/Animator;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    .line 99
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, p3, v8

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v0, :cond_5

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eq p3, v0, :cond_5

    new-array p3, v9, [Landroid/animation/Animator;

    .line 105
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x0

    move-object v7, p2

    .line 106
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, p3, v8

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array p3, v9, [Landroid/animation/Animator;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    .line 110
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    aput-object p0, p3, v8

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->f:Landroid/view/View;

    if-eqz v0, :cond_6

    new-array p3, v9, [Landroid/animation/Animator;

    .line 114
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x0

    move-object v7, p2

    .line 115
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, p3, v8

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array p3, v9, [Landroid/animation/Animator;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->f:Landroid/view/View;

    .line 118
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    .line 119
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    aput-object p0, p3, v8

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_6
    :goto_2
    return-object p1
.end method


# virtual methods
.method public changeToSingleEvent(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;ZLandroid/animation/AnimatorSet;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;ILandroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p9}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->getOpenStateDeleteAnimatorInner(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;ZLandroid/animation/AnimatorSet;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;ILandroid/view/View;)Landroid/animation/AnimatorSet;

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
    .locals 1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_a

    const/16 v0, 0x12

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x13

    if-eq p1, v0, :cond_8

    const/16 v0, 0x15

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x14

    if-ne p1, v0, :cond_2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->h(IZF)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :cond_2
    const/16 v0, 0x10

    if-ne p1, v0, :cond_4

    if-eqz p2, :cond_3

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->d(IZF)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    .line 6
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a(IZF)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :cond_4
    const/16 v0, 0xd

    if-ne p1, v0, :cond_5

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->f(IZF)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :cond_5
    const/16 v0, 0xa

    if-ne p1, v0, :cond_6

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g(IZF)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :cond_6
    const/16 v0, 0x16

    if-ne p1, v0, :cond_7

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->e(IZF)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    .line 15
    :cond_7
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    return-object p0

    :cond_8
    :goto_0
    if-eqz p2, :cond_9

    .line 16
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->c(IZF)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    .line 18
    :cond_9
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->b(IZF)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    .line 19
    :cond_a
    :goto_1
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a(IZF)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public getAnimLeftLayoutType(Z)I
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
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
    .locals 10

    move-object v0, p0

    move v5, p5

    move/from16 v8, p6

    move/from16 v1, p7

    .line 1
    invoke-virtual {p0, v8, p5, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->genAnimatorSet(IZF)Landroid/animation/AnimatorSet;

    move-result-object v6

    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    const-string v2, "HnStackParallelMainStrategy"

    const-string v3, "getOpenStateDeleteAnimator"

    .line 2
    invoke-static {v1, v2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->isOtherContainerExist(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v6, :cond_0

    .line 4
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy$c;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct {v1, p0, p3, p2, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy$c;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-object v6

    :cond_1
    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 24
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getOtherItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v1

    iget-object v7, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object v9, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->f:Landroid/view/View;

    move-object v0, v1

    move-object v1, p1

    move v5, p5

    move/from16 v8, p6

    .line 26
    invoke-virtual/range {v0 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getOpenStateDeleteAnimatorInner(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;ZLandroid/animation/AnimatorSet;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;ILandroid/view/View;)Landroid/animation/AnimatorSet;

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
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->getStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "HnStackParallelMainStrategy"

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
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a()Z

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
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a()Z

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
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a()Z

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

    .line 55
    :cond_7
    :goto_3
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 56
    invoke-virtual/range {v30 .. v30}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->isJsCard()Z

    move-result v0

    if-nez v0, :cond_8

    new-array v0, v9, [Landroid/animation/Animator;

    .line 58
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

    .line 59
    invoke-static/range {v12 .. v19}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v0, v10

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_4

    :cond_8
    move-object v8, v14

    move-object v1, v15

    .line 62
    :goto_4
    invoke-virtual/range {v20 .. v20}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->isJsCard()Z

    move-result v0

    if-nez v0, :cond_a

    new-array v0, v9, [Landroid/animation/Animator;

    .line 64
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getScaleX()F

    move-result v13

    const/high16 v14, 0x3f800000    # 1.0f

    const-wide/16 v15, 0x1f4

    const-wide/16 v17, 0x0

    move-object/from16 v12, v20

    move-object/from16 v19, v31

    .line 65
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

    .line 70
    invoke-virtual {v8, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 71
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy$d;

    move-object v2, v0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, v30

    move v6, v11

    move-object/from16 v7, v20

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy$d;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;ZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 99
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy$e;

    move-object v1, v0

    move-object/from16 v2, p0

    move/from16 v3, p5

    move-object/from16 v4, p3

    move-object/from16 v5, p2

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy$e;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;ZLcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v8

    :cond_b
    :goto_6
    const-string v0, "getOpenStateDeleteAnimatorInner: otherContainerView or thisContainerView is null"

    .line 100
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public getScaleXWhenTransSingleEventCard(Z)F
    .locals 1

    if-eqz p1, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 1
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getOtherContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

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
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    return-object p0
.end method

.method public getTranslationXWhenTransBigCard(Z)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public initAnimViews(ZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;)V
    .locals 1

    if-eqz p1, :cond_3

    .line 1
    instance-of p1, p4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iput-object p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->f:Landroid/view/View;

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    .line 7
    invoke-virtual {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isHealthCard()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 14
    :goto_0
    instance-of p1, p4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz p1, :cond_2

    .line 15
    check-cast p4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iput-object p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    goto :goto_1

    :cond_2
    const-string p1, "HnStackParallelMainStrategy"

    const-string p2, "mBottomAnotherContainerView is null when initAnimViews"

    .line 17
    invoke-static {p1, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    goto :goto_1

    :cond_3
    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz p2, :cond_4

    .line 24
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getOtherContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz p1, :cond_5

    .line 28
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getParentSleeveVhView()Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->d:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    :cond_5
    iput-object p5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    return-void
.end method

.method public initAnimViews(ZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;Z)V
    .locals 0

    if-eqz p1, :cond_2

    if-eqz p6, :cond_2

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz p2, :cond_0

    .line 33
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getOtherContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    :goto_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-nez p1, :cond_1

    iput-object p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->f:Landroid/view/View;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->f:Landroid/view/View;

    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->initAnimViews(ZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;)V

    :goto_1
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz p1, :cond_3

    .line 46
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getParentSleeveVhView()Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->d:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    :cond_3
    iput-object p5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    return-void
.end method

.method public initCombineAnimViews(ZLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V
    .locals 0

    .line 0
    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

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
    const/4 p0, 0x1

    return p0
.end method

.method public onFlingLeftWithBigCardReady(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;ZIF)Z
    .locals 10

    move-object v0, p0

    move v5, p5

    move/from16 v8, p6

    move/from16 v1, p7

    .line 1
    invoke-virtual {p0, v8, p5, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->genAnimatorSet(IZF)Landroid/animation/AnimatorSet;

    move-result-object v6

    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    const-string v2, "HnStackParallelMainStrategy"

    const-string v3, "onFlingLeftWithBigCardReady"

    .line 2
    invoke-static {v1, v2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->isOtherContainerExist(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v6, :cond_0

    .line 4
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy$b;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct {v1, p0, p3, p2, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy$b;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 21
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 25
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getOtherItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v1

    iget-object v7, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object v9, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->f:Landroid/view/View;

    move-object v0, v1

    move-object v1, p1

    move v5, p5

    move/from16 v8, p6

    .line 27
    invoke-virtual/range {v0 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->changeToSingleEvent(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;ZLandroid/animation/AnimatorSet;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;ILandroid/view/View;)Z

    move-result v0

    return v0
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

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 5
    invoke-static {v0, p8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->d:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-object v0, p0

    move v1, p7

    move-object v2, p1

    move-object v3, p4

    move-object v4, p6

    move-object v5, p5

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->initAnimViews(ZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;)V

    .line 13
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz p0, :cond_0

    iput p2, p8, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationX:F

    iput p2, p8, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    const p1, -0x42b33340    # -0.049999952f

    mul-float/2addr p1, p3

    const p2, 0x3f59999a    # 0.85f

    sub-float/2addr p2, p1

    iput p2, p8, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleX:F

    iput p2, p8, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleY:F

    const p1, 0x3f19999a    # 0.6f

    mul-float/2addr p3, p1

    sub-float/2addr p1, p3

    iput p1, p8, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->alpha:F

    .line 22
    invoke-static {p0, p8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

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

    iget-object p5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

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

    iget-object p5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 15
    invoke-static {p5, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    .line 18
    :cond_3
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a()Z

    move-result p5

    if-nez p5, :cond_4

    if-eqz p1, :cond_4

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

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

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 28
    invoke-static {p0, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    :cond_4
    return-void
.end method

.method public setStackView(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackParallelMainStrategy;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    return-void
.end method
