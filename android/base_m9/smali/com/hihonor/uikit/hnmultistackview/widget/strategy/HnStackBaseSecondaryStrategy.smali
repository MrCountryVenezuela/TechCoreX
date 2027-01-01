.class public Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;
.super Ljava/lang/Object;
.source "HnStackBaseSecondaryStrategy.java"

# interfaces
.implements Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;


# static fields
.field private static final g:Ljava/lang/String; = "HnStackBaseSecondaryStrategy"


# instance fields
.field private a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

.field private b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

.field private c:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

.field private d:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

.field private e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

.field private f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->d:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->d:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    return-void
.end method

.method private a(IZF)Landroid/animation/AnimatorSet;
    .locals 10

    .line 6
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 7
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const p3, 0x44bb8000    # 1500.0f

    .line 8
    invoke-static {p2, p3}, Ljava/lang/Float;->compare(FF)I

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v0

    .line 9
    :goto_0
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v9

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    neg-int v2, v2

    const-wide/16 v3, 0x1f4

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 13
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v5

    add-float/2addr p3, v5

    div-float/2addr p3, p2

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p3, p2

    float-to-long p2, p3

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result p2

    neg-float p2, p2

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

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

    .line 16
    invoke-static {p2, p3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    .line 17
    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    new-array p2, v1, [Landroid/animation/Animator;

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 20
    invoke-virtual {p3}, Landroid/view/View;->getTranslationX()F

    move-result v3

    int-to-float v4, v2

    const-wide/16 v7, 0x0

    move-object v2, p3

    .line 21
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateXAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p3

    aput-object p3, p2, v0

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    if-eqz p2, :cond_2

    new-array p3, v1, [Landroid/animation/Animator;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 27
    invoke-static {p2, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getAddOneTopItemAnimator(Landroid/view/View;I)Landroid/animation/AnimatorSet;

    move-result-object p2

    aput-object p2, p3, v0

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 29
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->getStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->getStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 30
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->getStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p2

    .line 31
    new-instance p3, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy$c;

    invoke-direct {p3, p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy$c;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;)V

    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    return-object p1
.end method

.method private a()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isSleeveStyle()Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a()Z

    move-result p0

    return p0
.end method

.method private b(IZF)Landroid/animation/AnimatorSet;
    .locals 16

    move-object/from16 v0, p0

    .line 2
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v5, 0x1f4

    .line 4
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v15

    const/4 v2, 0x1

    new-array v3, v2, [Landroid/animation/Animator;

    iget-object v7, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 8
    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    move-result v8

    const/4 v4, 0x0

    int-to-float v9, v4

    const-wide/16 v10, 0x1f4

    const-wide/16 v12, 0x0

    move-object v14, v15

    .line 9
    invoke-static/range {v7 .. v14}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateXAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v7

    aput-object v7, v3, v4

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v3, v2, [Landroid/animation/Animator;

    iget-object v7, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 12
    invoke-static {v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    .line 13
    invoke-static/range {v7 .. v14}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v7

    aput-object v7, v3, v4

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 16
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v3, :cond_0

    .line 17
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v3

    iget-object v7, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    if-eq v3, v7, :cond_0

    new-array v3, v2, [Landroid/animation/Animator;

    iget-object v7, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 19
    invoke-static {v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v8

    const/4 v9, 0x0

    const-wide/16 v10, 0x1f4

    const-wide/16 v12, 0x0

    move-object v14, v15

    .line 20
    invoke-static/range {v7 .. v14}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v7

    aput-object v7, v3, v4

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v10, v2, [Landroid/animation/Animator;

    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v3

    const v0, 0x3f666666    # 0.9f

    const-wide/16 v7, 0x0

    move v11, v4

    move v4, v0

    move-object v9, v15

    .line 25
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v10, v11

    invoke-virtual {v1, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_0
    return-object v1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    return-object p0
.end method


# virtual methods
.method public changeToSingleEvent(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;ZLandroid/animation/AnimatorSet;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;ILandroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p9}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->getOpenStateDeleteAnimatorInner(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;ZLandroid/animation/AnimatorSet;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;ILandroid/view/View;)Landroid/animation/AnimatorSet;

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

    const/16 v1, 0xa

    if-ne p1, v1, :cond_2

    .line 3
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p1

    const-wide/16 p2, 0x96

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    const/4 v1, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_0

    new-array v11, v10, [Landroid/animation/Animator;

    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x96

    const-wide/16 v7, 0x0

    move-object v9, p1

    .line 8
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateXAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v11, v1

    invoke-virtual {v0, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v11, v10, [Landroid/animation/Animator;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    .line 12
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v11, v1

    invoke-virtual {v0, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v2, :cond_1

    .line 17
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    if-eq v2, v3, :cond_1

    new-array v11, v10, [Landroid/animation/Animator;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x96

    const-wide/16 v7, 0x0

    move-object v9, p1

    .line 21
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranslateYAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v11, v1

    invoke-virtual {v0, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v11, v10, [Landroid/animation/Animator;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 25
    invoke-static {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v3

    .line 26
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v11, v1

    invoke-virtual {v0, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v10, v10, [Landroid/animation/Animator;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v3

    const v4, 0x3f666666    # 0.9f

    move-wide v5, p2

    .line 30
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    aput-object p0, v10, v1

    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_1
    return-object v0

    :cond_2
    const/16 v0, 0x17

    if-ne p1, v0, :cond_3

    .line 34
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a(IZF)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    .line 36
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->b(IZF)Landroid/animation/AnimatorSet;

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

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getOpenStateDeleteAnimator(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;ZIF)Landroid/animation/AnimatorSet;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getOpenStateDeleteAnimatorInner(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;ZLandroid/animation/AnimatorSet;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;ILandroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 32

    move-object/from16 v9, p0

    move-object/from16 v8, p7

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->getStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    const-string v1, "HnStackBaseSecondaryStrategy"

    const/4 v10, 0x0

    if-nez v0, :cond_0

    const-string v0, "getOpenStateDeleteAnimatorInner: originItemView is null"

    .line 3
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v0, "getOpenStateDeleteAnimatorInner: originItemView.getParentContainerView() is null"

    .line 7
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    .line 10
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    iput-object v2, v9, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    if-nez v2, :cond_2

    move-object/from16 v19, v10

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v2

    move-object/from16 v19, v2

    .line 13
    :goto_0
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v29

    if-eqz v19, :cond_a

    if-nez v29, :cond_3

    goto/16 :goto_5

    .line 18
    :cond_3
    new-instance v14, Landroid/animation/AnimatorSet;

    invoke-direct {v14}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v3, 0xfa

    .line 20
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v30

    const/4 v15, 0x1

    new-array v1, v15, [Landroid/animation/Animator;

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const-wide/16 v23, 0xfa

    const-wide/16 v25, 0x0

    move-object/from16 v20, p1

    move-object/from16 v27, v30

    .line 21
    invoke-static/range {v20 .. v27}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/16 v31, 0x0

    aput-object v2, v1, v31

    invoke-virtual {v14, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v11, v15, [Landroid/animation/Animator;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a()Z

    move-result v2

    const/4 v12, 0x0

    if-eqz v2, :cond_4

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    move v2, v12

    :goto_1
    const-wide/16 v5, 0x0

    move-object/from16 v7, v30

    .line 25
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v11, v31

    invoke-virtual {v14, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v0, v15, [Landroid/animation/Animator;

    .line 29
    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getLeft()I

    move-result v21

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getRight()I

    move-result v22

    .line 30
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a()Z

    move-result v28

    const-wide/16 v23, 0x1f4

    const-wide/16 v25, 0x0

    move-object/from16 v20, v29

    move-object/from16 v27, v30

    .line 31
    invoke-static/range {v20 .. v28}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardStretchAnimator(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;IIJJLandroid/view/animation/Interpolator;Z)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v0, v31

    invoke-virtual {v14, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const/16 v0, 0x13

    move/from16 v1, p8

    if-ne v1, v0, :cond_5

    move/from16 v20, v15

    goto :goto_2

    :cond_5
    move/from16 v20, v31

    .line 35
    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v20, :cond_7

    if-eqz v8, :cond_6

    .line 38
    invoke-virtual {v8, v12}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    :goto_3
    move-object v7, v14

    move v3, v15

    goto :goto_4

    :cond_7
    new-array v11, v15, [Landroid/animation/Animator;

    const v1, 0x3f19999a    # 0.6f

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x0

    move-object/from16 v0, p7

    move-object/from16 v7, v30

    .line 41
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v11, v31

    invoke-virtual {v14, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v11, v15, [Landroid/animation/Animator;

    const v1, 0x3f59999a    # 0.85f

    move-object/from16 v0, p7

    .line 44
    invoke-static/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v11, v31

    invoke-virtual {v14, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_3

    :cond_8
    new-array v0, v15, [Landroid/animation/Animator;

    .line 50
    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getScaleX()F

    move-result v12

    const/high16 v13, 0x3f800000    # 1.0f

    const-wide/16 v1, 0x1f4

    const-wide/16 v16, 0x0

    move-object/from16 v11, v29

    move-object v7, v14

    move v3, v15

    move-wide v14, v1

    move-object/from16 v18, v30

    .line 51
    invoke-static/range {v11 .. v18}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v0, v31

    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v0, v3, [Landroid/animation/Animator;

    .line 54
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getScaleX()F

    move-result v12

    const-wide/16 v14, 0x1f4

    move-object/from16 v11, v19

    .line 55
    invoke-static/range {v11 .. v18}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v0, v31

    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 59
    :goto_4
    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object p6, v0, v31

    aput-object v7, v0, v3

    .line 60
    invoke-virtual {v11, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    if-eqz v8, :cond_9

    .line 62
    invoke-virtual/range {p7 .. p7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getOtherContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    move-object v10, v0

    .line 63
    :cond_9
    new-instance v12, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy$a;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, v29

    move-object/from16 v4, p3

    move/from16 v5, v20

    move-object/from16 v6, v19

    move-object v13, v7

    move-object v7, v10

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy$a;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;ZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;)V

    invoke-virtual {v13, v12}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 118
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy$b;

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-direct {v0, v9, v2, v1, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy$b;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    invoke-virtual {v11, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v11

    :cond_a
    :goto_5
    const-string v0, "getOpenStateDeleteAnimatorInner: otherContainerView or thisContainerView is null"

    .line 119
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10
.end method

.method public getScaleXWhenTransSingleEventCard(Z)F
    .locals 1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getOtherContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    div-float/2addr p0, p1

    return p0
.end method

.method public getStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    return-object p0
.end method

.method public getTranslationXWhenTransBigCard(Z)I
    .locals 0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 2
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public initAnimViews(ZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;)V
    .locals 0

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getParentSleeveVhView()Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->d:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 4
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getOtherContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 5
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getOtherContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    :cond_1
    :goto_0
    return-void
.end method

.method public initAnimViews(ZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;Z)V
    .locals 0

    .line 8
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->initAnimViews(ZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;)V

    return-void
.end method

.method public initCombineAnimViews(ZLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V
    .locals 0

    .line 0
    iput-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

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
    const/4 p0, 0x0

    return p0
.end method

.method public onFlingLeftWithBigCardReady(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;ZIF)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onMovingLeft(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;FFLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;Landroid/view/View;ZLcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;)V
    .locals 6

    .line 1
    new-instance p4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    invoke-direct {p4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;-><init>()V

    iput p2, p4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationX:F

    const/4 p2, 0x0

    iput p2, p4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    const/high16 p8, 0x3f800000    # 1.0f

    iput p8, p4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->alpha:F

    iget-object p8, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 5
    invoke-static {p8, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    const/4 p8, 0x0

    iput-object p8, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iput-object p8, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->d:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p7

    move-object v2, p1

    move-object v4, p6

    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->initAnimViews(ZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;)V

    .line 10
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 12
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object p1

    iget-object p5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 13
    invoke-virtual {p5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object p5

    .line 14
    invoke-static {p1, p5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iput p2, p4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationX:F

    iput p2, p4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    const p1, -0x42b33340    # -0.049999952f

    mul-float/2addr p1, p3

    const p2, 0x3f59999a    # 0.85f

    sub-float/2addr p2, p1

    iput p2, p4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleX:F

    iput p2, p4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleY:F

    const p1, 0x3f19999a    # 0.6f

    mul-float/2addr p3, p1

    sub-float/2addr p1, p3

    iput p1, p4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->alpha:F

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 24
    invoke-static {p0, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    :cond_0
    return-void
.end method

.method public onMovingRight(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;FILcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;Z)V
    .locals 9
    .param p4    # Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    invoke-direct {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;-><init>()V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 4
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v3, p3

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v3

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_1

    cmpl-float v1, p2, v2

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    neg-float v4, v4

    goto :goto_0

    :cond_1
    div-float v1, p2, v3

    float-to-double v5, v1

    const-wide v7, 0x3ff921fb54442d18L    # 1.5707963267948966

    mul-double/2addr v5, v7

    .line 9
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v1, v5

    mul-float/2addr v4, v1

    :goto_0
    iput v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationX:F

    iput v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 13
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iput-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->d:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    .line 18
    invoke-virtual {p4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p4

    .line 19
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a()Z

    move-result v3

    if-nez v3, :cond_6

    if-eqz p1, :cond_6

    .line 20
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getOtherContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v3, p1

    goto :goto_1

    .line 21
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getOtherContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v3

    :goto_1
    iput-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz p5, :cond_5

    if-eqz p4, :cond_5

    .line 23
    invoke-virtual {p4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p4

    if-eqz p4, :cond_4

    .line 25
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getOtherContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p1

    if-nez p1, :cond_4

    .line 26
    invoke-virtual {p4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    :cond_4
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz p1, :cond_5

    .line 29
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 30
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isBaseCard()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 31
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object p1

    iget-object p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 32
    invoke-virtual {p4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p4

    invoke-virtual {p4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object p4

    .line 33
    invoke-static {p1, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 38
    :cond_5
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float p2, p3

    div-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    .line 39
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationX:F

    iput v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    const p2, 0x3d4cccc0    # 0.049999952f

    mul-float/2addr p2, p1

    const p3, 0x3f666666    # 0.9f

    sub-float/2addr p3, p2

    iput p3, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleX:F

    iput p3, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleY:F

    const p2, 0x3f19999a    # 0.6f

    mul-float/2addr p1, p2

    iput p1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->alpha:F

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz p0, :cond_6

    .line 47
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    :cond_6
    return-void
.end method

.method public setStackView(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;->a:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    return-void
.end method
