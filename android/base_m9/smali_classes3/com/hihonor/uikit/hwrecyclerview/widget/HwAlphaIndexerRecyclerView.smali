.class public Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;
.super Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;
.source "HwAlphaIndexerRecyclerView.java"


# static fields
.field public static final DIGIT_LABEL:Ljava/lang/String; = "#"

.field private static final P2:Ljava/lang/String; = "HwAlphaIndexerRecyclerView"

.field private static final Q2:I = 0x0

.field private static final R2:I = 0x1

.field private static final S2:I = 0x2

.field private static final T2:I = 0x3

.field private static final U2:I = 0x0

.field private static final V2:I = 0x1

.field private static final W2:I = 0x2

.field private static final X2:I = 0x3

.field private static final Y2:I = 0x4


# instance fields
.field private A2:I

.field private B2:I

.field private C2:I

.field private D2:I

.field private E2:I

.field private F2:I

.field private G2:I

.field private H2:I

.field private I2:I

.field private J2:[I

.field private K2:[I

.field private L2:Z

.field private M2:Z

.field private N2:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$OnIndexedListener;

.field private O2:Z

.field private final x2:Landroid/content/Context;

.field private y2:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;

.field private z2:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f0403bf

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->z2:Z

    const/4 v1, 0x3

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->J2:[I

    const/4 v1, 0x4

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->K2:[I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->L2:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->M2:Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->O2:Z

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->x2:Landroid/content/Context;

    .line 71
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->c(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->z2:Z

    .line 72
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->c(Z)V

    return-void
.end method

.method private c(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/hihonor/uikit/hwrecyclerview/R$styleable;->HwAlphaIndexerRecyclerView:[I

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 3
    sget p2, Lcom/hihonor/uikit/hwrecyclerview/R$styleable;->HwAlphaIndexerRecyclerView_hnOverlaySectionTextColor:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v0, 0x7f060960

    invoke-static {p3, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 6
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->A2:I

    .line 8
    sget p2, Lcom/hihonor/uikit/hwrecyclerview/R$styleable;->HwAlphaIndexerRecyclerView_hnOverlaySectionBgColor:I

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v0, 0x7f060030

    invoke-static {p3, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 10
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->B2:I

    .line 12
    sget p2, Lcom/hihonor/uikit/hwrecyclerview/R$styleable;->HwAlphaIndexerRecyclerView_hnOverlayBodyBgColor:I

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v0, 0x7f06002f

    invoke-static {p3, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 14
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->C2:I

    .line 16
    sget p2, Lcom/hihonor/uikit/hwrecyclerview/R$styleable;->HwAlphaIndexerRecyclerView_hnOverlayBodyTopGradient:I

    const p3, 0x7f080161

    .line 17
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->H2:I

    .line 19
    sget p2, Lcom/hihonor/uikit/hwrecyclerview/R$styleable;->HwAlphaIndexerRecyclerView_hnOverlayBodyBottomGradient:I

    const p3, 0x7f08015f

    .line 20
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->I2:I

    iget-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->J2:[I

    iget p3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->A2:I

    .line 23
    aput p3, p2, v1

    iget p3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->B2:I

    const/4 v0, 0x1

    .line 24
    aput p3, p2, v0

    iget p3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->C2:I

    const/4 v2, 0x2

    .line 25
    aput p3, p2, v2

    .line 27
    sget p2, Lcom/hihonor/uikit/hwrecyclerview/R$styleable;->HwAlphaIndexerRecyclerView_hnAlphaScrollerInactiveTextColor:I

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v3, 0x7f060034

    invoke-static {p3, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 30
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->D2:I

    .line 32
    sget p2, Lcom/hihonor/uikit/hwrecyclerview/R$styleable;->HwAlphaIndexerRecyclerView_hnAlphaScrollerActiveTextColor:I

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v3, 0x7f060033

    invoke-static {p3, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 35
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->E2:I

    .line 37
    sget p2, Lcom/hihonor/uikit/hwrecyclerview/R$styleable;->HwAlphaIndexerRecyclerView_hnAlphaScrollerSelectedTextColor:I

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v3, 0x7f060036

    invoke-static {p3, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 40
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->F2:I

    .line 42
    sget p2, Lcom/hihonor/uikit/hwrecyclerview/R$styleable;->HwAlphaIndexerRecyclerView_hnScrollerSlidingTextBgColor:I

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v3, 0x7f060037

    invoke-static {p3, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 45
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->G2:I

    .line 47
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->K2:[I

    iget p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->D2:I

    .line 49
    aput p2, p1, v1

    iget p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->E2:I

    .line 50
    aput p2, p1, v0

    iget p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->F2:I

    .line 51
    aput p2, p1, v2

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->G2:I

    const/4 p2, 0x3

    .line 52
    aput p0, p1, p2

    return-void
.end method

.method private c(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->y2:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;

    if-nez p1, :cond_0

    .line 54
    new-instance p1, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->y2:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->K2:[I

    .line 55
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->setScrollerTextColor([I)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->L2:Z

    .line 57
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->setIncludeStar(Z)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->y2:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->M2:Z

    .line 58
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->useDefaultGap(Z)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->y2:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->initDynamicProp(Landroid/content/Context;)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->y2:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->N2:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$OnIndexedListener;

    .line 61
    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->setOnIndexedListener(Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$OnIndexedListener;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->y2:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;

    .line 63
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->y2:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;

    :goto_1
    return-void
.end method


# virtual methods
.method public cancelDismissOverlay()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->z2:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->y2:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->cancelDismissOverlay()V

    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->y2:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;

    if-eqz v0, :cond_1

    .line 1
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return v0

    .line 7
    :cond_1
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getAlphaScroller()Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->y2:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;

    return-object p0
.end method

.method public getOverlayBottomGradientRes()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->I2:I

    return p0
.end method

.method public getOverlayColor()[I
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->J2:[I

    return-object p0
.end method

.method public getOverlayTopGradientRes()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->H2:I

    return p0
.end method

.method public getOverlayTopMargin()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->y2:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->getOverlayTopMargin()I

    move-result p0

    return p0
.end method

.method public h(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->y2:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;

    if-nez p0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->e(I)V

    return-void
.end method

.method public isAlphaScrollerReduce()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->y2:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->isAlphaScrollerReduce()Z

    move-result p0

    return p0
.end method

.method public isFixedSectionHeight()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->O2:Z

    return p0
.end method

.method public isPointInsideAlphaScroller(FF)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->y2:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(FF)Z

    move-result p0

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->onLayout(ZIIII)V

    return-void
.end method

.method public postDismissOverlay()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->z2:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->y2:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->postDismissOverlay()V

    :cond_0
    return-void
.end method

.method public refreshDismissOverlay()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->z2:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->y2:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->refreshDismissOverlay()V

    :cond_0
    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$OnIndexedListener;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p1

    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$OnIndexedListener;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->setOverLayIndexerListener(Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$OnIndexedListener;)V

    .line 4
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public setAlphaGapMark(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->M2:Z

    return-void
.end method

.method public setFastScrollEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->z2:Z

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->c(Z)V

    return-void
.end method

.method public setFixedSectionHeight(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->O2:Z

    return-void
.end method

.method public setIncludeStar(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->L2:Z

    return-void
.end method

.method public setOverLayIndexerListener(Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$OnIndexedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->y2:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->setOnIndexedListener(Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$OnIndexedListener;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->N2:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$OnIndexedListener;

    :cond_0
    return-void
.end method

.method public setOverlayEndMargin(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->y2:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;

    if-nez p0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->setOverlayEndMargin(I)V

    return-void
.end method

.method public setOverlayTopMargin(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->y2:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;

    if-nez p0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->setOverlayTopMargin(I)V

    return-void
.end method

.method public setSelectedTextColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->y2:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->setSelectedTextColor(I)V

    :cond_0
    return-void
.end method

.method public setTopAlign(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->y2:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;

    if-nez p0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->setTopAlign(Z)V

    return-void
.end method

.method public updateAlphaScroller()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->z2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->y2:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->initSectionPosition()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->y2:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;

    .line 3
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->initOnDrawProp(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method
