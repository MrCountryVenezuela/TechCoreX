.class public Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;
.super Landroid/widget/ScrollView;
.source "HwScrollView.java"


# static fields
.field private static final q:Ljava/lang/String; = "HwScrollView"

.field private static final r:I = 0x8

.field private static final s:I = -0x1

.field private static final t:I = 0x2

.field private static final u:I = -0x1

.field private static final v:I = 0x3e8

.field private static final w:I = 0x1f40


# instance fields
.field private a:Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;

.field private b:Landroid/widget/OverScroller;

.field private c:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:I

.field private h:I

.field private i:Z

.field private j:Z

.field private k:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;

.field private l:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;

.field private m:F

.field private n:Landroid/view/VelocityTracker;

.field private o:I

.field private p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f0403c6

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->d:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->e:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->f:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->i:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->j:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->p:Z

    .line 63
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(II)I
    .locals 1

    .line 46
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 47
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->getScrollRange()I

    move-result v0

    sub-int/2addr p2, v0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->a:Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v0, p0, p1, p2}, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->getDynamicCurvedRateDelta(III)I

    move-result p0

    return p0
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    const v0, 0x7f130289

    .line 2
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .locals 15

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v10

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->b:Landroid/widget/OverScroller;

    .line 18
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v11

    if-eq v10, v11, :cond_3

    .line 21
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->getScrollRange()I

    move-result v12

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    if-lez v12, :cond_0

    goto :goto_0

    :cond_0
    move v14, v13

    goto :goto_1

    :cond_1
    :goto_0
    move v14, v1

    :goto_1
    sub-int v2, v11, v10

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v4, v10

    move v6, v12

    invoke-virtual/range {v0 .. v9}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->overScrollBy(IIIIIIIIZ)Z

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0, v13, v0, v13, v10}, Landroid/view/View;->onScrollChanged(IIII)V

    if-eqz v14, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->a:Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;

    if-eqz v0, :cond_3

    if-gez v11, :cond_2

    if-ltz v10, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->b:Landroid/widget/OverScroller;

    .line 32
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v1

    neg-float v1, v1

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2, v13}, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->overFling(FII)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->b:Landroid/widget/OverScroller;

    .line 33
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    goto :goto_2

    :cond_2
    if-le v11, v12, :cond_3

    if-gt v10, v12, :cond_3

    add-int/lit8 v1, v12, 0x1

    iget-object v2, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->b:Landroid/widget/OverScroller;

    .line 36
    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v2

    invoke-virtual {v0, v2, v1, v12}, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->overFling(FII)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->b:Landroid/widget/OverScroller;

    .line 37
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 44
    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    move-result v0

    if-nez v0, :cond_4

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_4
    return-void
.end method

