.class public Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;
.super Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator;
.source "HnStackViewOpenStateItemAnimator.java"


# static fields
.field private static final t:J = 0x1c2L

.field private static final u:J = 0x15eL

.field private static final v:J = 0xfaL


# instance fields
.field private m:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

.field private n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

.field private o:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Z61gzH_MWGxejM5ASQs67ETfTrA(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->b(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->p:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->q:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->r:Ljava/util/List;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->s:Ljava/util/List;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->m:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->o:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    iput-object p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    return-void
.end method

.method private a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;FF)Landroid/animation/Animator;
    .locals 1

    .line 2
    invoke-static {p2, p3}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 p0, 0x2

    new-array p0, p0, [F

    const/4 v0, 0x0

    aput p2, p0, v0

    const/4 p2, 0x1

    aput p3, p0, p2

    .line 5
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    .line 6
    new-instance p2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;)V

    invoke-virtual {p0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    return-object p0
.end method

.method private b()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStackViewMaskAlpha()F

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->r:Ljava/util/List;

    return-object p0
.end method

.method private static synthetic b(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->setMaskAlpha(F)V

    return-void
.end method

.method private c()J
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->o:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    const-wide/16 v1, 0x15e

    if-eqz v0, :cond_3

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackInfo()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->o:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackInfo()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getCardSizeType()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    return-wide v1

    :cond_1
    const-wide/16 v0, 0xfa

    return-wide v0

    :cond_2
    const-wide/16 v0, 0x1c2

    return-wide v0

    :cond_3
    :goto_0
    return-wide v1
.end method

.method private d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroid/animation/AnimatorSet;
    .locals 9

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    instance-of v1, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 5
    :cond_0
    check-cast v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 6
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getAnimEndState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->r:Ljava/util/List;

    .line 9
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    new-array v3, v5, [F

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v8

    aput v8, v3, v7

    aput v4, v3, v6

    const-string/jumbo v4, "translationY"

    invoke-static {v0, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v4, v6, [Landroid/animation/Animator;

    aput-object v3, v4, v7

    .line 15
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v3

    new-array v4, v5, [F

    aput v3, v4, v7

    .line 20
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getAnimEndState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;->getAlpha()F

    move-result v3

    aput v3, v4, v6

    const-string v3, "alpha"

    invoke-static {v0, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v4, v6, [Landroid/animation/Animator;

    aput-object v3, v4, v7

    .line 21
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 23
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getMaskAlpha()F

    move-result v3

    .line 25
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getAnimEndState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;->getMaskAlpha()F

    move-result v4

    invoke-direct {p0, v0, v3, v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;FF)Landroid/animation/Animator;

    move-result-object v3

    if-eqz v3, :cond_3

    new-array v4, v6, [Landroid/animation/Animator;

    aput-object v3, v4, v7

    .line 27
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 30
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v3

    new-array v4, v5, [F

    aput v3, v4, v7

    .line 32
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getAnimEndState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;->getScaleX()F

    move-result v3

    aput v3, v4, v6

    const-string v3, "scaleX"

    invoke-static {v0, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v4, v6, [Landroid/animation/Animator;

    aput-object v3, v4, v7

    .line 33
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v3

    new-array v4, v5, [F

    aput v3, v4, v7

    .line 37
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getAnimEndState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;->getScaleY()F

    move-result v3

    aput v3, v4, v6

    const-string v3, "scaleY"

    invoke-static {v0, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v4, v6, [Landroid/animation/Animator;

    aput-object v3, v4, v7

    .line 38
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 40
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->setAnimEndState(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;)V

    .line 41
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 42
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createCubicBezierInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 43
    new-instance v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator$c;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator$c;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v1
.end method

.method private e(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroid/animation/AnimatorSet;
    .locals 8

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    instance-of v1, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 5
    :cond_0
    check-cast v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 6
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getAnimEndState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->r:Ljava/util/List;

    .line 9
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v3, 0x2

    new-array v4, v3, [F

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v5

    const/4 v6, 0x0

    aput v5, v4, v6

    const/4 v5, 0x0

    const/4 v7, 0x1

    aput v5, v4, v7

    const-string/jumbo v5, "translationY"

    invoke-static {v0, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-array v5, v7, [Landroid/animation/Animator;

    aput-object v4, v5, v6

    .line 13
    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v4

    new-array v5, v3, [F

    aput v4, v5, v6

    .line 17
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getAnimEndState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;->getAlpha()F

    move-result v4

    aput v4, v5, v7

    const-string v4, "alpha"

    invoke-static {v0, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-array v5, v7, [Landroid/animation/Animator;

    aput-object v4, v5, v6

    .line 18
    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 20
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getMaskAlpha()F

    move-result v4

    .line 22
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getAnimEndState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;->getMaskAlpha()F

    move-result v5

    .line 23
    invoke-direct {p0, v0, v4, v5}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;FF)Landroid/animation/Animator;

    move-result-object v4

    if-eqz v4, :cond_2

    new-array v5, v7, [Landroid/animation/Animator;

    aput-object v4, v5, v6

    .line 26
    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 29
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v4

    new-array v5, v3, [F

    aput v4, v5, v6

    .line 31
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getAnimEndState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;->getScaleX()F

    move-result v4

    aput v4, v5, v7

    const-string v4, "scaleX"

    invoke-static {v0, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-array v5, v7, [Landroid/animation/Animator;

    aput-object v4, v5, v6

    .line 32
    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v4

    new-array v3, v3, [F

    aput v4, v3, v6

    .line 36
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getAnimEndState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;->getScaleY()F

    move-result v4

    aput v4, v3, v7

    const-string v4, "scaleY"

    invoke-static {v0, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v4, v7, [Landroid/animation/Animator;

    aput-object v3, v4, v6

    .line 37
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 39
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->setAnimEndState(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;)V

    .line 40
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 41
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createCubicBezierInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 42
    new-instance v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator$b;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator$b;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v1
.end method


# virtual methods
.method public animateAdd(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 11

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->o:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getIsBeingDragged()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator;->animateAdd(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result p0

    return p0

    .line 7
    :cond_0
    instance-of v1, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    if-nez v1, :cond_1

    const/4 p0, 0x0

    return p0

    .line 10
    :cond_1
    check-cast v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 11
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getAnimStartState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

    move-result-object v1

    .line 12
    new-instance v10, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v3

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v6

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getRotationX()F

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v8, v2

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getMaskAlpha()F

    move-result v9

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;-><init>(FFFFFFF)V

    .line 15
    invoke-virtual {v0, v10}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->setAnimEndState(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;)V

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 19
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;->getViewTop()F

    move-result v3

    .line 20
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getAnimEndState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;->getViewTop()F

    move-result v4

    sub-float/2addr v3, v4

    .line 21
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 23
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;->getAlpha()F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 24
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;->getMaskAlpha()F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->setMaskAlpha(F)V

    .line 25
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;->getScaleX()F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 26
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;->getScaleY()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 27
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->setAnimStartState(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;)V

    .line 29
    :cond_2
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->setAnimStartState(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->q:Ljava/util/List;

    .line 30
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public animateMove(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z
    .locals 9

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->o:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getIsBeingDragged()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-super/range {p0 .. p5}, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator;->animateMove(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z

    move-result p0

    return p0

    .line 6
    :cond_0
    instance-of p2, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    const/4 p3, 0x0

    if-nez p2, :cond_1

    return p3

    .line 9
    :cond_1
    check-cast v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 10
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getAnimStartState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

    move-result-object p2

    if-nez p2, :cond_2

    return p3

    .line 14
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getAnimStartState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;->getAlpha()F

    move-result p2

    const/4 p4, 0x0

    .line 15
    invoke-static {p2, p4}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    const/4 p5, 0x1

    if-nez p2, :cond_3

    move p3, p5

    .line 16
    :cond_3
    new-instance p2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v2

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v5

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getRotationX()F

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v7, v1

    if-eqz p3, :cond_4

    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->b()F

    move-result p4

    :cond_4
    move v8, p4

    move-object v1, p2

    invoke-direct/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;-><init>(FFFFFFF)V

    .line 19
    invoke-virtual {v0, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->setAnimEndState(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;)V

    .line 22
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getAnimStartState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;->getViewTop()F

    move-result p2

    .line 23
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getAnimEndState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;->getViewTop()F

    move-result p3

    sub-float/2addr p2, p3

    .line 24
    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 26
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getAnimStartState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;->getAlpha()F

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 27
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getAnimStartState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;->getMaskAlpha()F

    move-result p2

    invoke-virtual {v0, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->setMaskAlpha(F)V

    .line 28
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getAnimStartState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;->getScaleX()F

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setScaleX(F)V

    .line 29
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getAnimStartState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;->getScaleY()F

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setScaleY(F)V

    const/4 p2, 0x0

    .line 30
    invoke-virtual {v0, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->setAnimStartState(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->p:Ljava/util/List;

    .line 31
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return p5
.end method

.method public isRunning()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->o:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getIsBeingDragged()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator;->isRunning()Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->p:Ljava/util/List;

    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->r:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public runPendingAnimations()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->o:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getIsBeingDragged()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/DefaultItemAnimator;->runPendingAnimations()V

    return-void

    .line 5
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->p:Ljava/util/List;

    .line 6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->p:Ljava/util/List;

    .line 7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 8
    invoke-direct {p0, v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->e(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroid/animation/AnimatorSet;

    move-result-object v4

    if-eqz v4, :cond_1

    new-array v5, v3, [Landroid/animation/Animator;

    aput-object v4, v5, v2

    .line 10
    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->p:Ljava/util/List;

    .line 13
    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_3
    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->q:Ljava/util/List;

    .line 15
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->q:Ljava/util/List;

    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17
    invoke-direct {p0, v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroid/animation/AnimatorSet;

    move-result-object v4

    if-eqz v4, :cond_4

    new-array v5, v3, [Landroid/animation/Animator;

    aput-object v4, v5, v2

    .line 19
    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->q:Ljava/util/List;

    .line 22
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 26
    :cond_6
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator$a;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator$a;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createItemMoveInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 35
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->m:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    if-eqz p0, :cond_7

    .line 37
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->clearAllAnimState()V

    :cond_7
    return-void
.end method
