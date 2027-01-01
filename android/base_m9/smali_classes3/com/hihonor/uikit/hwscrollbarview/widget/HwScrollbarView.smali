.class public Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;
.super Landroid/view/View;
.source "HwScrollbarView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;,
        Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$OnFastScrollListener;,
        Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$OnTouchOffsetListener;
    }
.end annotation


# static fields
.field private static final A:I = 0xf

.field private static final B:I = -0x1

.field private static final C:I = 0xffffff

.field private static final D:I = 0x6d6

.field private static final E:I = 0x6d6

.field private static final F:I = 0xfa

.field private static final G:I = 0x0

.field private static final H:I = 0x1

.field protected static final HALF_FACTOR:F = 0.5f

.field private static final I:I = 0x2

.field private static final J:I = 0x6

.field private static final K:I = 0x3

.field private static final L:I = 0xff

.field private static final M:I = 0x40

.field private static final N:I = 0x3

.field private static final O:F = 35.0f

.field private static final P:F = 110.0f

.field private static final Q:I = 0x0

.field private static final R:I = 0x96

.field protected static final REVERSE_FACTOR:F = -1.0f

.field private static final S:I = 0x3

.field private static final T:I = 0x18

.field protected static final TAG:Ljava/lang/String; = "HwScrollbarView"

.field protected static final THUMB_TYPE_ARC:I = 0x1

.field protected static final THUMB_TYPE_LINE:I

.field private static final U:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBind;

.field private static V:Ljava/lang/reflect/Method;

.field private static W:Ljava/lang/reflect/Method;

.field private static a0:Ljava/lang/reflect/Method;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:Landroid/animation/ValueAnimator;

.field private j:I

.field private k:I

.field private l:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private m:Z

.field protected mHotRect:Landroid/graphics/Rect;

.field protected mMinThumbLength:I

.field protected mPressedThumbTint:I

.field protected mStartAngle:F

.field protected mSweepAngle:F

.field protected mThumbAlpha:I

.field protected mThumbDrawable:Landroid/graphics/drawable/Drawable;

.field protected mThumbLength:I

.field protected mThumbOffset:I

.field protected mThumbRect:Landroid/graphics/Rect;

.field protected mThumbTint:I

.field protected mThumbTouchHotRect:Landroid/graphics/Rect;

.field protected mThumbTouchHotWidth:I

.field protected mThumbType:I

.field protected mThumbWidth:I

.field protected mTrackDrawable:Landroid/graphics/drawable/Drawable;

.field protected mTrackLength:I

.field protected mTrackRect:Landroid/graphics/Rect;

.field protected mTrackTint:I

.field protected mTrackWidth:I

.field private n:I

.field private o:Landroid/view/View;

.field private p:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$OnFastScrollListener;

.field private q:Z

.field private r:Z

.field private s:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;

.field private t:I

.field private u:Z

.field private v:Landroid/view/View$OnTouchListener;

.field private w:Z

