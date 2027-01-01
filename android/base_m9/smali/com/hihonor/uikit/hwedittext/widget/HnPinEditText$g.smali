.class Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;
.super Ljava/lang/Object;
.source "HnPinEditText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$g;
    }
.end annotation


# static fields
.field private static final A:I = 0x96

.field private static final B:I = 0xff

.field private static final C:I = 0x32

.field private static final D:I = 0x96

.field private static final E:I = 0x32

.field private static final F:I = 0x3

.field private static final G:F = 0.2f

.field private static final H:F = 0.5f

.field private static final I:F = 0.8f

.field private static final J:F = 0.5f

.field private static final z:I = 0x32


# instance fields
.field private a:I

.field private b:F

.field private c:F

.field private d:F

.field private e:Z

.field private f:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

.field private g:I

.field private h:F

.field private i:F

.field private j:Landroid/animation/ValueAnimator;

.field private k:Landroid/animation/ValueAnimator;

.field private l:Landroid/animation/ValueAnimator;

.field private m:Landroid/view/animation/Interpolator;

.field private n:Landroid/view/animation/Interpolator;

.field private o:Landroid/view/animation/Interpolator;

.field private p:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;

.field private q:[Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$g;

.field private final r:Landroid/graphics/Paint;

.field private s:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private t:Landroid/animation/AnimatorListenerAdapter;

.field private u:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private v:Landroid/animation/AnimatorListenerAdapter;

.field private w:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private x:Landroid/animation/AnimatorListenerAdapter;

.field final synthetic y:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;FFFI)V
    .locals 2

    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->y:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;->a:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    iput-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->f:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$g;

    iput-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->q:[Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$g;

    .line 26
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->r:Landroid/graphics/Paint;

    .line 28
    new-instance v1, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$a;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$a;-><init>(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->s:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 37
    new-instance v1, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$b;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$b;-><init>(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->t:Landroid/animation/AnimatorListenerAdapter;

    .line 51
    new-instance v1, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$c;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$c;-><init>(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->u:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 63
    new-instance v1, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$d;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$d;-><init>(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->v:Landroid/animation/AnimatorListenerAdapter;

    .line 82
    new-instance v1, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$e;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$e;-><init>(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->w:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 91
    new-instance v1, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$f;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$f;-><init>(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->x:Landroid/animation/AnimatorListenerAdapter;

    iput p5, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a:I

    iput p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->b:F

    iput p3, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->c:F

    iput p4, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->d:F

    const/16 p2, 0x81

    .line 119
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setFlags(I)V

    .line 121
    new-instance p2, Lcom/hihonor/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    const p3, 0x3e4ccccd    # 0.2f

    const/high16 p4, 0x3f000000    # 0.5f

    const p5, 0x3f4ccccd    # 0.8f

    invoke-direct {p2, p3, p4, p5, p4}, Lcom/hihonor/uikit/hwcommon/anim/HwCubicBezierInterpolator;-><init>(FFFF)V

    iput-object p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->m:Landroid/view/animation/Interpolator;

    .line 123
    new-instance p2, Lcom/hihonor/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    invoke-direct {p2, p3, p4, p5, p4}, Lcom/hihonor/uikit/hwcommon/anim/HwCubicBezierInterpolator;-><init>(FFFF)V

    iput-object p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->n:Landroid/view/animation/Interpolator;

    .line 125
    new-instance p2, Lcom/hihonor/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    invoke-direct {p2, p3, p4, p5, p4}, Lcom/hihonor/uikit/hwcommon/anim/HwCubicBezierInterpolator;-><init>(FFFF)V

    iput-object p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->o:Landroid/view/animation/Interpolator;

    iget-object p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->q:[Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$g;

    .line 131
    new-instance p3, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$g;

    invoke-static {p1}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->a(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;)F

    move-result p4

    const/4 p5, 0x0

    invoke-direct {p3, p0, p5, p4}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$g;-><init>(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;FF)V

    const/4 p4, 0x0

    aput-object p3, p2, p4

    iget-object p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->q:[Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$g;

    .line 132
    new-instance p3, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$g;

    invoke-static {p1}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->a(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;)F

    move-result p4

    invoke-static {p1}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->b(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;)F

    move-result v0

    invoke-direct {p3, p0, p4, v0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$g;-><init>(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;FF)V

    const/4 p4, 0x1

    aput-object p3, p2, p4

    iget-object p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->q:[Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$g;

    .line 133
    new-instance p3, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$g;

    invoke-static {p1}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->b(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;)F

    move-result p1

    invoke-direct {p3, p0, p1, p5}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$g;-><init>(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;FF)V

    const/4 p0, 0x2

    aput-object p3, p2, p0

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;F)F
    .locals 0

    .line 5
    iput p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->i:F

    return p1
.end method

.method private a(I)I
    .locals 0

    const/16 p0, 0x96

    if-lt p1, p0, :cond_0

    const/16 p1, 0x95

    .line 36
    :cond_0
    div-int/lit8 p1, p1, 0x32

    return p1
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;I)I
    .locals 0

    .line 8
    iput p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->g:I

    return p1
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->k:Landroid/animation/ValueAnimator;

    return-object p1
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;)Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->p:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;

    return-object p0
.end method

.method private a()V
    .locals 2

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->y:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;

    .line 37
    invoke-static {v1}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->f(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->y:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;

    .line 38
    invoke-static {v1}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->f(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;

    invoke-direct {v1}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->c()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->y:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;

    .line 40
    invoke-static {p0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->g(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;)V

    return-void
.end method

.method private a(Landroid/animation/Animator;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 35
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->j:Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->h:F

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v0, v3

    .line 22
    invoke-direct {p0, p1, v1, v2}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a(Landroid/graphics/Canvas;ZF)V

    .line 23
    invoke-direct {p0, p1, v0, v2}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a(Landroid/graphics/Canvas;FF)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->k:Landroid/animation/ValueAnimator;

    .line 26
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a(Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->l:Landroid/animation/ValueAnimator;

    .line 27
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a(Landroid/animation/Animator;)V

    .line 28
    invoke-direct {p0, p1, v1, v2}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a(Landroid/graphics/Canvas;ZF)V

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    .line 29
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->j:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->s:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 30
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->j:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->t:Landroid/animation/AnimatorListenerAdapter;

    .line 31
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->j:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x32

    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->j:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->m:Landroid/view/animation/Interpolator;

    .line 33
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->j:Landroid/animation/ValueAnimator;

    .line 34
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private a(Landroid/graphics/Canvas;FF)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->r:Landroid/graphics/Paint;

    .line 15
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->r:Landroid/graphics/Paint;

    iget v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->d:F

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->r:Landroid/graphics/Paint;

    float-to-int p2, p2

    .line 17
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->c:F

    iget v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->d:F

    sub-float/2addr p2, v0

    iget v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->b:F

    add-float/2addr v0, p3

    iget-object p3, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->y:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;

    .line 19
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    int-to-float p3, p3

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p3, p2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;ZF)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->r:Landroid/graphics/Paint;

    const/16 v1, 0xff

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->r:Landroid/graphics/Paint;

    if-eqz p2, :cond_0

    .line 11
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    goto :goto_0

    :cond_0
    sget-object p2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    :goto_0
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->r:Landroid/graphics/Paint;

    iget v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->d:F

    .line 12
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->r:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->y:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;

    .line 13
    invoke-static {v0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->c(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->b:F

    add-float/2addr p2, p3

    iget-object p3, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->y:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;

    .line 14
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    int-to-float p3, p3

    iget v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->c:F

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, v0, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private a(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->f:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;Landroid/graphics/Canvas;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->b(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->h(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->e:Z

    return p1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;F)F
    .locals 0

    .line 3
    iput p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->h:F

    return p1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->l:Landroid/animation/ValueAnimator;

    return-object p1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;)Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->f:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    return-object p1
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 2

    .line 5
    sget-object v0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$e;->b:[I

    iget-object v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->f:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    const-string p0, "HnPinEditText"

    const-string p1, "drawCircle do nothing"

    .line 25
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 26
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->c(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 27
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->e(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 28
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->d(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 29
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a(Landroid/graphics/Canvas;)V

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, v0, v1}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a(Landroid/graphics/Canvas;ZF)V

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x1

    .line 31
    invoke-direct {p0, p1, v0, v1}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a(Landroid/graphics/Canvas;ZF)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private b()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->e:Z

    return p0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->b()Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->j:Landroid/animation/ValueAnimator;

    return-object p1
.end method

.method private c()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->j:Landroid/animation/ValueAnimator;

    .line 12
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a(Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->k:Landroid/animation/ValueAnimator;

    .line 13
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a(Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->l:Landroid/animation/ValueAnimator;

    .line 14
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a(Landroid/animation/Animator;)V

    .line 15
    sget-object v0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;->a:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    iput-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->f:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    return-void
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->r:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->r:Landroid/graphics/Paint;

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->r:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->y:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;

    .line 5
    invoke-static {v1}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->d(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->r:Landroid/graphics/Paint;

    .line 6
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->r:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->y:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;

    .line 7
    invoke-static {v1}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->c(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->r:Landroid/graphics/Paint;

    .line 8
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->y:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;

    .line 9
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a:I

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->b:F

    iget-object v2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->y:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;

    invoke-static {v2}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->e(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;)F

    move-result v2

    sub-float/2addr v1, v2

    iget-object v2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->y:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;

    .line 10
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->y:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;

    invoke-static {v3}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;->e(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;)F

    move-result v3

    add-float/2addr v2, v3

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->r:Landroid/graphics/Paint;

    .line 11
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->d()V

    return-void
.end method

.method private d()V
    .locals 1

    .line 23
    sget-object v0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;->e:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    iput-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->f:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    return-void
.end method

.method private d(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->k:Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->g:I

    .line 3
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a(I)I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->q:[Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$g;

    if-eqz v2, :cond_0

    if-ltz v0, :cond_0

    .line 4
    array-length v3, v2

    if-ge v0, v3, :cond_0

    .line 5
    aget-object v0, v2, v0

    iget v2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->g:I

    .line 6
    invoke-static {v0, v2}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$g;->a(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$g;I)F

    move-result v2

    iget v3, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->g:I

    .line 7
    invoke-static {v0, v3}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$g;->b(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$g;I)F

    move-result v0

    .line 8
    invoke-direct {p0, p1, v1, v2}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a(Landroid/graphics/Canvas;ZF)V

    .line 9
    invoke-direct {p0, p1, v0, v2}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a(Landroid/graphics/Canvas;FF)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->j:Landroid/animation/ValueAnimator;

    .line 13
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a(Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->l:Landroid/animation/ValueAnimator;

    .line 14
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a(Landroid/animation/Animator;)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 15
    invoke-direct {p0, p1, v2, v0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a(Landroid/graphics/Canvas;ZF)V

    const/16 p1, 0x96

    filled-new-array {v2, p1}, [I

    move-result-object p1

    .line 16
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->k:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->u:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 17
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->k:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->v:Landroid/animation/AnimatorListenerAdapter;

    .line 18
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->k:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x96

    .line 19
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->k:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->n:Landroid/view/animation/Interpolator;

    .line 20
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->k:Landroid/animation/ValueAnimator;

    .line 21
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->e:Z

    return-void
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a()V

    return-void
.end method

.method private e(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->l:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->i:F

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v0, v2

    const/4 v2, 0x1

    .line 4
    invoke-direct {p0, p1, v2, v1}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a(Landroid/graphics/Canvas;ZF)V

    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a(Landroid/graphics/Canvas;FF)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->k:Landroid/animation/ValueAnimator;

    .line 8
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a(Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->j:Landroid/animation/ValueAnimator;

    .line 9
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a(Landroid/animation/Animator;)V

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, v0, v1}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->a(Landroid/graphics/Canvas;ZF)V

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    .line 13
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->l:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->w:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 14
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->l:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->x:Landroid/animation/AnimatorListenerAdapter;

    .line 15
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->l:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x32

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->l:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->o:Landroid/view/animation/Interpolator;

    .line 17
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->l:Landroid/animation/ValueAnimator;

    .line 18
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->c()V

    return-void
.end method

.method public static synthetic f(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;)Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->f:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    return-object p0
.end method

.method public static synthetic g(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->g:I

    return p0
.end method

.method private h(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->p:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mLocalStartX:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mLocalRadius:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",mLocalStrokeWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;->d:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
