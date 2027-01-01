.class public final Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;
.super Landroid/view/View;
.source "HnStackViewMoveAnimationIndicator.java"


# static fields
.field private static final K:Ljava/lang/String; = "HnStackMoveIndicator"

.field private static final L:I = 0x0

.field private static final M:I = 0x1

.field private static final N:I = 0x6

.field private static final O:I = 0x3e8

.field private static final P:I = 0x2

.field private static final Q:I = 0x5

.field private static final R:F = 2.0f

.field private static final S:F = 0.0f

.field private static final T:F = 1.0f

.field private static final U:F = 1.0f

.field private static final V:J = 0x96L

.field private static final W:J = 0xfaL

.field private static final a0:J = 0x12cL


# instance fields
.field private A:Landroid/animation/ValueAnimator;

.field private B:Landroid/animation/AnimatorListenerAdapter;

.field private C:Landroid/animation/AnimatorListenerAdapter;

.field private D:Landroid/animation/ValueAnimator;

.field private E:Z

.field private F:I

.field private G:I

.field private H:Landroid/os/Handler;

.field private I:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewIndicatorListener;

.field private J:Z

.field private a:Z

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:[F

.field private m:[F

.field private n:[F

.field private o:[F

.field private p:F

.field private q:I

.field private r:I

.field private s:I

.field private t:Landroid/graphics/Paint;

.field private u:Landroid/graphics/Paint;

.field private v:Landroid/view/animation/Interpolator;

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f040343

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->J:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->d:F

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->e:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->f:F

    const/4 v0, 0x6

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->F:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->G:I

    .line 40
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(Landroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 146
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 147
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator$f;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator$f;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->v:Landroid/view/animation/Interpolator;

    .line 156
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 p0, 0x96

    .line 157
    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    const v0, 0x7f13027d

    .line 5
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a(F)V
    .locals 6

    const-string v0, "calculateMoveDotsPositions"

    const-string v1, "HnStackMoveIndicator"

    .line 116
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->m:[F

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->l:[F

    if-nez v0, :cond_0

    goto :goto_2

    .line 122
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->getDotsInterval()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->F:I

    if-gt v1, v2, :cond_6

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v1, :cond_2

    iget-boolean v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->E:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->m:[F

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->l:[F

    .line 126
    aget v3, v3, v1

    aput v3, v2, v1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->m:[F

    iget-object v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->l:[F

    .line 128
    aget v4, v4, v1

    sub-float/2addr v3, p1

    int-to-float v5, v0

    mul-float/2addr v3, v5

    sub-float/2addr v4, v3

    aput v4, v2, v1

    goto :goto_1

    :cond_2
    if-ne v1, v2, :cond_4

    iget-boolean v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->E:Z

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->m:[F

    iget-object v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->l:[F

    add-int/lit8 v2, v2, -0x1

    .line 132
    aget v2, v5, v2

    int-to-float v5, v0

    sub-float/2addr v3, p1

    mul-float/2addr v5, v3

    add-float/2addr v2, v5

    aput v2, v4, v1

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->m:[F

    iget-object v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->l:[F

    add-int/lit8 v2, v2, -0x1

    .line 134
    aget v2, v4, v2

    aput v2, v3, v1

    goto :goto_1

    :cond_4
    iget-boolean v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->E:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->m:[F

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->l:[F

    .line 138
    aget v3, v3, v1

    int-to-float v4, v0

    mul-float/2addr v4, p1

    sub-float/2addr v3, v4

    aput v3, v2, v1

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->m:[F

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->l:[F

    add-int/lit8 v4, v1, -0x1

    .line 140
    aget v3, v3, v4

    int-to-float v4, v0

    mul-float/2addr v4, p1

    add-float/2addr v3, v4

    aput v3, v2, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return-void

    :cond_7
    :goto_2
    const-string p0, "calculateMoveDotsPositions: "

    .line 141
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(I)V
    .locals 3

    if-nez p1, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->G:I

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->s:I

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_0

    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->F:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->G:I

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->s:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->G:I

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->F:I

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_1

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->G:I

    return-void

    :cond_1
    if-ltz p1, :cond_4

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->G:I

    if-ge p1, v1, :cond_4

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->F:I

    add-int/lit8 v0, v0, -0x1

    if-gt v1, v0, :cond_2

    return-void

    :cond_2
    add-int/lit8 v0, v1, -0x5

    if-le p1, v0, :cond_3

    return-void

    :cond_3
    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->G:I

    goto :goto_0

    :cond_4
    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->G:I

    if-ne v1, v0, :cond_5

    return-void

    :cond_5
    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->G:I

    .line 115
    :goto_0
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->b(I)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 6
    sget-object v0, Lcom/hihonor/uikit/hnmanualstackview/R$styleable;->HwDotsPageIndicator:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 8
    sget p2, Lcom/hihonor/uikit/hnmanualstackview/R$styleable;->HwDotsPageIndicator_hwSelectedDotColor:I

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v0, 0x7f06042c

    invoke-static {p3, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 10
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->g:I

    .line 12
    sget p2, Lcom/hihonor/uikit/hnmanualstackview/R$styleable;->HwDotsPageIndicator_hwUnselectedDotColor:I

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v0, 0x7f060725

    invoke-static {p3, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 14
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->h:I

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070642

    .line 18
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->k:I

    const p3, 0x7f070641

    .line 19
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->i:I

    const p3, 0x7f070643

    .line 20
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->j:I

    .line 21
    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->t:Landroid/graphics/Paint;

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->h:I

    .line 23
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->u:Landroid/graphics/Paint;

    iget p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->g:I

    .line 26
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    iput v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->s:I

    .line 29
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createSharpCurveInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->v:Landroid/view/animation/Interpolator;

    .line 30
    new-instance p2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator$a;

    invoke-direct {p2, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator$a;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;)V

    iput-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->H:Landroid/os/Handler;

    .line 51
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->g()V

    .line 52
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 5

    const-string v0, "drawCustomizeCard"

    const-string v1, "HnStackMoveIndicator"

    .line 73
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->l:[F

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->o:[F

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->u:Landroid/graphics/Paint;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->t:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->F:I

    if-ge v0, v1, :cond_2

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->r:I

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_1

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->p:F

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->l:[F

    .line 82
    aget v3, v3, v0

    iget-object v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->o:[F

    aget v4, v4, v0

    div-float/2addr v4, v2

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->u:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->p:F

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->l:[F

    .line 85
    aget v3, v3, v0

    iget-object v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->o:[F

    aget v4, v4, v0

    div-float/2addr v4, v2

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->t:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_2
    const-string p0, "drawCustomizeCard: the params of dot is wrong"

    .line 86
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;F)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->a(F)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->J:Z

    return p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->w:Z

    return p1
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;[F)[F
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->m:[F

    return-object p1
.end method

.method private b(Landroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 80
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 81
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator$g;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator$g;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->v:Landroid/view/animation/Interpolator;

    .line 90
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 p0, 0x12c

    .line 91
    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private b()V
    .locals 7

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    .line 8
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->getDesiredHeight()I

    move-result v3

    int-to-float v4, v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v3

    int-to-float v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v4, v0

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->i:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    add-float/2addr v4, v0

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->s:I

    iget v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->F:I

    .line 12
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->l:[F

    const/4 v0, 0x0

    :goto_0
    iget v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->s:I

    iget v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->F:I

    .line 13
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v0, v3, :cond_0

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->l:[F

    iget v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->i:I

    iget v6, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->k:I

    add-int/2addr v5, v6

    mul-int/2addr v5, v0

    int-to-float v5, v5

    add-float/2addr v5, v4

    .line 14
    aput v5, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    int-to-float v0, v2

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->i:I

    int-to-float v2, v2

    div-float/2addr v2, v1

    add-float/2addr v0, v2

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->p:F

    return-void
.end method

.method private b(F)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->n:[F

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->o:[F

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const/high16 v0, 0x437a0000    # 250.0f

    mul-float/2addr p1, v0

    const/high16 v0, 0x43160000    # 150.0f

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 50
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->E:Z

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->n:[F

    sub-float/2addr v0, p1

    iget-object v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->o:[F

    .line 52
    aget v5, v5, v3

    mul-float/2addr v5, v0

    aput v5, v1, v3

    iget v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->i:I

    iget v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->j:I

    sub-int/2addr v3, v5

    int-to-float v3, v3

    mul-float/2addr v0, v3

    int-to-float v3, v5

    add-float/2addr v0, v3

    .line 53
    aput v0, v1, v4

    move v0, v2

    :goto_0
    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->F:I

    add-int/lit8 v3, v1, -0x1

    if-ge v0, v3, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->n:[F

    iget v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->i:I

    int-to-float v3, v3

    .line 55
    aput v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->n:[F

    iget v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->i:I

    iget v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->j:I

    sub-int v6, v4, v5

    int-to-float v6, v6

    mul-float/2addr v6, p1

    int-to-float v5, v5

    add-float/2addr v6, v5

    .line 57
    aput v6, v0, v3

    iget v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->q:I

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->s:I

    sub-int/2addr p0, v2

    if-lt v3, p0, :cond_2

    int-to-float p0, v4

    mul-float/2addr p1, p0

    .line 60
    aput p1, v0, v1

    goto :goto_3

    :cond_2
    mul-float/2addr p1, v5

    .line 62
    aput p1, v0, v1

    goto :goto_3

    :cond_3
    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->G:I

    iget v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->F:I

    sub-int/2addr v5, v4

    if-gt v1, v5, :cond_4

    iget v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->q:I

    if-ge v5, v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->n:[F

    iget v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->i:I

    int-to-float v5, v5

    mul-float/2addr v5, p1

    .line 67
    aput v5, v1, v3

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->n:[F

    iget v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->j:I

    int-to-float v5, v5

    mul-float/2addr v5, p1

    .line 69
    aput v5, v1, v3

    :goto_1
    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->n:[F

    iget v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->i:I

    iget v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->j:I

    sub-int/2addr v3, v5

    int-to-float v3, v3

    mul-float/2addr v3, p1

    int-to-float v5, v5

    add-float/2addr v3, v5

    .line 72
    aput v3, v1, v4

    :goto_2
    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->F:I

    add-int/lit8 v3, v1, -0x1

    if-ge v2, v3, :cond_5

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->n:[F

    iget v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->i:I

    int-to-float v3, v3

    .line 74
    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->n:[F

    iget v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->i:I

    int-to-float v5, v4

    iget v6, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->j:I

    sub-int/2addr v4, v6

    int-to-float v4, v4

    mul-float/2addr v4, p1

    sub-float/2addr v5, v4

    .line 76
    aput v5, v2, v3

    sub-float/2addr v0, p1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->o:[F

    .line 78
    aget p0, p0, v3

    mul-float/2addr v0, p0

    aput v0, v2, v1

    :goto_3
    return-void

    :cond_6
    :goto_4
    const-string p0, "HnStackMoveIndicator"

    const-string p1, "calculateMoveDotsRadius, mMoveDotRadius or mDotRadius is null"

    .line 79
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b(I)V
    .locals 2

    .line 36
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->d()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->a:Z

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->D:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_0

    .line 39
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->getIndicatorMoveAnimator()Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->D:Landroid/animation/ValueAnimator;

    :cond_0
    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->q:I

    if-le p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->E:Z

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->D:Landroid/animation/ValueAnimator;

    .line 43
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 6

    const-string v0, "drawMovedCustomizeCard"

    const-string v1, "HnStackMoveIndicator"

    .line 17
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->m:[F

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->n:[F

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->u:Landroid/graphics/Paint;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->t:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->r:I

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->q:I

    if-ge v0, v1, :cond_1

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->E:Z

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->F:I

    if-gt v1, v2, :cond_3

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v1, v0, :cond_2

    iget v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->p:F

    iget-object v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->m:[F

    .line 31
    aget v4, v4, v1

    iget-object v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->n:[F

    aget v5, v5, v1

    div-float/2addr v5, v2

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->u:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v5, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    iget v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->p:F

    iget-object v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->m:[F

    .line 34
    aget v4, v4, v1

    iget-object v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->n:[F

    aget v5, v5, v1

    div-float/2addr v5, v2

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->t:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v5, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_2
    const-string p0, "drawMovedCustomizeCard: the params of dot is wrong"

    .line 35
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->c()V

    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;F)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->b(F)V

    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->x:Z

    return p1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;[F)[F
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->n:[F

    return-object p1
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->b:F

    return p1
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->F:I

    return p0
.end method

.method private c()V
    .locals 5

    const-string v0, "HnStackMoveIndicator"

    const-string v1, "calculateDotsRadius"

    .line 4
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->s:I

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->F:I

    if-gt v0, v1, :cond_0

    return-void

    .line 11
    :cond_0
    new-array v0, v1, [F

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->o:[F

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->F:I

    if-ge v1, v2, :cond_3

    if-eqz v1, :cond_2

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->o:[F

    iget v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->i:I

    int-to-float v3, v3

    .line 18
    aput v3, v2, v1

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->o:[F

    iget v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->j:I

    int-to-float v3, v3

    .line 19
    aput v3, v2, v1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->G:I

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_4

    iget v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->q:I

    if-ge v3, v1, :cond_4

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->o:[F

    iget v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->i:I

    int-to-float v4, v4

    .line 26
    aput v4, v3, v0

    :cond_4
    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->s:I

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->o:[F

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->i:I

    int-to-float p0, p0

    .line 29
    aput p0, v0, v2

    :cond_5
    return-void
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "HnStackMoveIndicator"

    const-string p1, "drawSelected: canvas is null when drawSelected"

    .line 30
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->l:[F

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->q:I

    .line 34
    aget v0, v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->i:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->u:Landroid/graphics/Paint;

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->p:F

    .line 37
    invoke-virtual {p1, p0, v0, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->y:Z

    return p1
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->e:F

    return p0
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->c:F

    return p1
.end method

.method private d()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->D:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    .line 18
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method private d(Landroid/graphics/Canvas;)V
    .locals 5

    if-nez p1, :cond_0

    const-string p0, "HnStackMoveIndicator"

    const-string p1, "drawUnSelected: Canvas is null when drawUnSelected"

    .line 4
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->s:I

    if-ge v0, v1, :cond_4

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->q:I

    if-ne v0, v2, :cond_1

    goto :goto_3

    :cond_1
    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->l:[F

    if-eqz v2, :cond_2

    .line 13
    aget v2, v2, v0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    iget v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->F:I

    if-gt v1, v3, :cond_3

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->i:I

    goto :goto_2

    :cond_3
    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->j:I

    :goto_2
    int-to-float v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    iget v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->p:F

    iget-object v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->t:Landroid/graphics/Paint;

    .line 16
    invoke-virtual {p1, v3, v2, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->a:Z

    return p1
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->f:F

    return p0
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->d:F

    return p1
.end method

.method public static synthetic f(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->b:F

    return p0
.end method

.method public static synthetic g(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->c:F

    return p0
.end method

.method private g()V
    .locals 2

    .line 2
    new-instance v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator$b;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator$b;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->C:Landroid/animation/AnimatorListenerAdapter;

    .line 28
    new-instance v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator$c;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator$c;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->B:Landroid/animation/AnimatorListenerAdapter;

    .line 55
    invoke-direct {p0, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->a(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->z:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->C:Landroid/animation/AnimatorListenerAdapter;

    .line 56
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 57
    invoke-direct {p0, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->b(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->A:Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->B:Landroid/animation/AnimatorListenerAdapter;

    .line 58
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private getDesiredHeight()I
    .locals 8

    .line 0
    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->G:I

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->F:I

    add-int/lit8 v2, v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v2, :cond_1

    iget v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->q:I

    if-lt v5, v0, :cond_0

    goto :goto_0

    :cond_0
    move v5, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v4

    :goto_1
    iget v6, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->s:I

    add-int/lit8 v7, v6, -0x1

    if-eq v0, v7, :cond_2

    move v3, v4

    :cond_2
    if-gt v6, v1, :cond_3

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->i:I

    mul-int/2addr v6, v0

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->k:I

    mul-int/2addr v7, p0

    add-int/2addr v6, v7

    return v6

    :cond_3
    if-eqz v5, :cond_4

    if-eqz v3, :cond_4

    add-int/lit8 v1, v1, -0x2

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->i:I

    mul-int/2addr v1, v0

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->j:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->k:I

    mul-int/2addr v2, p0

    add-int/2addr v1, v2

    return v1

    :cond_4
    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->i:I

    mul-int/2addr v0, v2

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->j:I

    add-int/2addr v0, v1

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->k:I

    mul-int/2addr v2, p0

    add-int/2addr v0, v2

    return v0
.end method

.method private getDesiredWidth()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->i:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method private getDotsInterval()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->i:I

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->k:I

    add-int/2addr v0, p0

    return v0
.end method

.method private getIndicatorMoveAnimator()Landroid/animation/ValueAnimator;
    .locals 3

    const-string v0, "HnStackMoveIndicator"

    const-string v1, "getIndicatorMoveAnimator"

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 2
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator$d;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator$d;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 22
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator$e;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator$e;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0xfa

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic h(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->d:F

    return p0
.end method

.method public static synthetic i(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->H:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic j(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->b()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "appear mIsShow "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->w:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnStackMoveIndicator"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->w:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->A:Landroid/animation/ValueAnimator;

    .line 56
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->c:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->e:F

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->z:Landroid/animation/ValueAnimator;

    div-float/2addr v0, v1

    const/high16 v1, 0x43160000    # 150.0f

    mul-float/2addr v0, v1

    float-to-long v0, v0

    .line 58
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->z:Landroid/animation/ValueAnimator;

    .line 59
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->I:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewIndicatorListener;

    if-eqz p0, :cond_0

    .line 61
    invoke-interface {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewIndicatorListener;->onShowIndicator()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->x:Z

    if-nez v0, :cond_2

    .line 66
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->e()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->z:Landroid/animation/ValueAnimator;

    .line 70
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->I:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewIndicatorListener;

    if-eqz p0, :cond_4

    .line 72
    invoke-interface {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewIndicatorListener;->onShowIndicator()V

    :cond_4
    return-void
.end method

.method public a(II)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->g:I

    iput p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->h:I

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->t:Landroid/graphics/Paint;

    .line 144
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->u:Landroid/graphics/Paint;

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->g:I

    .line 145
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public e()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->H:Landroid/os/Handler;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->H:Landroid/os/Handler;

    const-wide/16 v2, 0x3e8

    .line 4
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public f()V
    .locals 3

    const-string v0, "HnStackMoveIndicator"

    const-string v1, "disappear"

    .line 2
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->w:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->y:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->I:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewIndicatorListener;

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewIndicatorListener;->onHideIndicator()V

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->x:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->z:Landroid/animation/ValueAnimator;

    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->d:F

    const/4 v1, 0x0

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->f:F

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->A:Landroid/animation/ValueAnimator;

    neg-float v1, v1

    const/high16 v2, 0x43960000    # 300.0f

    mul-float/2addr v1, v2

    float-to-long v1, v1

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->A:Landroid/animation/ValueAnimator;

    .line 15
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->J:Z

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->A:Landroid/animation/ValueAnimator;

    .line 19
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    :goto_0
    return-void
.end method

.method public h()V
    .locals 1

    const-string p0, "HnStackMoveIndicator"

    const-string/jumbo v0, "toggle"

    .line 2
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->s:I

    if-lez v0, :cond_2

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->F:I

    if-gt v0, v1, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->d(Landroid/graphics/Canvas;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->c(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->a:Z

    if-nez v0, :cond_1

    .line 6
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->a(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->b(Landroid/graphics/Canvas;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->getDesiredWidth()I

    move-result v0

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    const/high16 v2, -0x80000000

    if-eq p1, v2, :cond_1

    const/high16 v2, 0x40000000    # 2.0f

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 15
    :goto_0
    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 16
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->b()V

    .line 17
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->c()V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->b()V

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->c()V

    return-void
.end method

.method public setDisplayState(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->J:Z

    return-void
.end method

.method public setIndicatorDotsCount(I)V
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->s:I

    if-eq p1, v0, :cond_0

    if-ltz v0, :cond_0

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->s:I

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->b()V

    .line 4
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->c()V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setIndicatorListener(Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewIndicatorListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->I:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewIndicatorListener;

    return-void
.end method

.method public setMaxVisibleCount(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->F:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->G:I

    return-void
.end method

.method public setSelectedPage(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setSelectedPage: position is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " and mCurrentPosition is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnStackMoveIndicator"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz p1, :cond_2

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->s:I

    if-lez v0, :cond_2

    if-lt p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->F:I

    if-le v0, v2, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->q:I

    sub-int v2, p1, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 9
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->a(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->q:I

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->F:I

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x1

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->G:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->r:I

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setSelectedPage: mCurrentPosition="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->q:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mMaxVisibleCount="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->F:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mLastRoundPosition="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->G:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mRealSelectPosition="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->r:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->a:Z

    if-nez p1, :cond_2

    .line 18
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->b()V

    .line 19
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->c()V

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    :goto_1
    return-void
.end method
