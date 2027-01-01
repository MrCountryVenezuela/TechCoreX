.class public Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;
.super Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;
.source "HnStackViewIndicator.java"


# static fields
.field private static final q:Ljava/lang/String; = "HnStackViewIndicator"

.field private static final r:I = 0x0

.field private static final s:I = 0x1

.field private static final t:I = 0x3e8

.field private static final u:F = 0.0f

.field private static final v:F = 1.0f

.field private static final w:J = 0x96L

.field private static final x:J = 0x12cL


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:Landroid/view/animation/Interpolator;

.field private g:Landroid/os/Handler;

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Landroid/animation/ValueAnimator;

.field private l:Landroid/animation/ValueAnimator;

.field private m:Landroid/animation/AnimatorListenerAdapter;

.field private n:Landroid/animation/AnimatorListenerAdapter;

.field private o:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicatorListener;

.field private p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x7f040343

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->a:F

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->b:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->c:F

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->d:F

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->e:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->h:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->i:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->j:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mIsForcedVertical:Z

    .line 65
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->initData(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 66
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->f()V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;)F
    .locals 0

    .line 2
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->a:F

    return p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;F)F
    .locals 0

    .line 3
    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->a:F

    return p1
.end method

.method private a(Landroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 41
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 42
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator$d;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator$d;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->f:Landroid/view/animation/Interpolator;

    .line 53
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 p0, 0x96

    .line 54
    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->h:Z

    return p1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;)F
    .locals 0

    .line 2
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->b:F

    return p0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;F)F
    .locals 0

    .line 3
    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->b:F

    return p1
.end method

.method private b(Landroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 6
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 7
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator$e;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator$e;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->f:Landroid/view/animation/Interpolator;

    .line 18
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 p0, 0x12c

    .line 19
    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->i:Z

    return p1
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->c:F

    return p0
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->c:F

    return p1
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->j:Z

    return p1
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->g:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->d:F

    return p0
.end method

.method private e()V
    .locals 2

    .line 2
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator$b;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator$b;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->n:Landroid/animation/AnimatorListenerAdapter;

    .line 27
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator$c;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator$c;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->m:Landroid/animation/AnimatorListenerAdapter;

    .line 53
    invoke-direct {p0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->a(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->k:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->n:Landroid/animation/AnimatorListenerAdapter;

    .line 54
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 55
    invoke-direct {p0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->b(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->l:Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->m:Landroid/animation/AnimatorListenerAdapter;

    .line 56
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static synthetic f(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->e:F

    return p0
.end method

.method private f()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mTopMargin:I

    iput v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mBottomMargin:I

    .line 4
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnInterpolatorBuilder;->createSharpCurveInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->f:Landroid/view/animation/Interpolator;

    .line 5
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator$a;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator$a;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->g:Landroid/os/Handler;

    .line 23
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->e()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->o:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicatorListener;

    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicatorListener;->onShowIndicator()V

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->h:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->l:Landroid/animation/ValueAnimator;

    .line 14
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->b:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->d:F

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->k:Landroid/animation/ValueAnimator;

    div-float/2addr v0, v1

    const/high16 v1, 0x43160000    # 150.0f

    mul-float/2addr v0, v1

    float-to-long v0, v0

    .line 16
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->k:Landroid/animation/ValueAnimator;

    .line 17
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->i:Z

    if-nez v0, :cond_2

    .line 21
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->b()V

    :cond_2
    return-void

    :cond_3
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->k:Landroid/animation/ValueAnimator;

    .line 25
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public a(II)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mSelectedColour:I

    iput p2, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mUnselectedColour:I

    iget-object p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mUnselectedPaint:Landroid/graphics/Paint;

    .line 6
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mSelectedPaint:Landroid/graphics/Paint;

    iget p2, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mSelectedColour:I

    .line 7
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mPreviousSelectedPaint:Landroid/graphics/Paint;

    iget p0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mSelectedColour:I

    .line 8
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public a(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->h:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->j:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->o:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicatorListener;

    if-eqz v0, :cond_1

    .line 30
    invoke-interface {v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicatorListener;->onHideIndicator(Z)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->o:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicatorListener;

    .line 31
    invoke-interface {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicatorListener;->onHideIndicator()V

    :cond_1
    iget-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->i:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->k:Landroid/animation/ValueAnimator;

    .line 34
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    iget p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->c:F

    const/4 v0, 0x0

    sub-float/2addr v0, p1

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->e:F

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->l:Landroid/animation/ValueAnimator;

    neg-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x43960000    # 300.0f

    mul-float/2addr v0, v1

    float-to-long v0, v0

    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->l:Landroid/animation/ValueAnimator;

    .line 37
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->l:Landroid/animation/ValueAnimator;

    .line 40
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    :goto_0
    return-void
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->g:Landroid/os/Handler;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->g:Landroid/os/Handler;

    const-wide/16 v2, 0x3e8

    .line 5
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public c()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->k:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->i:Z

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->g:Landroid/os/Handler;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->g:Landroid/os/Handler;

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->l:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    iget-boolean v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->j:Z

    if-eqz v3, :cond_2

    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->o:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicatorListener;

    if-eqz v0, :cond_3

    .line 16
    invoke-interface {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicatorListener;->onHideIndicator(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->o:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicatorListener;

    .line 17
    invoke-interface {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicatorListener;->onHideIndicator()V

    :cond_3
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->a:F

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->b:F

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iput-boolean v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->h:Z

    iput-boolean v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->j:Z

    return-void
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->l:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->l:Landroid/animation/ValueAnimator;

    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->k:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->k:Landroid/animation/ValueAnimator;

    .line 6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_1
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->g:Landroid/os/Handler;

    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->g:Landroid/os/Handler;

    .line 11
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->g:Landroid/os/Handler;

    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->g:Landroid/os/Handler;

    .line 14
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_3
    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->a:F

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->b:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->c:F

    iput-boolean v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->h:Z

    iput-boolean v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->j:Z

    iput-boolean v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->i:Z

    return-void
.end method

.method public g()V
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->p:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 2
    invoke-super {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->startDotsAnimation()V

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mIsTurnedPages:Z

    :cond_0
    return-void
.end method

.method public setIndicatorDotsCount(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->p:I

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->setPageCount(I)V

    return-void
.end method

.method public setIndicatorListener(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicatorListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->o:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicatorListener;

    return-void
.end method

.method public setSelectedPage(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->setSelectedPage(I)V

    return-void
.end method