.method private a(F)V
    .locals 2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    float-to-int p1, p1

    add-int/2addr v1, p1

    .line 16
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->b(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-direct {p2}, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;-><init>()V

    iput-object p2, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->a:Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 5
    new-instance p2, Landroid/widget/OverScroller;

    invoke-direct {p2, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->b:Landroid/widget/OverScroller;

    .line 6
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->h:I

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->getIsSpringChainEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->o:I

    .line 12
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->n:Landroid/view/VelocityTracker;

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->a(F)V

    return-void
.end method

.method private b()V
    .locals 11

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->a:Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;

    if-nez v0, :cond_0

    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->a:Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 23
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->getCurrentOffset()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 25
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->getScrollRange()I

    move-result v7

    sub-int v3, v1, v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v9, v1, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move v5, v0

    invoke-virtual/range {v1 .. v10}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->overScrollBy(IIIIIIIIZ)Z

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 29
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    move-result v0

    if-nez v0, :cond_2

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_2
    return-void
.end method

.method private b(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p2, :cond_0

    const-string v0, "HwScrollView"

    const-string v1, "Attribute set is null"

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    sget-object v0, Lcom/hihonor/uikit/hwscrollview/R$styleable;->HwScrollView:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    sget p2, Lcom/hihonor/uikit/hwscrollview/R$styleable;->HwScrollView_hwSensitivityMode:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 9
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->createGenericEventDetector()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->c:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->setSensitivityMode(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->c:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    .line 12
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->createOnScrollListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->setOnScrollListener(Landroid/view/View;Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;)V

    :cond_1
    return-void
.end method

.method private b(Landroid/view/MotionEvent;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->getIsSpringChainEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->o:I

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->n:Landroid/view/VelocityTracker;

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private c()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->n:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->n:Landroid/view/VelocityTracker;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->m:F

    :cond_0
    return-void
.end method

.method private c(Landroid/view/MotionEvent;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->getIsSpringChainEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->o:I

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->n:Landroid/view/VelocityTracker;

    .line 9
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->n:Landroid/view/VelocityTracker;

    const/16 v1, 0x3e8

    const/high16 v2, 0x45fa0000    # 8000.0f

    .line 10
    invoke-virtual {p1, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->n:Landroid/view/VelocityTracker;

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->m:F

    .line 12
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->h()V

    :cond_1
    :goto_0
    return-void
.end method

.method private d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->getScrollRange()I

    move-result p0

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private e()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    if-gt v0, p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private f()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private g()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->a:Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;

    if-eqz v0, :cond_1

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->a:Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 6
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->b:Landroid/widget/OverScroller;

    .line 9
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->b:Landroid/widget/OverScroller;

    .line 10
    invoke-virtual {p0}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_2
    return-void
.end method

.method private h()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->n:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->n:Landroid/view/VelocityTracker;

    .line 3
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->n:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/16 v0, 0x8

    .line 1
    invoke-static {p0, v0, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    const-class v1, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

    .line 3
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public computeScroll()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->a:Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->b:Landroid/widget/OverScroller;

    .line 3
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->a()V

    goto :goto_0

    .line 6
    :cond_1
    invoke-super {p0}, Landroid/widget/ScrollView;->computeScroll()V

    :goto_0
    return-void
.end method

.method public computeScrollDeltaToGetChildRectOnScreen(Landroid/graphics/Rect;)I
    .locals 7

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->p:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->computeScrollDeltaToGetChildRectOnScreen(Landroid/graphics/Rect;)I

    move-result p0

    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 9
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v0, v2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    add-int/2addr v2, v3

    add-int v3, v2, v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    move-result v4

    .line 16
    iget v5, p1, Landroid/graphics/Rect;->top:I

    if-lez v5, :cond_2

    add-int/2addr v2, v4

    .line 21
    :cond_2
    iget v5, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    if-ge v5, v6, :cond_3

    sub-int/2addr v3, v4

    .line 27
    :cond_3
    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    if-le v4, v3, :cond_5

    iget v5, p1, Landroid/graphics/Rect;->top:I

    if-le v5, v2, :cond_5

    .line 32
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-le v4, v0, :cond_4

    .line 34
    iget p1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, v2

    goto :goto_0

    .line 37
    :cond_4
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, v3

    .line 41
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    sub-int/2addr p0, v3

    .line 43
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_2

    .line 45
    :cond_5
    iget v5, p1, Landroid/graphics/Rect;->top:I

    if-ge v5, v2, :cond_7

    if-ge v4, v3, :cond_7

    .line 50
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-le v4, v0, :cond_6

    .line 52
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, p1

    sub-int/2addr v1, v3

    goto :goto_1

    .line 55
    :cond_6
    iget p1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, p1

    sub-int/2addr v1, v2

    .line 59
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    neg-int p0, p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_7
    :goto_2
    return v1
.end method

.method public createGenericEventDetector()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public createOnScrollListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView$a;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView$a;-><init>(Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;)V

    return-object v0
.end method

.method public createSpringChains(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;)V
    .locals 3

    const-string v0, "HwScrollView"

    if-nez p1, :cond_0

    const-string p0, "createSpringChains fail, SpringChainParams is null"

    .line 1
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iput-object p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->k:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;

    .line 6
    instance-of v2, v1, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1

    .line 7
    new-instance v0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0, v1, p1}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;-><init>(Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;Landroid/widget/LinearLayout;Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->l:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;

    goto :goto_0

    :cond_1
    const-string p0, "createSpringChains fail, scrollLayout is not LinearLayout"

    .line 10
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->c:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->interceptGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 5
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public fling(I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->a:Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->b:Landroid/widget/OverScroller;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    neg-int v8, v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->getScrollRange()I

    move-result v2

    add-int v9, v2, v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v5, p1

    invoke-virtual/range {v1 .. v11}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

.method public getHwSpringChainParams()Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->k:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;

    return-object p0
.end method

.method public getIsSpringChainEnabled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->j:Z

    return p0
.end method

.method public getScrollRange()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    .line 2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v2, p0

    sub-int/2addr v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :cond_2
    :goto_1
    return v1
.end method

.method public getSensitivity()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->c:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->getSensitivity()F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public getVelocityY()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->m:F

    return p0
.end method

.method public hwSpringBack()Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->a:Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->getScrollRange()I

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p0}, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->springBack(III)Z

    move-result p0

    return p0
.end method

.method public isEnforceableOverScrollEnabled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->e:Z

    return p0
.end method

.method public isExtendScrollEnabled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->d:Z

    return p0
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->c:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->d:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 5
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->getIsSpringChainEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->l:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->getScrollRange()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->setScrollRange(I)V

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->c()V

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_4

    const/4 v4, 0x2

    if-eq v1, v4, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->g:I

    sub-int/2addr v2, v1

    .line 10
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-boolean v2, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->f:Z

    if-nez v2, :cond_3

    iget v2, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->h:I

    if-le v1, v2, :cond_3

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->f:Z

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 15
    invoke-interface {v1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 18
    :cond_3
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->b(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_4
    iput-boolean v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->f:Z

    .line 30
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->hwSpringBack()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 33
    :cond_5
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->c(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_6
    iput-boolean v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->f:Z

    iput v2, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->g:I

    .line 36
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->g()V

    .line 37
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->a(Landroid/view/MotionEvent;)V

    .line 51
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->getIsSpringChainEnabled()Z

    move-result v1

    if-eqz v1, :cond_7

    return v0

    :cond_7
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->f:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->e:Z

    if-eqz v0, :cond_8

    return v3

    .line 57
    :cond_8
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->hwSpringBack()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto :goto_0

    .line 10
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->g()V

    .line 22
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->getIsSpringChainEnabled()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->l:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;

    if-eqz v1, :cond_4

    return v0

    .line 25
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public overScrollBy(IIIIIIIIZ)Z
    .locals 10

    move-object v0, p0

    iget-boolean v1, v0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->i:Z

    if-nez v1, :cond_0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->f()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, p2

    move v4, p4

    goto :goto_1

    :cond_2
    :goto_0
    if-eqz p9, :cond_1

    move v1, p2

    move v4, p4

    .line 6
    invoke-direct {p0, p2, p4}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->a(II)I

    move-result v1

    :goto_1
    move v2, v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    move-object v0, p0

    move v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    .line 10
    invoke-super/range {v0 .. v9}, Landroid/view/View;->overScrollBy(IIIIIIIIZ)Z

    move-result v0

    return v0
.end method

.method public pauseAllAnimations()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->a:Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->a:Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->b:Landroid/widget/OverScroller;

    .line 4
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->b:Landroid/widget/OverScroller;

    .line 5
    invoke-virtual {p0}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_1
    return-void
.end method

.method public setEnforceableOverScrollEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->e:Z

    return-void
.end method

.method public setExtendScrollEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->d:Z

    return-void
.end method

.method public setIsSpringChainEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->j:Z

    return-void
.end method

.method public setPaddingAreaVisibleToUser(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->p:Z

    return-void
.end method

.method public setSensitivity(F)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->c:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->setSensitivity(F)V

    :cond_0
    return-void
.end method

.method public setSupportOneScreenScroll(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->i:Z

    return-void
.end method

.method public updateSpringChainParams()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->getIsSpringChainEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->l:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->updateSpringChainParam()V

    :cond_0
    return-void
.end method
