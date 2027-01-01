.class public Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;
.super Ljava/lang/Object;
.source "HnStackBaseMainStrategy.java"

# interfaces
.implements Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;


# static fields
.field private static final f:Ljava/lang/String; = "HnStackBaseMainStrategy"


# instance fields
.field private a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

.field private b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

.field private c:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

.field private d:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

.field private e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    return-void
.end method

.method private a(IZF)Landroid/animation/AnimatorSet;
    .locals 19

    move-object/from16 v0, p0

    .line 15
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v5, 0x1f4

    .line 17
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x44bb8000    # 1500.0f

    .line 18
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-ltz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v10

    .line 19
    :goto_0
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v9

    iget-object v7, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 21
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    neg-int v7, v7

    const-wide/16 v11, 0x1f4

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget-object v8, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    move-result v8

    add-float/2addr v3, v8

    div-float/2addr v3, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v2

    float-to-long v2, v3

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v2

    neg-float v2, v2

    iget-object v3, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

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

    .line 26
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 27
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    new-array v8, v4, [Landroid/animation/Animator;

    iget-object v11, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 30
    invoke-virtual {v11}, Landroid/view/View;->getTranslationX()F

    move-result v12

    int-to-float v13, v7

    const-wide/16 v16, 0x0

    move-wide v14, v2

    move-object/from16 v18, v9

    .line 31
    invoke-static/range {v11 .. v18}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateXAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v7

    aput-object v7, v8, v10

    invoke-virtual {v1, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 34
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a()Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v11, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v11, :cond_3

    if-nez p2, :cond_2

    new-array v5, v4, [Landroid/animation/Animator;

    .line 37
    invoke-virtual {v11}, Landroid/view/View;->getAlpha()F

    move-result v12

    const v13, 0x3f19999a    # 0.6f

    const-wide/16 v16, 0x0

    move-wide v14, v2

    move-object/from16 v18, v9

    .line 38
    invoke-static/range {v11 .. v18}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v6

    aput-object v6, v5, v10

    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v4, v4, [Landroid/animation/Animator;

    iget-object v11, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 42
    invoke-virtual {v11}, Landroid/view/View;->getScaleX()F

    move-result v12

    const v13, 0x3f59999a    # 0.85f

    .line 43
    invoke-static/range {v11 .. v18}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v4, v10

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_2

    :cond_2
    new-array v2, v4, [Landroid/animation/Animator;

    .line 48
    invoke-virtual {v11}, Landroid/view/View;->getAlpha()F

    move-result v12

    const/high16 v13, 0x3f800000    # 1.0f

    const-wide/16 v14, 0x1f4

    const-wide/16 v16, 0x0

    move-object/from16 v18, v9

    .line 49
    invoke-static/range {v11 .. v18}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v3

    aput-object v3, v2, v10

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v11, v4, [Landroid/animation/Animator;

    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    const-wide/16 v7, 0x0

    .line 54
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v11, v10

    invoke-virtual {v1, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_3
    :goto_2
    return-object v1
.end method

.method private a(Landroid/view/View;FILcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V
    .locals 0

    .line 6
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    int-to-float p2, p3

    div-float/2addr p0, p2

    const/high16 p2, 0x3f800000    # 1.0f

    .line 7
    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 p2, 0x0

    .line 8
    iput p2, p4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationX:F

    .line 9
    iput p2, p4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    const p2, 0x3d4cccc0    # 0.049999952f

    mul-float/2addr p2, p0

    const p3, 0x3f666666    # 0.9f

    sub-float/2addr p3, p2

    .line 11
    iput p3, p4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleX:F

    .line 12
    iput p3, p4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleY:F

    const p2, 0x3f19999a    # 0.6f

    mul-float/2addr p0, p2

    .line 13
    iput p0, p4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->alpha:F

    .line 14
    invoke-static {p1, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    return-void
.end method

.method private a()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isSleeveStyle()Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a()Z

    move-result p0

    return p0
.end method

.method private b(IZF)Landroid/animation/AnimatorSet;
    .locals 10

    .line 2
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p2

    const/4 p3, 0x1

    new-array v8, p3, [Landroid/animation/Animator;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    const v2, 0x3f866666    # 1.05f

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x0

    move-object v7, p2

    .line 8
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    const/4 v9, 0x0

    aput-object v0, v8, v9

    invoke-virtual {p1, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v8, p3, [Landroid/animation/Animator;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 11
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x190

    const-wide/16 v5, 0x64

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v8, v9

    invoke-virtual {p1, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 16
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->d:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    if-eqz v0, :cond_1

    new-array v8, p3, [Landroid/animation/Animator;

    .line 20
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x0

    move-object v7, p2

    .line 21
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v8, v9

    invoke-virtual {p1, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array p3, p3, [Landroid/animation/Animator;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->d:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    .line 25
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    aput-object p0, p3, v9

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v0, :cond_1

    new-array v8, p3, [Landroid/animation/Animator;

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

    aput-object v0, v8, v9

    invoke-virtual {p1, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array p3, p3, [Landroid/animation/Animator;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    .line 36
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    aput-object p0, p3, v9

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_1
    :goto_0
    return-object p1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    return-object p0
.end method

.method private c(IZF)Landroid/animation/AnimatorSet;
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

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 6
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    neg-int v2, v2

    const-wide/16 v3, 0x1f4

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 8
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v5

    add-float/2addr p3, v5

    div-float/2addr p3, p2

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p3, p2

    float-to-long p2, p3

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result p2

    neg-float p2, p2

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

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

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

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

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    if-eqz p2, :cond_2

    new-array p3, v1, [Landroid/animation/Animator;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 22
    invoke-static {p2, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getAddOneTopItemAnimator(Landroid/view/View;I)Landroid/animation/AnimatorSet;

    move-result-object p2

    aput-object p2, p3, v0

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 24
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->getStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->getStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 25
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->getStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p2

    .line 26
    new-instance p3, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy$c;

    invoke-direct {p3, p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy$c;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;)V

    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    return-object p1
.end method

.method private d(IZF)Landroid/animation/AnimatorSet;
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

    iget-object v7, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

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

    iget-object v7, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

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
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v7, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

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

    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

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


# virtual methods
.method public changeToSingleEvent(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;ZLandroid/animation/AnimatorSet;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;ILandroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p9}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->getOpenStateDeleteAnimatorInner(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;ZLandroid/animation/AnimatorSet;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;ILandroid/view/View;)Landroid/animation/AnimatorSet;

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
    .locals 12

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x5

    if-eq p1, v1, :cond_8

    const/16 v1, 0x12

    if-ne p1, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v1, 0x13

    if-eq p1, v1, :cond_7

    const/16 v1, 0x15

    if-ne p1, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v1, 0x10

    if-ne p1, v1, :cond_2

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a(IZF)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :cond_2
    const/16 v1, 0xa

    if-ne p1, v1, :cond_4

    .line 10
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p1

    const-wide/16 p2, 0x96

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    const/4 v1, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_3

    new-array v11, v10, [Landroid/animation/Animator;

    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x96

    const-wide/16 v7, 0x0

    move-object v9, p1

    .line 15
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateXAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v11, v1

    invoke-virtual {v0, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v11, v10, [Landroid/animation/Animator;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    .line 19
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v11, v1

    invoke-virtual {v0, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 23
    :cond_3
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v2, :cond_6

    .line 24
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    if-eq v2, v3, :cond_6

    new-array v11, v10, [Landroid/animation/Animator;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x96

    const-wide/16 v7, 0x0

    move-object v9, p1

    .line 28
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v11, v1

    invoke-virtual {v0, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v11, v10, [Landroid/animation/Animator;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 32
    invoke-static {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v3

    .line 33
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v11, v1

    invoke-virtual {v0, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v10, v10, [Landroid/animation/Animator;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v3

    const v4, 0x3f666666    # 0.9f

    move-wide v5, p2

    .line 37
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    aput-object p0, v10, v1

    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_4
    const/16 v1, 0xd

    if-ne p1, v1, :cond_5

    .line 41
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->d(IZF)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :cond_5
    const/16 v1, 0x16

    if-ne p1, v1, :cond_6

    .line 43
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->c(IZF)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_0
    return-object v0

    .line 44
    :cond_7
    :goto_1
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->b(IZF)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    .line 45
    :cond_8
    :goto_2
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a(IZF)Landroid/animation/AnimatorSet;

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
    .locals 12

    move-object v0, p0

    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    if-eqz v1, :cond_3

    .line 1
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getOtherItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v1, p5

    move/from16 v10, p6

    move/from16 v2, p7

    .line 4
    invoke-virtual {p0, v10, v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->genAnimatorSet(IZF)Landroid/animation/AnimatorSet;

    move-result-object v8

    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    const-string v3, "HnStackBaseMainStrategy"

    const-string v4, "getOpenStateDeleteAnimator"

    .line 5
    invoke-static {v2, v3, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->isOtherContainerExist(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v8, :cond_1

    .line 7
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy$e;

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    invoke-direct {v1, p0, p3, p2, v6}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy$e;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    invoke-virtual {v8, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    return-object v8

    :cond_2
    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 27
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getOtherItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v2

    iget-object v9, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    const/4 v11, 0x0

    move-object v3, p1

    move/from16 v7, p5

    move/from16 v10, p6

    .line 29
    invoke-virtual/range {v2 .. v11}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getOpenStateDeleteAnimatorInner(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;ZLandroid/animation/AnimatorSet;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;ILandroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getOpenStateDeleteAnimatorInner(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;ZLandroid/animation/AnimatorSet;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;ILandroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 34

    move-object/from16 v8, p7

    const/16 v0, 0x13

    const/4 v9, 0x0

    const/4 v10, 0x1

    move/from16 v1, p8

    if-ne v1, v0, :cond_0

    move v11, v10

    goto :goto_0

    :cond_0
    move v11, v9

    .line 1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->getStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "HnStackBaseMainStrategy"

    if-nez v0, :cond_1

    const-string v0, "getOpenStateDeleteAnimatorInner: originItemView is null"

    .line 3
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 6
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v0, "getOpenStateDeleteAnimatorInner: originItemView.getParentContainerView() is null"

    .line 7
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 11
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getOtherContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v12

    .line 12
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v22

    if-eqz v12, :cond_8

    if-nez v22, :cond_3

    goto/16 :goto_3

    .line 17
    :cond_3
    new-instance v15, Landroid/animation/AnimatorSet;

    invoke-direct {v15}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18
    new-instance v14, Landroid/animation/AnimatorSet;

    invoke-direct {v14}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v23, 0x1f4

    .line 20
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v33

    if-nez p5, :cond_7

    const-wide/16 v3, 0xfa

    new-array v1, v10, [Landroid/animation/Animator;

    const/16 v26, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    const-wide/16 v28, 0xfa

    const-wide/16 v30, 0x0

    move-object/from16 v25, p1

    move-object/from16 v32, v33

    .line 23
    invoke-static/range {v25 .. v32}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v1, v9

    invoke-virtual {v15, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v13, v10, [Landroid/animation/Animator;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    move v2, v7

    :goto_1
    const-wide/16 v5, 0x0

    move-object/from16 v7, v33

    .line 27
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v13, v9

    invoke-virtual {v15, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v0, v10, [Landroid/animation/Animator;

    .line 31
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getRight()I

    move-result v2

    .line 32
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a()Z

    move-result v21

    const-wide/16 v16, 0x1f4

    const-wide/16 v18, 0x0

    move-object/from16 v13, v22

    move-object v7, v14

    move v14, v1

    move-object v5, v15

    move v15, v2

    move-object/from16 v20, v33

    .line 33
    invoke-static/range {v13 .. v21}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardStretchAnimator(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;IIJJLandroid/view/animation/Interpolator;Z)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v0, v9

    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 36
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v11, :cond_6

    if-eqz v8, :cond_5

    const/4 v0, 0x0

    .line 39
    invoke-virtual {v8, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    move-object v10, v5

    move-object v14, v7

    goto :goto_2

    :cond_6
    new-array v13, v10, [Landroid/animation/Animator;

    const v1, 0x3f19999a    # 0.6f

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v3, 0x1f4

    const-wide/16 v14, 0x0

    move-object/from16 v0, p7

    move-object v10, v5

    move-wide v5, v14

    move-object v14, v7

    move-object/from16 v7, v33

    .line 42
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v13, v9

    invoke-virtual {v10, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const/4 v0, 0x1

    new-array v13, v0, [Landroid/animation/Animator;

    const v1, 0x3f59999a    # 0.85f

    const-wide/16 v5, 0x0

    move-object/from16 v0, p7

    move-wide/from16 v3, v23

    .line 45
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v13, v9

    invoke-virtual {v10, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_2

    :cond_7
    move-object v10, v15

    :goto_2
    const/4 v0, 0x2

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object p6, v0, v9

    const/4 v1, 0x1

    aput-object v10, v0, v1

    .line 52
    invoke-virtual {v14, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 53
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy$a;

    move-object v1, v0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, v22

    move v5, v11

    move-object v6, v12

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy$a;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;ZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;)V

    invoke-virtual {v10, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 81
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy$b;

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy$b;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    invoke-virtual {v14, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v14

    :cond_8
    :goto_3
    const-string v0, "getOpenStateDeleteAnimatorInner: otherContainerView or thisContainerView is null"

    .line 82
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public getScaleXWhenTransSingleEventCard(Z)F
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    return-object p0
.end method

.method public getTranslationXWhenTransBigCard(Z)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public initAnimViews(ZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;)V
    .locals 0

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getOtherContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 4
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getParentSleeveVhView()Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->d:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    :cond_0
    return-void
.end method

.method public initAnimViews(ZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;Z)V
    .locals 0

    .line 5
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->initAnimViews(ZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;)V

    return-void
.end method

.method public initCombineAnimViews(ZLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V
    .locals 0

    .line 0
    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    return-void
.end method

.method public isBaseCard()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public needTransAnotherToSingleEvent(Z)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onFlingLeftWithBigCardReady(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;ZIF)Z
    .locals 9

    move-object v0, p0

    move v5, p5

    move v8, p6

    move/from16 v1, p7

    .line 1
    invoke-virtual {p0, p6, p5, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->genAnimatorSet(IZF)Landroid/animation/AnimatorSet;

    move-result-object v6

    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    const-string v2, "HnStackBaseMainStrategy"

    const-string v3, "onFlingLeftWithBigCardReady"

    .line 2
    invoke-static {v1, v2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->isOtherContainerExist(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v6, :cond_0

    .line 4
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy$d;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct {v1, p0, p3, p2, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy$d;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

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

    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 25
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getOtherItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v1

    iget-object v7, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-object v0, v1

    move-object v1, p1

    move v5, p5

    move v8, p6

    .line 27
    invoke-virtual/range {v0 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->changeToSingleEvent(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;ZLandroid/animation/AnimatorSet;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;I)Z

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

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 5
    invoke-static {v0, p8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->d:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-object v0, p0

    move v1, p7

    move-object v2, p1

    move-object v3, p4

    move-object v4, p6

    move-object v5, p5

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->initAnimViews(ZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz p1, :cond_0

    .line 11
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a()Z

    move-result p1

    if-nez p1, :cond_0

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

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 20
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
    new-instance p5, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    invoke-direct {p5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;-><init>()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    if-eqz v0, :cond_2

    .line 4
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v1, p3

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v1

    cmpl-float v0, v0, v1

    const/4 v3, 0x0

    if-ltz v0, :cond_1

    cmpl-float v0, p2, v3

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    neg-float v2, v2

    goto :goto_0

    :cond_1
    div-float v0, p2, v1

    float-to-double v0, v0

    const-wide v4, 0x3ff921fb54442d18L    # 1.5707963267948966

    mul-double/2addr v0, v4

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v2, v0

    :goto_0
    iput v2, p5, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationX:F

    iput v3, p5, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 13
    invoke-static {v0, p5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->d:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    .line 18
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a()Z

    move-result v0

    if-nez v0, :cond_4

    .line 19
    invoke-virtual {p4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isBigBaseLayout()Z

    move-result p4

    if-eqz p4, :cond_3

    if-eqz p1, :cond_3

    .line 20
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getOtherContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 21
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a(Landroid/view/View;FILcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 22
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a(Landroid/view/View;FILcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 25
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a(Landroid/view/View;FILcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public setStackView(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseMainStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    return-void
.end method
