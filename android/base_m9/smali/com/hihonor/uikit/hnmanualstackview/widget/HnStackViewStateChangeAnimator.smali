.class public Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;
.super Ljava/lang/Object;
.source "HnStackViewStateChangeAnimator.java"


# static fields
.field private static final a:Ljava/lang/String; = "StateChangeAnimator"

.field private static final b:F = 0.0f

.field private static final c:F = 1.0f

.field private static final d:F = 1.0f

.field private static e:Landroid/animation/ValueAnimator;

.field private static f:Landroid/animation/AnimatorSet;

.field private static g:Landroid/animation/ValueAnimator;

.field private static h:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->f:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public static synthetic a(Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->e:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static a()V
    .locals 1

    sget-object v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->h:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_0
    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->b(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->h:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public static synthetic b(Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->g:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static b()V
    .locals 1

    sget-object v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->f:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_0
    return-void
.end method

.method private static b(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationZ(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public static c()J
    .locals 2

    sget-object v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->e:Landroid/animation/ValueAnimator;

    .line 2
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static startCollapseAnimationCallBack(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;ZLjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;",
            "Z",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "startCollapseAnimationCallBack"

    const-string v1, "StateChangeAnimator"

    .line 1
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    const-string/jumbo p0, "startCollapseAnimationCallBack: layoutManager is null"

    .line 3
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->f:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getAdapter()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object v6

    .line 10
    invoke-virtual {v6}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v4

    .line 11
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStateChangeCallback()Lcom/hihonor/uikit/hnmanualstackview/widget/callback/StateChangeCallback;

    move-result-object v2

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 13
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->g:Landroid/animation/ValueAnimator;

    .line 14
    new-instance v0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 15
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getSpringInterpolatorCollapseStiffness()I

    move-result v1

    int-to-float v1, v1

    .line 16
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getSpringInterpolatorCollapseDamping()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v0, v1, v3}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FF)V

    if-eqz p1, :cond_2

    sget-object v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->g:Landroid/animation/ValueAnimator;

    .line 18
    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result v3

    float-to-long v7, v3

    invoke-virtual {v1, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->g:Landroid/animation/ValueAnimator;

    const-wide/16 v7, 0x0

    .line 20
    invoke-virtual {v1, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_0
    sget-object v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->g:Landroid/animation/ValueAnimator;

    .line 22
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 23
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    sput-object v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->h:Landroid/animation/AnimatorSet;

    .line 24
    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    sget-object p2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->h:Landroid/animation/AnimatorSet;

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/animation/Animator;

    sget-object v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->g:Landroid/animation/ValueAnimator;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    .line 25
    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    sget-object p2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->g:Landroid/animation/ValueAnimator;

    .line 26
    new-instance v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$c;

    invoke-direct {v0, v4, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$c;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget-object p2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->h:Landroid/animation/AnimatorSet;

    .line 38
    new-instance v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$d;

    move-object v1, v0

    move v3, p1

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$d;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/callback/StateChangeCallback;ZLcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;)V

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->h:Landroid/animation/AnimatorSet;

    .line 73
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static startExpandAnimationCallBack(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;ZLjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;",
            "Z",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "startExpandAnimationCallBack"

    const-string v1, "StateChangeAnimator"

    .line 1
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    const-string/jumbo p0, "startExpandAnimationCallBack: layoutManager is null"

    .line 3
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->h:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getAdapter()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object v7

    .line 10
    invoke-virtual {v7}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStateChangeCallback()Lcom/hihonor/uikit/hnmanualstackview/widget/callback/StateChangeCallback;

    move-result-object v3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 13
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->e:Landroid/animation/ValueAnimator;

    .line 14
    new-instance v0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 15
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getSpringInterpolatorExpandStiffness()I

    move-result v1

    int-to-float v1, v1

    .line 16
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getSpringInterpolatorExpandDamping()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v0, v1, v4}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FF)V

    if-eqz p1, :cond_2

    sget-object v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->e:Landroid/animation/ValueAnimator;

    .line 18
    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result v4

    float-to-long v4, v4

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->e:Landroid/animation/ValueAnimator;

    const-wide/16 v4, 0x0

    .line 20
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_0
    sget-object v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->e:Landroid/animation/ValueAnimator;

    .line 22
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->e:Landroid/animation/ValueAnimator;

    .line 23
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$a;

    invoke-direct {v1, v2, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$a;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getCloseStateListener()Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;

    move-result-object v6

    .line 34
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    sput-object v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->f:Landroid/animation/AnimatorSet;

    .line 35
    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    sget-object p2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->f:Landroid/animation/AnimatorSet;

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/animation/Animator;

    sget-object v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->e:Landroid/animation/ValueAnimator;

    const/4 v4, 0x0

    aput-object v1, v0, v4

    .line 36
    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    sget-object p2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->f:Landroid/animation/AnimatorSet;

    .line 37
    new-instance v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b;

    move-object v1, v0

    move v4, p1

    move-object v5, p0

    invoke-direct/range {v1 .. v7}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator$b;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;Lcom/hihonor/uikit/hnmanualstackview/widget/callback/StateChangeCallback;ZLcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;)V

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->f:Landroid/animation/AnimatorSet;

    .line 86
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