.field private x:[I

.field private y:[I

.field private z:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, "HwScrollbarView"

    const-class v1, Landroid/view/View;

    .line 2
    new-instance v2, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl;

    invoke-direct {v2}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl;-><init>()V

    sput-object v2, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->U:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBind;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "computeVerticalScrollRange"

    new-array v5, v2, [Ljava/lang/Class;

    .line 8
    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    sput-object v4, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->V:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sput-object v3, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->V:Ljava/lang/reflect/Method;

    const-string v4, "NoSuchMethodException computeVerticalScrollRange"

    .line 11
    invoke-static {v0, v4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    :try_start_1
    const-string v4, "computeVerticalScrollExtent"

    new-array v5, v2, [Ljava/lang/Class;

    .line 15
    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    sput-object v4, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->W:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    sput-object v3, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->W:Ljava/lang/reflect/Method;

    const-string v4, "NoSuchMethodException computeVerticalScrollExtent"

    .line 18
    invoke-static {v0, v4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    :try_start_2
    const-string v4, "computeVerticalScrollOffset"

    new-array v2, v2, [Ljava/lang/Class;

    .line 22
    invoke-virtual {v1, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->a0:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    sput-object v3, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->a0:Ljava/lang/reflect/Method;

    const-string v1, "NoSuchMethodException computeVerticalScrollOffset"

    .line 25
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f0403c8

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0xff

    iput p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbAlpha:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackLength:I

    iput p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbLength:I

    iput p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbOffset:I

    iput p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbWidth:I

    iput p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackWidth:I

    iput p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbTouchHotWidth:I

    .line 39
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbRect:Landroid/graphics/Rect;

    .line 44
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackRect:Landroid/graphics/Rect;

    .line 49
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbTouchHotRect:Landroid/graphics/Rect;

    .line 54
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mHotRect:Landroid/graphics/Rect;

    iput p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbType:I

    iput p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->e:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->m:Z

    iput p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->n:I

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->q:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->r:Z

    const/16 p1, 0xe

    iput p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->t:I

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->u:Z

    .line 143
    new-instance p1, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$a;

    invoke-direct {p1, p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$a;-><init>(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->v:Landroid/view/View$OnTouchListener;

    const/4 p1, 0x2

    new-array v0, p1, [I

    iput-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->x:[I

    new-array v0, p1, [I

    iput-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->y:[I

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->z:[I

    .line 260
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;F)F
    .locals 0

    .line 3
    iput p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->h:F

    return p1
.end method

.method private a(III)I
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackLength:I

    iget p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbLength:I

    sub-int/2addr v0, p0

    int-to-float p0, p3

    const/high16 p3, 0x3f800000    # 1.0f

    mul-float/2addr p0, p3

    sub-int/2addr p1, p2

    int-to-float p1, p1

    div-float/2addr p0, p1

    int-to-float p1, v0

    mul-float/2addr p0, p1

    float-to-int p0, p0

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p0

    :goto_0
    return v0
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    const v0, 0x7f13028a

    .line 4
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->p:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$OnFastScrollListener;

    if-eqz v0, :cond_4

    .line 94
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->getScrollableViewVerticalScrollRange()I

    move-result v0

    .line 95
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->getScrollableViewVerticalScrollExtent()I

    move-result v1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->getScrollableViewVerticalScrollOffset()I

    move-result v2

    .line 101
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->getScrollProgress()F

    move-result v3

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    sub-int/2addr v0, v2

    iget v1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->e:F

    sub-float v1, v3, v1

    const/4 v2, 0x0

    .line 104
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_1

    if-gez v0, :cond_1

    move v0, v2

    :cond_1
    if-gez v1, :cond_2

    if-lez v0, :cond_2

    move v0, v2

    :cond_2
    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->p:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$OnFastScrollListener;

    .line 117
    invoke-interface {v1, v2, v0, v3}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$OnFastScrollListener;->onFastScrollChanged(IIF)V

    :cond_3
    iput v3, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->e:F

    nop

    :cond_4
    :goto_0
    return-void
.end method

.method private a(I)V
    .locals 8

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->w:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string v0, "HwScrollbarView"

    const-string v2, "startNestedScroll"

    .line 80
    invoke-static {v0, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 81
    invoke-virtual {p0, v0}, Landroid/view/View;->startNestedScroll(I)Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->w:Z

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->y:[I

    .line 84
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->y:[I

    .line 85
    aget v0, v0, v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->x:[I

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 86
    invoke-virtual {p0, v3, p1, v2, v4}, Landroid/view/View;->dispatchNestedPreScroll(II[I[I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->x:[I

    .line 87
    aget v2, v2, v1

    sub-int/2addr p1, v2

    :cond_1
    move v6, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    .line 89
    invoke-virtual/range {v2 .. v7}, Landroid/view/View;->dispatchNestedScroll(IIII[I)Z

    iget-object p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->y:[I

    .line 90
    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->y:[I

    .line 91
    aget v2, p1, v1

    sub-int/2addr v2, v0

    aput v2, p1, v1

    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->z:[I

    .line 92
    aget p1, p0, v1

    add-int/2addr p1, v2

    aput p1, p0, v1

    :cond_2
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 5
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    .line 6
    sget-object v1, Lcom/hihonor/uikit/hwscrollbarview/R$styleable;->HwScrollbarView:[I

    const v2, 0x7f1304b5

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 8
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->d:I

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->f:F

    .line 10
    sget p1, Lcom/hihonor/uikit/hwscrollbarview/R$styleable;->HwScrollbarView_hwMinThumbLength:I

    const/4 p3, 0x6

    .line 11
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mMinThumbLength:I

    .line 12
    sget p1, Lcom/hihonor/uikit/hwscrollbarview/R$styleable;->HwScrollbarView_hwThumbWidth:I

    const/4 p3, 0x3

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbWidth:I

    int-to-float v0, p1

    iput v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->h:F

    .line 15
    sget v0, Lcom/hihonor/uikit/hwscrollbarview/R$styleable;->HwScrollbarView_hwTrackWidth:I

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackWidth:I

    .line 17
    sget p1, Lcom/hihonor/uikit/hwscrollbarview/R$styleable;->HwScrollbarView_hwThumbTouchHotWidth:I

    .line 18
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbTouchHotWidth:I

    .line 20
    sget p1, Lcom/hihonor/uikit/hwscrollbarview/R$styleable;->HwScrollbarView_hwScrollThumbTint:I

    const p3, 0xffffff

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbTint:I

    .line 21
    sget p1, Lcom/hihonor/uikit/hwscrollbarview/R$styleable;->HwScrollbarView_hnScrollPressedThumbTint:I

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mPressedThumbTint:I

    .line 22
    sget p1, Lcom/hihonor/uikit/hwscrollbarview/R$styleable;->HwScrollbarView_hwScrollTrackTint:I

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackTint:I

    .line 24
    sget p1, Lcom/hihonor/uikit/hwscrollbarview/R$styleable;->HwScrollbarView_hwScrollThumb:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 25
    sget p3, Lcom/hihonor/uikit/hwscrollbarview/R$styleable;->HwScrollbarView_hwScrollTrack:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 26
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    invoke-virtual {p0, p3}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->setTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    sget p1, Lcom/hihonor/uikit/hwscrollbarview/R$styleable;->HwScrollbarView_hwThumbType:I

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbType:I

    .line 31
    sget p1, Lcom/hihonor/uikit/hwscrollbarview/R$styleable;->HwScrollbarView_hwStartAngle:I

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mStartAngle:F

    .line 32
    sget p1, Lcom/hihonor/uikit/hwscrollbarview/R$styleable;->HwScrollbarView_hwSweepAngle:I

    const/high16 v0, 0x42dc0000    # 110.0f

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mSweepAngle:F

    .line 33
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 35
    invoke-virtual {p0, p3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 36
    invoke-virtual {p0, p3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 37
    new-instance p1, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;-><init>(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$a;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->s:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;

    .line 38
    invoke-static {p1, p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;->a(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->f:F

    const/high16 p2, 0x40400000    # 3.0f

    mul-float/2addr p2, p1

    float-to-int p2, p2

    const/high16 v0, 0x42800000    # 64.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 43
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p3, p3, p2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbRect:Landroid/graphics/Rect;

    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-ge p1, p2, :cond_1

    const/16 p1, 0x9

    iput p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->t:I

    :cond_1
    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 5

    .line 120
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->h()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->s:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;

    .line 124
    invoke-static {v0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;->b(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;)I

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_3

    .line 132
    invoke-static {v0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;->c(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;)[F

    move-result-object v1

    .line 135
    invoke-static {v0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;->a(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;)Landroid/graphics/Interpolator;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/graphics/Interpolator;->timeToValues([F)Landroid/graphics/Interpolator$Result;

    move-result-object v2

    sget-object v4, Landroid/graphics/Interpolator$Result;->FREEZE_END:Landroid/graphics/Interpolator$Result;

    if-ne v2, v4, :cond_2

    .line 136
    invoke-direct {p0, v3}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->setThumbShow(Z)V

    .line 137
    invoke-static {v0, v3}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;->a(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;I)I

    goto :goto_0

    .line 139
    :cond_2
    aget v0, v1, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbAlpha:I

    :goto_0
    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/16 v0, 0xff

    iput v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbAlpha:I

    .line 150
    :goto_1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->onDrawThumb(Landroid/graphics/Canvas;)V

    if-eqz v3, :cond_4

    .line 153
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 154
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 155
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_4

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->n:I

    if-nez v0, :cond_3

    iput p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->c:I

    iput v3, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->n:I

    .line 161
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->r:Z

    .line 163
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->showThumb()V

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->r:Z

    .line 166
    invoke-direct {p0, v2}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->setThumbShow(Z)V

    .line 170
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->c:I

    if-eq v0, p1, :cond_5

    iput p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->c:I

    .line 172
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->showThumb()V

    goto :goto_1

    :cond_4
    iput v2, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->n:I

    .line 178
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->postSmoothHideThumb()V

    :cond_5
    :goto_1
    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Landroid/view/MotionEvent;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->a(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private a(Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->i:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    .line 49
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->i:Landroid/animation/ValueAnimator;

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f010029

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->i:Landroid/animation/ValueAnimator;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    .line 52
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->i:Landroid/animation/ValueAnimator;

    .line 54
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->i:Landroid/animation/ValueAnimator;

    .line 55
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    if-eqz p1, :cond_2

    iget p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbTouchHotWidth:I

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbWidth:I

    :goto_0
    iput p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->j:I

    iget p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->h:F

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->k:I

    iget-object p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->i:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x96

    .line 59
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->l:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    if-nez p1, :cond_3

    .line 61
    new-instance p1, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$b;

    invoke-direct {p1, p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$b;-><init>(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->l:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    :cond_3
    iget-object p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->i:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->l:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 71
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->i:Landroid/animation/ValueAnimator;

    .line 72
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private a(II)Z
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->m:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mHotRect:Landroid/graphics/Rect;

    .line 77
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->i()Z

    move-result p0

    return p0
.end method

.method private b(II)I
    .locals 1

    .line 0
    int-to-float p2, p2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p2, v0

    int-to-float p1, p1

    div-float/2addr p2, p1

    iget p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackLength:I

    int-to-float p1, p1

    mul-float/2addr p2, p1

    float-to-int p1, p2

    int-to-float p2, p1

    iget p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->f:F

    const/high16 v0, 0x42800000    # 64.0f

    mul-float/2addr p0, v0

    cmpg-float p2, p2, p0

    if-gez p2, :cond_0

    float-to-int p1, p0

    :cond_0
    return p1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->k:I

    return p0
.end method

.method private b(I)V
    .locals 5

    .line 23
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->s:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;

    .line 24
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0xfa

    add-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;->a(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;J)J

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->s:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;

    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;->a(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;I)I

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->s:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;

    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->s:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;

    int-to-long v1, p1

    .line 28
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private b(III)V
    .locals 2

    if-lez p1, :cond_2

    if-gt p1, p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->b(II)I

    move-result v0

    int-to-float v1, v0

    iput v1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->g:F

    .line 4
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->e(I)V

    iget v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->g:F

    iget v1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mMinThumbLength:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    iput v1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->g:F

    :cond_1
    iget v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->g:F

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbLength:I

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->a(III)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbOffset:I

    .line 10
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->m()V

    .line 11
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->getScrollProgress()F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->e:F

    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbLength:I

    iput p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbOffset:I

    iget-object p2, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbRect:Landroid/graphics/Rect;

    .line 14
    invoke-virtual {p2}, Landroid/graphics/Rect;->setEmpty()V

    .line 15
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->setThumbShow(Z)V

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->r:Z

    return-void
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 19
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbType:I

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->onDrawTrack(Landroid/graphics/Canvas;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private b()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->o:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->getScrollableViewVerticalScrollRange()I

    move-result v0

    .line 34
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->getScrollableViewVerticalScrollExtent()I

    move-result p0

    if-le v0, p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->j:I

    return p0
.end method

.method private c()V
    .locals 1

    .line 9
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->h()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->setThumbShow(Z)V

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private c(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->setLayoutDirection(Landroid/graphics/drawable/Drawable;I)Z

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-static {p0, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->setLayoutDirection(Landroid/graphics/drawable/Drawable;I)Z

    :cond_1
    return-void
.end method

.method private d()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->l()V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method private d(I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbOffset:I

    add-int/2addr v0, p1

    iget v1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackLength:I

    iget v2, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbLength:I

    sub-int/2addr v1, v2

    if-gez v0, :cond_1

    .line 7
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->a(I)V

    const/4 v0, 0x0

    :cond_1
    if-le v0, v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    iput v1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbOffset:I

    .line 15
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->a()V

    .line 16
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->m()V

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->m()V

    return-void
.end method

.method private e(I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->o:Landroid/view/View;

    .line 1
    instance-of v1, v0, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    int-to-float v0, p1

    iget-object v2, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->o:Landroid/view/View;

    .line 3
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    sub-float/2addr v0, v2

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->g:F

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->o:Landroid/view/View;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    int-to-float v0, p1

    iget-object v1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->o:Landroid/view/View;

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->g:F

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->o:Landroid/view/View;

    .line 9
    instance-of v1, v0, Landroid/widget/ScrollView;

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-gez v0, :cond_2

    int-to-float v0, p1

    iget-object v1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->o:Landroid/view/View;

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->g:F

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->o:Landroid/view/View;

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->getScrollRange()I

    move-result v1

    if-le v0, v1, :cond_3

    int-to-float v0, p1

    iget-object v1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->o:Landroid/view/View;

    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->getScrollRange()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->g:F

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->o:Landroid/view/View;

    .line 17
    instance-of v1, v0, Landroid/widget/ListView;

    if-eqz v1, :cond_5

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-gez v0, :cond_4

    int-to-float v0, p1

    iget-object v1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->o:Landroid/view/View;

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->g:F

    :cond_4
    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->o:Landroid/view/View;

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-lez v0, :cond_5

    int-to-float p1, p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->o:Landroid/view/View;

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    float-to-int p1, p1

    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->g:F

    :cond_5
    return-void
.end method

.method private e()Z
    .locals 4

    .line 23
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ar"

    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "fa"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "iw"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    const-string v3, "ug"

    .line 27
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "ur"

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :cond_3
    :goto_2
    or-int p0, v0, v1

    return p0
.end method

.method private f()Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->n:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private g()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->s:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;

    if-eqz p0, :cond_0

    .line 1
    invoke-static {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;->b(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static getHwScrollBindImpl()Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBind;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->U:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollBind;

    return-object v0
.end method

.method private getScrollProgress()F
    .locals 2

    .line 0
    iget v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbOffset:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackLength:I

    iget p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbLength:I

    sub-int/2addr v1, p0

    int-to-float p0, v1

    div-float/2addr v0, p0

    return v0
.end method

.method private getScrollRange()I
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->o:Landroid/view/View;

    .line 1
    instance-of v1, v0, Landroid/widget/ScrollView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 4
    :cond_0
    check-cast v0, Landroid/widget/ScrollView;

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_3

    .line 6
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v1, p0

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v0

    :cond_3
    :goto_1
    return v2
.end method

.method private h()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->q:Z

    return p0
.end method

.method private i()Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->a:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/16 v0, 0xf

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    const-class v1, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;

    .line 2
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private j()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    .line 10
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 11
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    if-eqz v1, :cond_2

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method private k()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->updateTrackRect()V

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->l()V

    return-void
.end method

.method private l()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->o:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->getScrollableViewVerticalScrollRange()I

    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->getScrollableViewVerticalScrollExtent()I

    move-result v1

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->getScrollableViewVerticalScrollOffset()I

    move-result v2

    .line 7
    invoke-direct {p0, v0, v1, v2}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->b(III)V

    return-void
.end method

.method private m()V
    .locals 6

    iget v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->f:F

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v0, v1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    sub-float/2addr v1, v0

    float-to-int v1, v1

    int-to-float v2, v1

    iget v3, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->h:F

    sub-float/2addr v2, v3

    float-to-int v2, v2

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget v4, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbOffset:I

    add-int/2addr v3, v4

    iget v4, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbLength:I

    add-int/2addr v4, v3

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->isScrollbarLayoutRtl()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v0

    float-to-int v2, v1

    int-to-float v0, v2

    iget v1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->h:F

    add-float/2addr v0, v1

    float-to-int v1, v0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbRect:Landroid/graphics/Rect;

    .line 10
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 11
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->updateThumbTouchHotRect()V

    return-void
.end method

.method private n()V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->u:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->t:I

    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwVibrateUtil;->vibratorEx(Landroid/view/View;II)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->t:I

    const/16 v2, 0x9

    if-eq v0, v2, :cond_1

    .line 6
    invoke-static {p0, v2, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwVibrateUtil;->vibratorEx(Landroid/view/View;II)Z

    :cond_1
    return-void
.end method

.method private setThumbShow(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->q:Z

    return-void
.end method


# virtual methods
.method public drawableStateChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->j()V

    return-void
.end method

.method public getHonorWidgetName()Ljava/lang/String;
    .locals 0

    const-class p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getScrollableView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->o:Landroid/view/View;

    return-object p0
.end method

.method public getScrollableViewVerticalScrollExtent()I
    .locals 3

    const-string v0, "HwScrollbarView"

    iget-object v1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->o:Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->W:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 3
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v1, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->W:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->o:Landroid/view/View;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    instance-of v1, p0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 6
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "InvocationTargetException computeVerticalScrollExtent"

    .line 11
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "IllegalAccessException computeVerticalScrollExtent"

    .line 12
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 p0, -0x1

    :goto_1
    return p0
.end method

.method public getScrollableViewVerticalScrollOffset()I
    .locals 3

    const-string v0, "HwScrollbarView"

    iget-object v1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->o:Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->a0:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 3
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v1, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->a0:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->o:Landroid/view/View;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    instance-of v1, p0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 6
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "InvocationTargetException computeVerticalScrollOffset"

    .line 11
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "IllegalAccessException computeVerticalScrollOffset"

    .line 12
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 p0, -0x1

    :goto_1
    return p0
.end method

.method public getScrollableViewVerticalScrollRange()I
    .locals 3

    const-string v0, "HwScrollbarView"

    iget-object v1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->o:Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->V:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 3
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v1, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->V:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->o:Landroid/view/View;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    instance-of v1, p0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 6
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "InvocationTargetException computeVerticalScrollRange"

    .line 11
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "IllegalAccessException computeVerticalScrollRange"

    .line 12
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 p0, -0x1

    :goto_1
    return p0
.end method

.method public getStartAngle()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mStartAngle:F

    return p0
.end method

.method public getSweepAngle()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mSweepAngle:F

    return p0
.end method

.method public isEnableG2InDefault()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isScrollbarLayoutRtl()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/16 v0, 0x6d6

    .line 2
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->b(I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->b(Landroid/graphics/Canvas;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->a(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onDrawArcThumb(Landroid/graphics/Canvas;)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public onDrawLineThumb(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbRect:Landroid/graphics/Rect;

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbAlpha:I

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onDrawThumb(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->onDrawArcThumb(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->onDrawLineThumb(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method public onDrawTrack(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackRect:Landroid/graphics/Rect;

    .line 6
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->h()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    .line 6
    invoke-direct {p0, v1, v2}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->a(II)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 8
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->a(Z)V

    .line 9
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->showThumb()V

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 12
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->a(Z)V

    .line 13
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->d()V

    .line 14
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->postSmoothHideThumb()V

    .line 16
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->k()V

    .line 3
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 6
    :cond_0
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->c(I)V

    .line 2
    invoke-super {p0, p1}, Landroid/view/View;->onRtlPropertiesChanged(I)V

    return-void
.end method

.method public onScrollChanged(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->r:Z

    if-nez p1, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->b()Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->r:Z

    :cond_1
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->r:Z

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->showThumb()V

    .line 11
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->postSmoothHideThumb()V

    goto :goto_0

    .line 13
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->c()V

    :cond_3
    :goto_0
    return-void
.end method

.method public onScrollableViewTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->o:Landroid/view/View;

    if-eq v0, p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 7
    :cond_1
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->a(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->g()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_2

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->z:[I

    .line 5
    aput v0, v1, v2

    .line 8
    :cond_2
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v3, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->z:[I

    .line 9
    aget v3, v3, v2

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 10
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 11
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    .line 12
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_8

    if-eq p1, v2, :cond_7

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_7

    goto :goto_1

    :cond_3
    iget p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->b:I

    sub-int p1, v1, p1

    iget v4, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->a:I

    if-ne v4, v2, :cond_6

    .line 27
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget v5, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->d:I

    if-lt v4, v5, :cond_6

    iput v3, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->a:I

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 31
    invoke-interface {v4, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    if-lez p1, :cond_5

    iget v4, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->d:I

    sub-int/2addr p1, v4

    goto :goto_0

    :cond_5
    iget v4, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->d:I

    add-int/2addr p1, v4

    :cond_6
    :goto_0
    iget v4, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->a:I

    if-ne v4, v3, :cond_9

    iput v1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->b:I

    .line 42
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->d(I)V

    goto :goto_1

    :cond_7
    iput v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->a:I

    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 49
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->a(Z)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 50
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->d()V

    .line 52
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->postSmoothHideThumb()V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->w:Z

    if-eqz p1, :cond_9

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->w:Z

    const-string p1, "HwScrollbarView"

    const-string v1, "stop nested scroll"

    .line 55
    invoke-static {p1, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->stopNestedScroll()V

    goto :goto_1

    .line 58
    :cond_8
    invoke-direct {p0, v3, v1}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->a(II)Z

    move-result p1

    if-eqz p1, :cond_9

    iput v2, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->a:I

    iget-object p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 60
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    invoke-direct {p0, v2}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->a(Z)V

    iput v1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->b:I

    .line 63
    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    .line 64
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->showThumb()V

    .line 65
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->n()V

    :cond_9
    :goto_1
    iget p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->a:I

    if-eqz p0, :cond_a

    move v0, v2

    :cond_a
    :goto_2
    return v0
.end method

.method public postSmoothHideThumb()V
    .locals 1

    const/16 v0, 0x6d6

    .line 1
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->b(I)V

    return-void
.end method

.method public setFastScrollable(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->m:Z

    return-void
.end method

.method public setOnFastScrollListener(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$OnFastScrollListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->p:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$OnFastScrollListener;

    return-void
.end method

.method public setOnTouchOffsetListener(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$OnTouchOffsetListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    return-void
.end method

.method public setScrollableView(Landroid/view/View;Z)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "HwScrollbarView"

    const-string p1, "setScrollableView: view is null"

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->o:Landroid/view/View;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->o:Landroid/view/View;

    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->v:Landroid/view/View$OnTouchListener;

    .line 10
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    const/4 p0, 0x0

    .line 12
    invoke-virtual {p1, p0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 13
    invoke-virtual {p1, p0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    return-void
.end method

.method public setThumbDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iput-object p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    .line 3
    invoke-static {p1}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbTint:I

    const v1, 0xffffff

    if-eq v0, v1, :cond_0

    .line 5
    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    iget p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mPressedThumbTint:I

    if-eq p1, v1, :cond_1

    iget v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-static {p0, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    return-void
.end method

.method public setTrackDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    .line 3
    invoke-static {p1}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    iget p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackTint:I

    const v0, 0xffffff

    if-eq p0, v0, :cond_0

    .line 5
    invoke-static {p1, p0}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    return-void
.end method

.method public setVibrateEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->u:Z

    return-void
.end method

.method public showThumb()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->s:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->s:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;->a(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$c;I)I

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->h()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->setThumbShow(Z)V

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->d()V

    return-void
.end method

.method public updateThumbLength(F)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->getScrollableViewVerticalScrollRange()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->getScrollableViewVerticalScrollExtent()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->getScrollableViewVerticalScrollOffset()I

    move-result v2

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->b(II)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, p1

    float-to-int p1, v3

    iput p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbLength:I

    iget v3, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mMinThumbLength:I

    if-ge p1, v3, :cond_0

    iput v3, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbLength:I

    .line 9
    :cond_0
    invoke-direct {p0, v0, v1, v2}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->a(III)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbOffset:I

    .line 10
    invoke-direct {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->m()V

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public updateThumbTouchHotRect()V
    .locals 8

    iget v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->f:F

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v0, v2

    iget-object v2, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbRect:Landroid/graphics/Rect;

    .line 4
    iget v3, v2, Landroid/graphics/Rect;->right:I

    int-to-float v4, v3

    iget v5, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->h:F

    sub-float v5, v4, v5

    float-to-int v5, v5

    add-float/2addr v4, v1

    float-to-int v4, v4

    int-to-float v6, v4

    sub-float/2addr v6, v0

    float-to-int v6, v6

    .line 8
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->isScrollbarLayoutRtl()Z

    move-result v7

    if-eqz v7, :cond_0

    .line 9
    iget v5, v2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v5

    iget v4, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->h:F

    add-float/2addr v4, v3

    float-to-int v4, v4

    sub-float/2addr v3, v1

    float-to-int v6, v3

    int-to-float v1, v6

    add-float/2addr v1, v0

    float-to-int v0, v1

    move v3, v4

    move v4, v0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbTouchHotRect:Landroid/graphics/Rect;

    .line 14
    iget v1, v2, Landroid/graphics/Rect;->top:I

    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v5, v1, v3, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mHotRect:Landroid/graphics/Rect;

    .line 15
    iget v0, v2, Landroid/graphics/Rect;->top:I

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v6, v0, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public updateTrackRect()V
    .locals 4

    iget v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackWidth:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    sub-int v2, v1, v0

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->isScrollbarLayoutRtl()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int v1, v2, v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v0, v3

    iput v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackLength:I

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget v3, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackLength:I

    add-int/2addr v3, v0

    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackRect:Landroid/graphics/Rect;

    .line 14
    invoke-virtual {p0, v2, v0, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
