.class public Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;
.super Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;
.source "HwSubTabViewContainer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;
    }
.end annotation


# static fields
.field private static final h:Ljava/lang/String; = "HwSubTabViewContainer"

.field private static final i:I = 0xc8

.field private static final j:I = 0x2

.field private static final k:I = -0x1

.field private static final l:F = 0.5f

.field private static final m:I = 0x14


# instance fields
.field private a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

.field private b:Landroid/animation/ValueAnimator;

.field private c:I

.field private d:I

.field private e:I

.field private f:Z

.field private g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->f:Z

    iput p2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->g:I

    .line 24
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->f:Z

    iput p2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->g:I

    .line 60
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(IF)I
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 18
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 19
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    if-ge p1, v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v3

    .line 22
    :goto_0
    instance-of v2, v0, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    .line 23
    check-cast v0, Landroid/widget/TextView;

    goto :goto_1

    :cond_1
    move-object v0, v3

    .line 25
    :goto_1
    instance-of v2, p1, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    .line 26
    move-object v3, p1

    check-cast v3, Landroid/widget/TextView;

    :cond_2
    const/4 p1, 0x0

    if-eqz v0, :cond_3

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_2

    :cond_3
    move v2, p1

    :goto_2
    if-eqz v3, :cond_4

    .line 30
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    goto :goto_3

    :cond_4
    move v3, p1

    :goto_3
    if-eqz v0, :cond_7

    iget p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->g:I

    if-ne p1, v1, :cond_6

    .line 40
    invoke-direct {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->b()Z

    move-result p1

    const/16 v1, 0x14

    if-eqz p1, :cond_5

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result p1

    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->a(I)I

    move-result v0

    add-int/2addr p1, v0

    iget v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->c:I

    add-int/2addr p1, v0

    add-int/2addr p1, v0

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_4
    sub-int/2addr p1, v0

    goto :goto_5

    .line 44
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->a(I)I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->c:I

    add-int/2addr v0, v0

    goto :goto_4

    :goto_5
    iget v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->c:I

    add-int/2addr v2, v0

    add-int/2addr v2, v0

    int-to-float v0, v2

    :goto_6
    mul-float/2addr v0, p2

    float-to-int p2, v0

    goto :goto_7

    .line 49
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result p1

    div-int/lit8 v0, v2, 0x2

    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    add-int/2addr v2, v3

    int-to-float v0, v2

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->c:I

    add-int/2addr v1, v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    goto :goto_6

    :cond_7
    move p2, p1

    .line 55
    :goto_7
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    if-nez p0, :cond_8

    add-int/2addr p1, p2

    goto :goto_8

    :cond_8
    sub-int/2addr p1, p2

    :goto_8
    return p1
.end method

.method private a()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->b:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    .line 14
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->b:Landroid/animation/ValueAnimator;

    .line 15
    sget-object v1, Lcom/hihonor/uikit/hwsubtab/widget/HwAnimationUtils;->a:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->b:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0xc8

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->b:Landroid/animation/ValueAnimator;

    .line 17
    new-instance v1, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$a;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$a;-><init>(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 6
    new-instance v1, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    invoke-direct {v1, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 7
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-super {p0, v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07061d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->d:I

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07062b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->e:I

    .line 10
    invoke-static {p1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrnetType(Landroid/content/Context;)I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->f:Z

    :cond_0
    return-void
.end method

.method private b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public a(I)I
    .locals 0

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public animateToTab(I)V
    .locals 3

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    invoke-static {v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->a(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 8
    invoke-direct {p0, p1, v1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->a(IF)I

    move-result v1

    if-eq v0, v1, :cond_2

    .line 10
    invoke-direct {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->a()V

    iget-object v2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->b:Landroid/animation/ValueAnimator;

    filled-new-array {v0, v1}, [I

    move-result-object v0

    .line 11
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->b:Landroid/animation/ValueAnimator;

    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    const/16 v0, 0xc8

    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->a(II)V

    return-void

    .line 16
    :cond_3
    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->setScrollPosition(IF)V

    return-void
.end method

.method public canScroll()Z
    .locals 5

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v1, :cond_1

    .line 3
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    add-int/2addr v1, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    add-int/2addr v1, v4

    if-lt v3, v1, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->d:I

    add-int/2addr v1, p0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    if-le v1, p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public getFadingMargin()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->d:I

    return p0
.end method

.method public getLeftFadingEdgeStrength()F
    .locals 4

    iget v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->g:I

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    return v3

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->b()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    :cond_2
    :goto_0
    return v1
.end method

.method public getRightFadingEdgeStrength()F
    .locals 4

    iget v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->g:I

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    return v3

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->b()Z

    move-result p0

    if-eqz p0, :cond_1

    move v1, v3

    :cond_1
    return v1
.end method

.method public getTabStrip()Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    return-object p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->f:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/uikit/hwcommon/anim/HwFocusAnimatorUtil;->disableViewClipChildren(Landroid/view/ViewParent;)V

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    iget p3, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->g:I

    const/4 p4, 0x1

    if-ne p3, p4, :cond_1

    iget p3, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->e:I

    iget p5, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->c:I

    sub-int/2addr p3, p5

    iget v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->d:I

    sub-int/2addr v0, p5

    .line 8
    invoke-virtual {p2, p3, p1, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 9
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->canScroll()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p0, p4}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    iget p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->d:I

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setFadingEdgeLength(I)V

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->canScroll()Z

    move-result p3

    if-eqz p3, :cond_2

    iget p3, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->d:I

    iget p5, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->c:I

    sub-int/2addr p3, p5

    .line 19
    invoke-virtual {p2, p3, p1, p3, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    invoke-virtual {p0, p4}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    iget p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->d:I

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setFadingEdgeLength(I)V

    goto :goto_0

    :cond_2
    iget p3, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->c:I

    neg-int p3, p3

    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    .line 25
    invoke-virtual {p2, p3, p1, p3, p1}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    return-void
.end method

.method public setAppearance(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->g:I

    return-void
.end method

.method public setScrollPosition(IF)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->setScrollPosition(IFZ)V

    return-void
.end method

.method public setScrollPosition(IFZ)V
    .locals 2

    int-to-float v0, p1

    add-float/2addr v0, p2

    .line 2
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 3
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 9
    invoke-static {p3, p1, p2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->a(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;IF)V

    :cond_1
    iget-object p3, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->b:Landroid/animation/ValueAnimator;

    if-eqz p3, :cond_2

    .line 13
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->b:Landroid/animation/ValueAnimator;

    .line 14
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 16
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->a(IF)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setSubTabItemMargin(I)V
    .locals 3

    iput p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->c:I

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->g:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->e:I

    iget v2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->c:I

    sub-int/2addr v1, v2

    iget p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->d:I

    sub-int/2addr p0, v2

    .line 6
    invoke-virtual {v0, v1, p1, p0, p1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->canScroll()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->d:I

    iget p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->c:I

    sub-int/2addr v1, p0

    .line 10
    invoke-virtual {v0, v1, p1, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    :goto_0
    return-void
.end method
