.class public Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;
.super Landroid/widget/HorizontalScrollView;
.source "HwHorizontalScrollView.java"


# static fields
.field private static final e:I = 0x1

.field private static final f:I = -0x1

.field private static final g:Ljava/lang/String; = "HwHorizontalScrollView"


# instance fields
.field private a:Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;

.field private b:Landroid/widget/OverScroller;

.field private c:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f04038c

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->d:Z

    .line 39
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(II)I
    .locals 1

    .line 40
    invoke-direct {p0}, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 41
    invoke-direct {p0}, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->getScrollRange()I

    move-result v0

    sub-int/2addr p2, v0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->a:Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {v0, p0, p1, p2}, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->getDynamicCurvedRateDelta(III)I

    move-result p0

    return p0
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    const v0, 0x7f130284

    .line 5
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .locals 17

    move-object/from16 v10, p0

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v11

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    move-result v12

    iget-object v0, v10, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->b:Landroid/widget/OverScroller;

    .line 8
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v13

    iget-object v0, v10, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->b:Landroid/widget/OverScroller;

    .line 9
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    if-ne v11, v13, :cond_0

    if-eq v12, v0, :cond_6

    .line 12
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->getScrollRange()I

    move-result v14

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v1

    const/4 v15, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    if-lez v14, :cond_1

    goto :goto_0

    :cond_1
    move/from16 v16, v15

    goto :goto_1

    :cond_2
    :goto_0
    move/from16 v16, v2

    :goto_1
    sub-int v1, v13, v11

    sub-int v2, v0, v12

    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v7

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move v3, v11

    move v4, v12

    move v5, v14

    invoke-virtual/range {v0 .. v9}, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->overScrollBy(IIIIIIIIZ)Z

    .line 18
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {v10, v0, v1, v11, v12}, Landroid/view/View;->onScrollChanged(IIII)V

    if-eqz v16, :cond_4

    iget-object v0, v10, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->a:Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;

    if-eqz v0, :cond_4

    if-gez v13, :cond_3

    if-ltz v11, :cond_3

    iget-object v1, v10, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->b:Landroid/widget/OverScroller;

    .line 23
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v1

    neg-float v1, v1

    const/4 v13, -0x1

    invoke-virtual {v0, v1, v13, v15}, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->overFling(FII)V

    iget-object v0, v10, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->b:Landroid/widget/OverScroller;

    .line 24
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    goto :goto_2

    :cond_3
    if-le v13, v14, :cond_4

    if-gt v11, v14, :cond_4

    add-int/lit8 v13, v14, 0x1

    iget-object v1, v10, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->b:Landroid/widget/OverScroller;

    .line 27
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v1

    invoke-virtual {v0, v1, v13, v14}, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->overFling(FII)V

    iget-object v0, v10, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->b:Landroid/widget/OverScroller;

    .line 28
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_4
    :goto_2
    if-lez v13, :cond_5

    if-lt v13, v14, :cond_6

    :cond_5
    if-nez v16, :cond_6

    iget-object v0, v10, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->b:Landroid/widget/OverScroller;

    .line 34
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 38
    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->awakenScrollBars()Z

    move-result v0

    if-nez v0, :cond_7

    .line 39
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_7
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->b(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p2, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-direct {p2}, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;-><init>()V

    iput-object p2, p0, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->a:Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 4
    new-instance p2, Landroid/widget/OverScroller;

    invoke-direct {p2, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->b:Landroid/widget/OverScroller;

    return-void
.end method

.method private a(FF)Z
    .locals 3

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    const/4 v2, 0x0

    .line 47
    invoke-static {p1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_0

    float-to-int p1, p1

    add-int/2addr v0, p1

    .line 50
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_0
    float-to-int p1, p2

    add-int/2addr v0, p1

    .line 53
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;FF)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->a(FF)Z

    move-result p0

    return p0
.end method

.method private b()V
    .locals 12

    iget-object v0, p0, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->a:Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;

    if-nez v0, :cond_0

    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v11

    iget-object v1, p0, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->a:Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 18
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->getCurrentOffset()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 20
    invoke-direct {p0}, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->getScrollRange()I

    move-result v6

    sub-int v2, v1, v0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move v4, v0

    move v5, v11

    invoke-virtual/range {v1 .. v10}, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->overScrollBy(IIIIIIIIZ)Z

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    invoke-virtual {p0, v1, v2, v0, v11}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    move-result v0

    if-nez v0, :cond_2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_2
    return-void
.end method

.method private b(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    if-nez p2, :cond_0

    const-string v0, "HwHorizontalScrollView"

    const-string v1, "Attribute set is null"

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    sget-object v0, Lcom/hihonor/uikit/hwhorizontalscrollview/R$styleable;->HwHorizontalScrollView:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    sget p2, Lcom/hihonor/uikit/hwhorizontalscrollview/R$styleable;->HwHorizontalScrollView_hwSensitivityMode:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 9
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->createGenericEventDetector()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->c:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->setSensitivityMode(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->c:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    .line 12
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->createOnScrollListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->setOnScrollListener(Landroid/view/View;Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;)V

    :cond_1
    return-void
.end method

.method private c()Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->a:Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-direct {p0}, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->getScrollRange()I

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p0}, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->springBack(III)Z

    move-result p0

    return p0
.end method

.method private d()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->getScrollRange()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p0

    if-gt v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private e()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private f()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->a:Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;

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
    iget-object v0, p0, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->a:Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 6
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->b:Landroid/widget/OverScroller;

    .line 9
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->b:Landroid/widget/OverScroller;

    .line 10
    invoke-virtual {p0}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_2
    return-void
.end method

.method private getScrollRange()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    .line 2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p0

    sub-int/2addr v2, p0

    sub-int/2addr v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :cond_1
    :goto_0
    return v1
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    const-class v1, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;

    .line 3
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;

    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public computeScroll()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->a:Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->b:Landroid/widget/OverScroller;

    .line 3
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->a()V

    goto :goto_0

    .line 6
    :cond_1
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->computeScroll()V

    :goto_0
    return-void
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
    new-instance v0, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView$a;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView$a;-><init>(Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;)V

    return-object v0
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->d:Z

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->c:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->interceptGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 7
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

    iget-object v0, p0, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->a:Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->b:Landroid/widget/OverScroller;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    neg-int v6, v0

    invoke-direct {p0}, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->getScrollRange()I

    move-result v3

    add-int v7, v3, v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v4, p1

    invoke-virtual/range {v1 .. v11}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

.method public getSensitivity()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->c:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->getSensitivity()F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public isExtendScrollEnabled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->d:Z

    return p0
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->d:Z

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->c:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 8
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto :goto_0

    .line 10
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->f()V

    .line 22
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto :goto_0

    .line 10
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->f()V

    .line 22
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public overScrollBy(IIIIIIIIZ)Z
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->e()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    move v1, p1

    move v4, p3

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p9, :cond_0

    move-object v0, p0

    move v1, p1

    move v4, p3

    .line 2
    invoke-direct {p0, p1, p3}, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->a(II)I

    move-result v1

    :goto_1
    move v2, v1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    move-object v1, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p8

    move/from16 v10, p9

    .line 7
    invoke-super/range {v1 .. v10}, Landroid/view/View;->overScrollBy(IIIIIIIIZ)Z

    move-result v0

    return v0
.end method

.method public setExtendScrollEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->d:Z

    return-void
.end method

.method public setSensitivity(F)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->c:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->setSensitivity(F)V

    :cond_0
    return-void
.end method
