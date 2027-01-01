.class public Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;
.super Landroid/widget/FrameLayout;
.source "HwOverScrollLayout.java"

# interfaces
.implements Landroidx/core/view/NestedScrollingChild2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;,
        Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$e;,
        Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;,
        Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;,
        Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$c;,
        Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;
    }
.end annotation


# static fields
.field public static final LINKAGEVIEW_COLLAPSED:I = 0x2

.field public static final LINKAGEVIEW_EXPANDED:I = 0x0

.field public static final LINKAGEVIEW_EXPANDING:I = 0x1

.field public static final OVERSCROLL_HORIZONTAL:I = 0x0

.field public static final OVERSCROLL_VERTICAL:I = 0x1

.field private static final i0:Ljava/lang/String; = "HwOverScrollLayout"

.field private static final j0:I = 0x1

.field private static final k0:F = 160.0f

.field private static final l0:I = 0xfa

.field private static final m0:I = 0x2

.field private static final n0:I = 0x2

.field private static final o0:I = 0x2

.field private static final p0:I = -0x1

.field private static final q0:Z = true


# instance fields
.field private A:Z

.field private B:F

.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;

.field private K:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollCheckListener;

.field private L:Landroid/widget/OverScroller;

.field private M:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;

.field private N:Landroid/view/GestureDetector;

.field private O:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;

.field private P:Landroid/widget/OverScroller;

.field private Q:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;

.field private R:I

.field private S:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;

.field private T:F

.field private U:I

.field private V:Landroid/graphics/Rect;

.field private W:I

.field private a:Landroid/view/ViewConfiguration;

.field private a0:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

.field private b:Landroid/view/View;

.field private b0:Z

.field private c:Landroid/view/View;

.field private c0:I

.field private d:F

.field private d0:I

.field private e:F

.field private e0:Landroidx/core/view/NestedScrollingChildHelper;

.field private f:I

.field private final f0:[I

.field private g:F

.field private final g0:[I

.field private h:F

.field private h0:I

.field private i:I

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->l:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->m:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->n:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->o:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->p:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->q:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->r:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->s:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->I:Z

    const/4 p2, 0x0

    iput p2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->T:F

    .line 75
    new-instance p2, Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->V:Landroid/graphics/Rect;

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b0:Z

    const/4 p1, 0x2

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->f0:[I

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->g0:[I

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->h0:I

    .line 156
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->i()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 157
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->l:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->m:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->n:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->o:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->p:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->q:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->r:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->s:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->I:Z

    const/4 p2, 0x0

    iput p2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->T:F

    .line 230
    new-instance p2, Landroid/graphics/Rect;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p3, p3, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->V:Landroid/graphics/Rect;

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b0:Z

    const/4 p1, 0x2

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->f0:[I

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->g0:[I

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->h0:I

    .line 323
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->i()V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;F)F
    .locals 0

    .line 5
    iput p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->T:F

    return p1
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;)Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->a0:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

    return-object p1
.end method

.method private a(FF)V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->j:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->k:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->A:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->d:F

    sub-float/2addr p2, p1

    .line 68
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object p2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->a:Landroid/view/ViewConfiguration;

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_1

    move v1, v2

    :cond_1
    iput-boolean v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->j:Z

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->z:Z

    if-eqz p2, :cond_4

    iget p2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->g:F

    sub-float/2addr p1, p2

    .line 70
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object p2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->a:Landroid/view/ViewConfiguration;

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_3

    move v1, v2

    :cond_3
    iput-boolean v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->k:Z

    goto :goto_0

    :cond_4
    const-string p0, "HwOverScrollLayout"

    const-string p1, "can not scroll"

    .line 72
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private a(FJ)V
    .locals 10

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->A:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->a0:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

    .line 74
    sget-object v3, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;->TOP:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

    if-ne v0, v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    .line 75
    :goto_0
    sget-object v4, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;->BOTTOM:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

    if-ne v0, v4, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iget-boolean v4, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->p:Z

    if-eqz v4, :cond_2

    .line 76
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->m()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    iget-boolean v4, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->q:Z

    if-eqz v4, :cond_3

    .line 78
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->j()Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v0, :cond_3

    move v1, v2

    :cond_3
    if-nez v3, :cond_4

    if-eqz v1, :cond_b

    :cond_4
    iget-object v4, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->M:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;

    const/4 v6, 0x0

    move-object v5, p0

    move v7, p1

    move-wide v8, p2

    .line 81
    invoke-virtual/range {v4 .. v9}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->overFlingY(Landroid/view/View;IFJ)V

    goto :goto_6

    :cond_5
    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->a0:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

    .line 84
    sget-object v3, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;->LEFT:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

    if-ne v0, v3, :cond_6

    move v3, v2

    goto :goto_3

    :cond_6
    move v3, v1

    .line 85
    :goto_3
    sget-object v4, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;->RIGHT:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

    if-ne v0, v4, :cond_7

    move v0, v2

    goto :goto_4

    :cond_7
    move v0, v1

    :goto_4
    iget-boolean v4, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->r:Z

    if-eqz v4, :cond_8

    .line 86
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->k()Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v3, :cond_8

    move v3, v2

    goto :goto_5

    :cond_8
    move v3, v1

    :goto_5
    iget-boolean v4, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->s:Z

    if-eqz v4, :cond_9

    .line 88
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->l()Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v0, :cond_9

    move v1, v2

    :cond_9
    if-nez v3, :cond_a

    if-eqz v1, :cond_b

    :cond_a
    iget-object v4, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->M:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;

    const/4 v6, 0x0

    move-object v5, p0

    move v7, p1

    move-wide v8, p2

    .line 91
    invoke-virtual/range {v4 .. v9}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->overFlingX(Landroid/view/View;IFJ)V

    .line 95
    :cond_b
    :goto_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private a(II)V
    .locals 0

    .line 53
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 54
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->u()V

    return-void
.end method

.method private a(III)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->L:Landroid/widget/OverScroller;

    .line 51
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->L:Landroid/widget/OverScroller;

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v2

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 6

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->A:Z

    const-string v1, "invalid event"

    const-string v2, "HwOverScrollLayout"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v5, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->c0:I

    int-to-float v5, v5

    sub-float/2addr v0, v5

    cmpg-float v0, v0, v4

    if-gez v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b0:Z

    if-nez v0, :cond_2

    .line 28
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->m()Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b0:Z

    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v5, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->c0:I

    int-to-float v5, v5

    sub-float/2addr v0, v5

    cmpl-float v0, v0, v4

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b0:Z

    if-nez v0, :cond_2

    .line 32
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->j()Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b0:Z

    goto :goto_0

    .line 36
    :cond_1
    invoke-static {v2, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->z:Z

    if-eqz v0, :cond_5

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v5, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->d0:I

    int-to-float v5, v5

    sub-float/2addr v0, v5

    cmpg-float v0, v0, v4

    if-gez v0, :cond_3

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b0:Z

    if-nez p1, :cond_5

    .line 42
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->k()Z

    move-result p1

    if-nez p1, :cond_5

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b0:Z

    goto :goto_1

    .line 45
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->d0:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    cmpl-float p1, p1, v4

    if-lez p1, :cond_4

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b0:Z

    if-nez p1, :cond_5

    .line 46
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->l()Z

    move-result p1

    if-nez p1, :cond_5

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b0:Z

    goto :goto_1

    .line 50
    :cond_4
    invoke-static {v2, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private a(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 11

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x43200000    # 160.0f

    mul-float/2addr v1, v2

    .line 11
    new-instance v3, Landroid/graphics/RectF;

    const/4 v4, 0x0

    aget v5, v0, v4

    int-to-float v6, v5

    iget-object v7, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->V:Landroid/graphics/Rect;

    iget v8, v7, Landroid/graphics/Rect;->left:I

    int-to-float v8, v8

    mul-float/2addr v8, v1

    div-float/2addr v8, v2

    add-float/2addr v6, v8

    const/4 v8, 0x1

    aget v9, v0, v8

    int-to-float v9, v9

    iget v7, v7, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    mul-float/2addr v7, v1

    div-float/2addr v7, v2

    add-float/2addr v9, v7

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v5, v7

    int-to-float v5, v5

    iget-object v7, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->V:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    mul-float/2addr v7, v1

    div-float/2addr v7, v2

    sub-float/2addr v5, v7

    aget v7, v0, v8

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v10

    add-int/2addr v7, v10

    int-to-float v7, v7

    iget-object v10, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->V:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    int-to-float v10, v10

    mul-float/2addr v10, v1

    div-float/2addr v10, v2

    sub-float/2addr v7, v10

    invoke-direct {v3, v6, v9, v5, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    if-ne v5, v8, :cond_0

    aget v4, v0, v4

    int-to-float v5, v4

    iget-object v6, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->V:Landroid/graphics/Rect;

    .line 16
    iget v7, v6, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    mul-float/2addr v7, v1

    div-float/2addr v7, v2

    add-float/2addr v5, v7

    aget v7, v0, v8

    int-to-float v7, v7

    iget v6, v6, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    mul-float/2addr v6, v1

    div-float/2addr v6, v2

    add-float/2addr v7, v6

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v4, v6

    int-to-float v4, v4

    iget-object v6, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->V:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    mul-float/2addr v6, v1

    div-float/2addr v6, v2

    sub-float/2addr v4, v6

    aget v0, v0, v8

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr v0, p1

    int-to-float p1, v0

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->V:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    div-float/2addr v0, v2

    sub-float/2addr p1, v0

    .line 20
    invoke-virtual {v3, v5, v7, v4, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 25
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    invoke-virtual {v3, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->G:Z

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;FJ)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->a(FJ)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->c(II)V

    return-void
.end method

.method private a()Z
    .locals 1

    .line 55
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->l()Z

    move-result p0

    if-nez p0, :cond_0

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

.method private a(F)Z
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->u:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->m:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->j:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->e:F

    sub-float/2addr v0, p1

    const/4 p1, 0x0

    cmpl-float p1, v0, p1

    if-lez p1, :cond_2

    .line 63
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->j()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    return v1

    :cond_3
    :goto_1
    return v2
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->A:Z

    return p0
.end method

.method private b(FF)I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->M:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v0, p0, p1, p2}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->getDynamicCurvedRateDelta(IFF)F

    move-result p0

    const/4 p1, 0x0

    .line 28
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-ltz p1, :cond_0

    float-to-double p0, p0

    .line 29
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    :goto_0
    double-to-int p0, p0

    return p0

    .line 31
    :cond_0
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    neg-double p0, p0

    goto :goto_0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Landroid/widget/OverScroller;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->P:Landroid/widget/OverScroller;

    return-object p0
.end method

.method private b(II)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->L:Landroid/widget/OverScroller;

    .line 25
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->L:Landroid/widget/OverScroller;

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v2

    invoke-virtual {v0, v1, v2, p1, p2}, Landroid/widget/OverScroller;->startScroll(IIII)V

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private b(III)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->L:Landroid/widget/OverScroller;

    .line 22
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->L:Landroid/widget/OverScroller;

    .line 23
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v0

    sub-int/2addr p2, v0

    .line 24
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->a(III)V

    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;II)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b(II)V

    return-void
.end method

.method private b()Z
    .locals 1

    .line 32
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->m()Z

    move-result p0

    if-nez p0, :cond_0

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

.method private b(F)Z
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->v:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->n:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->k:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->h:F

    sub-float/2addr v0, p1

    const/4 p1, 0x0

    cmpg-float p1, v0, p1

    if-gez p1, :cond_2

    .line 40
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->k()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    return v1

    :cond_3
    :goto_1
    return v2
.end method

.method private b(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->A:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->t:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->u:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->j(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 9
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->i(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->l(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :cond_3
    :goto_1
    return v1

    :cond_4
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->z:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->v:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->w:Z

    if-eqz v0, :cond_5

    goto :goto_2

    .line 20
    :cond_5
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->h(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 21
    :cond_6
    :goto_2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->g(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->k(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_7
    move v1, v2

    :cond_8
    :goto_3
    return v1

    :cond_9
    return v2
.end method

.method private c()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->S:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;

    if-eqz v0, :cond_1

    .line 26
    invoke-interface {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;->hasLinkageView()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->S:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;

    .line 27
    invoke-interface {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;->getLinkageViewState()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->t:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->t:Z

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->S:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;

    .line 31
    invoke-interface {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;->getLinkageViewState()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->u:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->u:Z

    :cond_1
    return-void
.end method

.method private c(II)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->L:Landroid/widget/OverScroller;

    .line 34
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->L:Landroid/widget/OverScroller;

    .line 35
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v0

    sub-int/2addr p2, v0

    .line 36
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b(II)V

    return-void
.end method

.method private c(F)Z
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->w:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->o:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->k:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->h:F

    sub-float/2addr v0, p1

    const/4 p1, 0x0

    cmpl-float p1, v0, p1

    if-lez p1, :cond_2

    .line 44
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->l()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    return v1

    :cond_3
    :goto_1
    return v2
.end method

.method private c(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->A:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->c:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v3, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->R:I

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-boolean v3, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->I:Z

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_4

    :goto_1
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->t:Z

    if-eqz v0, :cond_4

    .line 11
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->i(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->l(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :cond_3
    :goto_2
    return v1

    :cond_4
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->u:Z

    if-eqz v0, :cond_7

    .line 13
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->i(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->l(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_3

    :cond_5
    move v1, v2

    :cond_6
    :goto_3
    return v1

    .line 15
    :cond_7
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->j(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_8
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->z:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->v:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->w:Z

    if-eqz v0, :cond_9

    goto :goto_4

    .line 24
    :cond_9
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->h(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 25
    :cond_a
    :goto_4
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->g(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->k(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_5

    :cond_b
    move v1, v2

    :cond_c
    :goto_5
    return v1

    :cond_d
    return v2
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->z:Z

    return p0
.end method

.method private d()V
    .locals 4

    iget v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->f:I

    const-string v1, "HwOverScrollLayout"

    const/4 v2, 0x1

    if-lez v0, :cond_0

    iget-boolean v3, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->u:Z

    if-nez v3, :cond_0

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->u:Z

    goto :goto_0

    :cond_0
    if-gez v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->t:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->t:Z

    goto :goto_0

    :cond_1
    const-string v0, "scroll failed"

    .line 28
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->i:I

    if-lez v0, :cond_2

    iget-boolean v3, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->w:Z

    if-nez v3, :cond_2

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->w:Z

    goto :goto_1

    :cond_2
    if-gez v0, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->v:Z

    if-nez v0, :cond_3

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->v:Z

    goto :goto_1

    :cond_3
    const-string p0, "invalid scroll"

    .line 36
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private d(F)Z
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->t:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->l:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->j:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->e:F

    sub-float/2addr v0, p1

    const/4 p1, 0x0

    cmpg-float p1, v0, p1

    if-gez p1, :cond_2

    .line 44
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->m()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    return v1

    :cond_3
    :goto_1
    return v2
.end method

.method private d(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->A:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->S:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;

    .line 4
    invoke-interface {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;->getLinkageViewState()I

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->p()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->t:Z

    if-eqz v0, :cond_3

    .line 7
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->i(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->l(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->S:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;

    .line 8
    invoke-interface {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;->getLinkageViewState()I

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    .line 9
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->p()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->u:Z

    if-eqz v0, :cond_7

    .line 10
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->i(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->l(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :cond_6
    :goto_1
    return v1

    .line 12
    :cond_7
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->j(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_8
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->z:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->v:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->w:Z

    if-eqz v0, :cond_9

    goto :goto_2

    .line 21
    :cond_9
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->h(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 22
    :cond_a
    :goto_2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->g(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->k(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_3

    :cond_b
    move v1, v2

    :cond_c
    :goto_3
    return v1

    :cond_d
    return v2
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->j()Z

    move-result p0

    return p0
.end method

.method private e(F)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->S:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 116
    invoke-interface {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;->hasLinkageView()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-boolean v3, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->A:Z

    if-eqz v3, :cond_4

    if-nez v0, :cond_4

    .line 120
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 121
    sget-object v0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$c;->a:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$c;

    iget-object v3, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->a0:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

    .line 122
    sget-object v4, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;->TOP:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

    if-ne v3, v4, :cond_1

    move v1, v2

    :cond_1
    iget-boolean v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->p:Z

    if-eqz v2, :cond_8

    if-eqz v1, :cond_8

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->Q:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;

    .line 124
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;->a(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;FLcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$c;)V

    goto :goto_1

    .line 127
    :cond_2
    sget-object v0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$c;->b:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$c;

    iget-object v3, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->a0:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

    .line 128
    sget-object v4, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;->BOTTOM:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

    if-ne v3, v4, :cond_3

    move v1, v2

    :cond_3
    iget-boolean v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->q:Z

    if-eqz v2, :cond_8

    if-eqz v1, :cond_8

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->Q:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;

    .line 130
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;->a(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;FLcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$c;)V

    goto :goto_1

    .line 134
    :cond_4
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->l()Z

    move-result v0

    if-nez v0, :cond_6

    .line 135
    sget-object v0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$c;->c:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$c;

    iget-object v3, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->a0:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

    .line 136
    sget-object v4, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;->LEFT:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

    if-ne v3, v4, :cond_5

    move v1, v2

    :cond_5
    iget-boolean v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->s:Z

    if-eqz v2, :cond_8

    if-eqz v1, :cond_8

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->Q:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;

    .line 138
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;->a(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;FLcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$c;)V

    goto :goto_1

    .line 141
    :cond_6
    sget-object v0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$c;->d:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$c;

    iget-object v3, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->a0:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

    .line 142
    sget-object v4, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;->RIGHT:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

    if-ne v3, v4, :cond_7

    move v1, v2

    :cond_7
    iget-boolean v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->r:Z

    if-eqz v2, :cond_8

    if-eqz v1, :cond_8

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->Q:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;

    .line 144
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;->a(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;FLcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$c;)V

    :cond_8
    :goto_1
    return-void
.end method

.method private e(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->h0:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b0:Z

    iget-object v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->Q:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;

    .line 4
    invoke-virtual {v2}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;->a()V

    iget-object v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->O:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;

    .line 5
    invoke-static {v2}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->a(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;)V

    const/4 v2, 0x0

    iput v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->T:F

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iput v3, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->d:F

    iput v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->e:F

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iput v3, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->g:F

    iput v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->h:F

    iget-object v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->M:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;

    .line 13
    invoke-virtual {v2}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->isFinished()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->M:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;

    .line 14
    invoke-virtual {v2}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->getCurrY()I

    move-result v2

    iput v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->f:I

    iget-object v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->M:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;

    .line 15
    invoke-virtual {v2}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->getCurrX()I

    move-result v2

    iput v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->i:I

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->L:Landroid/widget/OverScroller;

    .line 17
    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v2

    iput v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->f:I

    iget-object v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->L:Landroid/widget/OverScroller;

    .line 18
    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v2

    iput v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->i:I

    :goto_0
    iget-object v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b:Landroid/view/View;

    .line 21
    invoke-direct {p0, v2, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->a(Landroid/view/View;Landroid/view/MotionEvent;)V

    iget p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->f:I

    if-nez p1, :cond_1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->j:Z

    :cond_1
    iget v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->i:I

    if-nez v2, :cond_2

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->k:Z

    :cond_2
    if-nez v2, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    iput-boolean v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->E:Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->D:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->C:Z

    .line 33
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->q()V

    .line 34
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->d()V

    iget-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->M:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;

    .line 36
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->abortAnimation()V

    iget-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->L:Landroid/widget/OverScroller;

    .line 38
    invoke-virtual {p1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 42
    :cond_4
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->c()V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->t:Z

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->u:Z

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    move p1, v0

    goto :goto_2

    :cond_6
    :goto_1
    move p1, v1

    :goto_2
    iget-boolean v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->v:Z

    if-nez v2, :cond_8

    iget-boolean v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->w:Z

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    move v2, v0

    goto :goto_4

    :cond_8
    :goto_3
    move v2, v1

    :goto_4
    if-nez p1, :cond_a

    if-eqz v2, :cond_9

    goto :goto_5

    .line 50
    :cond_9
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->f()V

    return v0

    :cond_a
    :goto_5
    return v1
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->m()Z

    move-result p0

    return p0
.end method

.method private e()[Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->K:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollCheckListener;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 52
    invoke-interface {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollCheckListener;->setChildViewScrollDirection()I

    move-result v0

    if-nez v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iput-boolean v3, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->z:Z

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->A:Z

    goto/16 :goto_6

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b:Landroid/view/View;

    .line 55
    instance-of v3, v0, Landroid/widget/AbsListView;

    if-nez v3, :cond_c

    instance-of v3, v0, Landroid/widget/ScrollView;

    if-eqz v3, :cond_3

    goto :goto_5

    .line 58
    :cond_3
    instance-of v3, v0, Landroid/webkit/WebView;

    if-eqz v3, :cond_4

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->z:Z

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->A:Z

    goto :goto_6

    .line 61
    :cond_4
    instance-of v3, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_9

    .line 62
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    .line 65
    instance-of v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v3, :cond_5

    .line 66
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getOrientation()I

    move-result v0

    goto :goto_2

    .line 67
    :cond_5
    instance-of v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_6

    .line 68
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 69
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    goto :goto_2

    :cond_6
    iput-boolean v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->z:Z

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->A:Z

    const/4 v0, -0x1

    :goto_2
    if-nez v0, :cond_7

    move v3, v2

    goto :goto_3

    :cond_7
    move v3, v1

    :goto_3
    iput-boolean v3, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->z:Z

    if-ne v0, v2, :cond_8

    move v0, v2

    goto :goto_4

    :cond_8
    move v0, v1

    :goto_4
    iput-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->A:Z

    goto :goto_6

    .line 76
    :cond_9
    instance-of v3, v0, Landroid/widget/HorizontalScrollView;

    if-eqz v3, :cond_a

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->z:Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->A:Z

    goto :goto_6

    .line 79
    :cond_a
    instance-of v0, v0, Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_b

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->z:Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->A:Z

    goto :goto_6

    :cond_b
    iput-boolean v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->z:Z

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->A:Z

    goto :goto_6

    :cond_c
    :goto_5
    iput-boolean v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->z:Z

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->A:Z

    :goto_6
    const/4 v0, 0x2

    new-array v0, v0, [Z

    iget-boolean v3, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->z:Z

    aput-boolean v3, v0, v1

    iget-boolean p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->A:Z

    aput-boolean p0, v0, v2

    return-object v0
.end method

.method private f()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->y:Z

    if-nez v0, :cond_1

    .line 34
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->e()[Z

    move-result-object v0

    const/4 v1, 0x0

    .line 35
    aget-boolean v1, v0, v1

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->z:Z

    const/4 v1, 0x1

    .line 36
    aget-boolean v0, v0, v1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->A:Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->y:Z

    if-eqz v0, :cond_0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->B:F

    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->B:F

    :cond_1
    :goto_0
    return-void
.end method

.method private f(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->G:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->c:Landroid/view/View;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->S:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;

    if-eqz v0, :cond_4

    .line 8
    invoke-interface {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;->hasLinkageView()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->d(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    return v1

    .line 12
    :cond_4
    :goto_1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    :cond_6
    :goto_2
    return v1

    .line 18
    :cond_7
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->h()Z

    move-result v0

    if-nez v0, :cond_8

    .line 19
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_8
    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->S:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;

    if-eqz v0, :cond_d

    .line 23
    invoke-interface {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;->hasLinkageView()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->c:Landroid/view/View;

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v3, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->R:I

    if-ne v0, v3, :cond_9

    move v0, v1

    goto :goto_3

    :cond_9
    move v0, v2

    :goto_3
    iget-boolean v3, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->A:Z

    if-eqz v3, :cond_a

    iget-boolean v3, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->I:Z

    if-eqz v3, :cond_a

    iget-object v3, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->S:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;

    .line 26
    invoke-interface {v3}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;->getLinkageViewState()I

    move-result v3

    if-nez v3, :cond_a

    if-nez v0, :cond_a

    .line 27
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 29
    :cond_a
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->d(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_4

    :cond_b
    move v1, v2

    :cond_c
    :goto_4
    return v1

    .line 31
    :cond_d
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->c(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_e

    goto :goto_5

    :cond_e
    move v1, v2

    :cond_f
    :goto_5
    return v1

    .line 32
    :cond_10
    :goto_6
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->k()Z

    move-result p0

    return p0
.end method

.method private g()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->S:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;->hasLinkageView()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->S:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;

    .line 3
    invoke-interface {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;->getLinkageViewState()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-ltz v0, :cond_0

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->t:Z

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->S:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;

    .line 6
    invoke-interface {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;->getLinkageViewState()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-gtz v0, :cond_1

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->u:Z

    :cond_1
    return-void
.end method

.method private g(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 8
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->r()V

    iget v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->h:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    const/4 v3, 0x1

    if-nez v2, :cond_0

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->h:F

    return v3

    :cond_0
    iget v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->i:I

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    sub-float/2addr v0, v4

    iget v4, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->i:I

    int-to-float v4, v4

    invoke-direct {p0, v0, v4}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b(FF)I

    move-result v0

    add-int/2addr v2, v0

    iput v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->i:I

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->h:F

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->v:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->i:I

    if-lez p1, :cond_1

    iput v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->i:I

    :cond_1
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->w:Z

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->i:I

    if-gez p1, :cond_2

    iput v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->i:I

    :cond_2
    iget p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->i:I

    iget v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->f:I

    .line 21
    invoke-direct {p0, p1, v2}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->a(II)V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->v:Z

    if-eqz p1, :cond_3

    iget-boolean v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->w:Z

    if-nez v2, :cond_3

    iget v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->i:I

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_0

    :cond_3
    move v2, v0

    :goto_0
    iget-boolean v4, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->w:Z

    if-eqz v4, :cond_4

    if-nez p1, :cond_4

    iget p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->i:I

    if-nez p1, :cond_4

    move p1, v3

    goto :goto_1

    :cond_4
    move p1, v0

    :goto_1
    if-nez v2, :cond_6

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    return v3

    :cond_6
    :goto_2
    iput v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->h:F

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->w:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->v:Z

    iget-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->J:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->x:Z

    if-eqz p1, :cond_7

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->x:Z

    .line 35
    :cond_7
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->a()Z

    move-result p0

    xor-int/2addr p0, v3

    return p0
.end method

.method public static synthetic g(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->l()Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Landroid/view/ViewConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->a:Landroid/view/ViewConfiguration;

    return-object p0
.end method

.method private h()Z
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->H:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b:Landroid/view/View;

    .line 4
    invoke-virtual {p0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b:Landroid/view/View;

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b:Landroid/view/View;

    iget p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->W:I

    .line 9
    invoke-virtual {v0, p0}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private h(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->a(FF)V

    iget v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->h:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->h:F

    return v1

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b(F)Z

    move-result v0

    iget-boolean v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->v:Z

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->h:F

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->v:Z

    .line 19
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->setAction(I)V

    .line 20
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return v3

    :cond_1
    iput-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->v:Z

    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->c(F)Z

    move-result v0

    iget-boolean v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->w:Z

    if-nez v2, :cond_2

    if-eqz v0, :cond_2

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->h:F

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->w:Z

    .line 28
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->setAction(I)V

    .line 29
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return v3

    :cond_2
    iput-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->w:Z

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->h:F

    return v1
.end method

.method private i()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->a:Landroid/view/ViewConfiguration;

    .line 4
    new-instance v0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;

    invoke-direct {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->M:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;

    .line 6
    new-instance v0, Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->L:Landroid/widget/OverScroller;

    .line 7
    new-instance v0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;-><init>(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$a;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->O:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;

    .line 8
    new-instance v0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;

    invoke-direct {v0, p0, v1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;-><init>(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$a;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->Q:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;

    .line 9
    new-instance v0, Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->P:Landroid/widget/OverScroller;

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->e0:Landroidx/core/view/NestedScrollingChildHelper;

    if-nez v0, :cond_0

    .line 11
    new-instance v0, Landroidx/core/view/NestedScrollingChildHelper;

    invoke-direct {v0, p0}, Landroidx/core/view/NestedScrollingChildHelper;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->e0:Landroidx/core/view/NestedScrollingChildHelper;

    :cond_0
    return-void
.end method

.method private i(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 12
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->r()V

    iget v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->e:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    const/4 v3, 0x1

    if-nez v2, :cond_0

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->e:F

    return v3

    :cond_0
    iget v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->f:I

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    sub-float/2addr v0, v4

    iget v4, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->f:I

    int-to-float v4, v4

    invoke-direct {p0, v0, v4}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b(FF)I

    move-result v0

    add-int/2addr v2, v0

    iput v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->f:I

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->e:F

    .line 21
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->g()V

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->t:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->f:I

    if-lez v0, :cond_1

    iput v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->f:I

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->u:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->f:I

    if-gez v0, :cond_2

    iput v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->f:I

    :cond_2
    iget v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->i:I

    iget v4, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->f:I

    .line 28
    invoke-direct {p0, v0, v4}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->a(II)V

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->t:Z

    if-eqz v0, :cond_3

    iget-boolean v4, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->u:Z

    if-nez v4, :cond_3

    iget v4, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->f:I

    if-nez v4, :cond_3

    move v4, v3

    goto :goto_0

    :cond_3
    move v4, v2

    :goto_0
    iget-boolean v5, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->u:Z

    if-eqz v5, :cond_4

    if-nez v0, :cond_4

    iget v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->f:I

    if-nez v0, :cond_4

    move v0, v3

    goto :goto_1

    :cond_4
    move v0, v2

    :goto_1
    if-nez v4, :cond_6

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    return v3

    :cond_6
    :goto_2
    iput v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->e:F

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->t:Z

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->u:Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->J:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->x:Z

    if-eqz v0, :cond_7

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->x:Z

    :cond_7
    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->S:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;

    const/4 v1, 0x3

    if-eqz v0, :cond_9

    .line 42
    invoke-interface {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;->hasLinkageView()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 43
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->j()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->m()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iget v3, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->h0:I

    if-ne v0, v3, :cond_8

    .line 45
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 46
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_8
    return v2

    .line 50
    :cond_9
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b()Z

    move-result v0

    if-nez v0, :cond_a

    return v3

    .line 53
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iget v3, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->h0:I

    if-ne v0, v3, :cond_b

    .line 54
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 55
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_b
    return v2
.end method

.method public static synthetic i(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->f0:[I

    return-object p0
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;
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

    const-class v1, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 3
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private j()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->K:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollCheckListener;

    if-eqz v0, :cond_0

    .line 56
    invoke-interface {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollCheckListener;->isBottomEdgeReached()Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b:Landroid/view/View;

    const/4 v0, 0x1

    .line 58
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method private j(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->a(FF)V

    iget v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->e:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->e:F

    return v1

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->d(F)Z

    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    if-lez v2, :cond_1

    move v0, v1

    :cond_1
    iget-boolean v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->t:Z

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-nez v2, :cond_4

    if-eqz v0, :cond_4

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->e:F

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->t:Z

    .line 15
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->S:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;

    if-eqz v0, :cond_2

    .line 16
    invoke-interface {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;->hasLinkageView()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->S:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;

    .line 17
    invoke-interface {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;->getLinkageViewState()I

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->t:Z

    .line 19
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->setAction(I)V

    .line 22
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->n()Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->t:Z

    .line 24
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->setAction(I)V

    .line 26
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return v3

    :cond_4
    iput-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->t:Z

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->a(F)Z

    move-result v0

    iget-boolean v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->u:Z

    if-nez v2, :cond_7

    if-eqz v0, :cond_7

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->e:F

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->u:Z

    .line 35
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->S:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;

    if-eqz v0, :cond_5

    .line 38
    invoke-interface {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;->hasLinkageView()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->S:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;

    .line 39
    invoke-interface {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;->getLinkageViewState()I

    move-result v0

    if-eq v0, v5, :cond_5

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->u:Z

    .line 41
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_5
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->I:Z

    if-eqz v0, :cond_6

    .line 46
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->o()Z

    move-result v0

    if-nez v0, :cond_6

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->u:Z

    .line 48
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->setAction(I)V

    .line 50
    :cond_6
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return v3

    :cond_7
    iput-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->u:Z

    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->e:F

    return v1
.end method

.method public static synthetic j(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->g0:[I

    return-object p0
.end method

.method private k(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
    .locals 10

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->h0:I

    if-eq v0, v1, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->h:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->i:I

    iget-object v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->J:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;

    if-eqz v1, :cond_1

    .line 8
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->w()V

    .line 10
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    const/4 v6, 0x0

    .line 12
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/view/MotionEvent;->setLocation(FF)V

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b0:Z

    .line 19
    invoke-super {p0, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    const/4 v0, 0x2

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->d0:I

    return-object p1
.end method

.method public static synthetic k(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->S:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;

    return-object p0
.end method

.method private k()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->K:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollCheckListener;

    if-eqz v0, :cond_0

    .line 24
    invoke-interface {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollCheckListener;->isLeftEdgeReached()Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b:Landroid/view/View;

    const/4 v0, -0x1

    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private l(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
    .locals 10

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->h0:I

    if-eq v0, v1, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->e:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->f:I

    iget-object v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->J:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;

    if-eqz v1, :cond_1

    .line 11
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->w()V

    .line 13
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    const/4 v6, 0x0

    .line 15
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/view/MotionEvent;->setLocation(FF)V

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b0:Z

    .line 22
    invoke-super {p0, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 23
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    const/4 v0, 0x2

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->c0:I

    return-object p1
.end method

.method public static synthetic l(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->c:Landroid/view/View;

    return-object p0
.end method

.method private l()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->K:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollCheckListener;

    if-eqz v0, :cond_0

    .line 27
    invoke-interface {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollCheckListener;->isRightEdgeReached()Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b:Landroid/view/View;

    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method private m()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->K:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollCheckListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollCheckListener;->isTopEdgeReached()Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b:Landroid/view/View;

    const/4 v0, -0x1

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic m(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->H:Z

    return p0
.end method

.method private n()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->c:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->R:I

    if-ne v0, p0, :cond_0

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

.method public static synthetic n(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->v:Z

    return p0
.end method

.method private o()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->c:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    if-gtz p0, :cond_0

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

.method public static synthetic o(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->w:Z

    return p0
.end method

.method private p()Z
    .locals 0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic p(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->t:Z

    return p0
.end method

.method private q()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic q(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->u:Z

    return p0
.end method

.method public static synthetic r(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b:Landroid/view/View;

    return-object p0
.end method

.method private r()V
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->E:Z

    :cond_0
    return-void
.end method

.method private s()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->J:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->v:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->L:Landroid/widget/OverScroller;

    .line 4
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;->onLeftOverScroll(I)V

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->w:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->J:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;

    iget-object v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->L:Landroid/widget/OverScroller;

    .line 7
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;->onRightOverScroll(I)V

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->t:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->J:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;

    iget-object v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->L:Landroid/widget/OverScroller;

    .line 10
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;->onTopOverScroll(I)V

    :cond_2
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->u:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->J:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->L:Landroid/widget/OverScroller;

    .line 13
    invoke-virtual {p0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    invoke-interface {v0, p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;->onBottomOverScroll(I)V

    :cond_3
    return-void
.end method

.method public static synthetic s(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->G:Z

    return p0
.end method

.method public static synthetic t(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->O:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;

    return-object p0
.end method

.method private t()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->J:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->M:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;

    if-eqz v0, :cond_3

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->J:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;

    iget-object v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->M:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;

    .line 4
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->getCurrX()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;->onLeftOverScroll(I)V

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->J:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;

    iget-object v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->M:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;

    .line 7
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->getCurrX()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;->onRightOverScroll(I)V

    .line 9
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->J:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;

    iget-object v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->M:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;

    .line 10
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->getCurrY()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;->onTopOverScroll(I)V

    .line 12
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->J:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->M:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;

    .line 13
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->getCurrY()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    invoke-interface {v0, p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;->onBottomOverScroll(I)V

    :cond_3
    return-void
.end method

.method public static synthetic u(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->T:F

    return p0
.end method

.method private u()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->J:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;

    if-eqz v0, :cond_3

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->J:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;->onLeftOverScroll(I)V

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->J:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;->onRightOverScroll(I)V

    .line 9
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->J:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;->onTopOverScroll(I)V

    .line 12
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->J:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    invoke-interface {v0, p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;->onBottomOverScroll(I)V

    :cond_3
    return-void
.end method

.method private v()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->e:F

    iput v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->h:F

    return-void
.end method

.method private w()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->x:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->x:Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->J:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;

    const/4 v1, 0x0

    .line 3
    invoke-interface {v0, v1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;->onLeftOverScroll(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->J:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;

    .line 4
    invoke-interface {v0, v1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;->onRightOverScroll(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->J:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;

    .line 5
    invoke-interface {v0, v1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;->onTopOverScroll(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->J:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;

    .line 6
    invoke-interface {p0, v1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;->onBottomOverScroll(I)V

    :cond_0
    return-void
.end method

.method private x()V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->A:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->M:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v1, v3}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->startScroll(III)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->M:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->startScroll(III)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    return-void
.end method

.method private y()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->h0:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->C:Z

    .line 4
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->x()V

    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->M:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->M:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->getCurrX()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->M:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->getCurrY()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->J:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;

    if-eqz v0, :cond_3

    .line 7
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->t()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->L:Landroid/widget/OverScroller;

    .line 9
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->L:Landroid/widget/OverScroller;

    .line 10
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->L:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->J:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;

    if-eqz v0, :cond_3

    .line 15
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->s()V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->D:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->D:Z

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->C:Z

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->t:Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->u:Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->v:Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->w:Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->C:Z

    :cond_3
    :goto_0
    return-void
.end method

.method public dispatchNestedPreScroll(II[I[II)Z
    .locals 6
    .param p3    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->e0:Landroidx/core/view/NestedScrollingChildHelper;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 2
    invoke-virtual/range {v0 .. v5}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreScroll(II[I[II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public dispatchNestedScroll(IIII[II)Z
    .locals 7
    .param p5    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->e0:Landroidx/core/view/NestedScrollingChildHelper;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    .line 2
    invoke-virtual/range {v0 .. v6}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    if-nez p1, :cond_0

    const-string p0, "HwOverScrollLayout"

    const-string p1, "dispatchTouchEvent: event is null"

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->F:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->N:Landroid/view/GestureDetector;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b:Landroid/view/View;

    if-nez v0, :cond_2

    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 11
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    const/4 v2, 0x3

    if-eq v0, v1, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_5

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    goto :goto_0

    .line 15
    :cond_3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->v()V

    goto :goto_0

    .line 23
    :cond_4
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->f(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 27
    :cond_5
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->y()V

    .line 28
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->a(Landroid/view/MotionEvent;)V

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b0:Z

    if-nez v0, :cond_7

    .line 30
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b0:Z

    goto :goto_0

    .line 32
    :cond_6
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->e(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v1

    .line 53
    :cond_7
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getBodyChild()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b:Landroid/view/View;

    return-object p0
.end method

.method public getBodyChildTouchInsets()Landroid/graphics/Rect;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->V:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getHeadChild()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->c:Landroid/view/View;

    return-object p0
.end method

.method public getHeadChildScrollWithBodyChildEnable()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->H:Z

    return p0
.end method

.method public getLinkageViewInfoCallBack()Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->S:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;

    return-object p0
.end method

.method public getOnHwOverScrollListener()Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->J:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;

    return-object p0
.end method

.method public getOverScrollCheckListener()Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollCheckListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->K:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollCheckListener;

    return-object p0
.end method

.method public getScrollBarWide()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->U:I

    return p0
.end method

.method public hasNestedScrollingParent(I)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->e0:Landroidx/core/view/NestedScrollingChildHelper;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->hasNestedScrollingParent(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isBottomOverFlingEnable()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->q:Z

    return p0
.end method

.method public isBottomOverScrollEnable()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->m:Z

    return p0
.end method

.method public isHeadChildHideAdaptationEnable(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->I:Z

    return-void
.end method

.method public isLeftOverFlingEnable()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->r:Z

    return p0
.end method

.method public isLeftOverScrollEnable()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->n:Z

    return p0
.end method

.method public isNestedScrollingEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->e0:Landroidx/core/view/NestedScrollingChildHelper;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/core/view/NestedScrollingChildHelper;->isNestedScrollingEnabled()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isRightOverFlingEnable()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->s:Z

    return p0
.end method

.method public isRightOverScrollEnable()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->o:Z

    return p0
.end method

.method public isTopOverFlingEnable()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->p:Z

    return p0
.end method

.method public isTopOverScrollEnable()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->l:Z

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$e;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$e;-><init>(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$a;)V

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->N:Landroid/view/GestureDetector;

    return-void
.end method

.method public onFinishInflate()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const-string v2, "HwOverScrollLayout"

    if-ge v1, v0, :cond_4

    .line 3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 4
    instance-of v4, v3, Landroid/widget/AbsListView;

    if-nez v4, :cond_3

    instance-of v4, v3, Landroid/widget/ScrollView;

    if-nez v4, :cond_3

    instance-of v4, v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_0

    goto :goto_2

    .line 6
    :cond_0
    instance-of v4, v3, Landroidx/viewpager/widget/ViewPager;

    if-nez v4, :cond_2

    instance-of v4, v3, Landroid/widget/HorizontalScrollView;

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "invalid view"

    .line 9
    invoke-static {v2, v3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    :goto_1
    iput-object v3, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b:Landroid/view/View;

    goto :goto_3

    :cond_3
    :goto_2
    iput-object v3, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b:Landroid/view/View;

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b:Landroid/view/View;

    if-eqz v0, :cond_5

    const/4 v1, 0x2

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    goto :goto_4

    :cond_5
    const-string v0, "onFinishInflate: can\'t find bodyChild, if you need a bodyChild, please add one with method"

    .line 22
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->c:Landroid/view/View;

    if-nez v0, :cond_6

    const-string v0, "onFinishInflate: if you need a subChild, please add one with method"

    .line 26
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    :cond_6
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public setBodyChild(Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b:Landroid/view/View;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getOverScrollMode()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->W:I

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b:Landroid/view/View;

    const/4 p1, 0x2

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    goto :goto_0

    :cond_0
    const-string p0, "HwOverScrollLayout"

    const-string p1, "setBodyChild: you add a null view"

    .line 5
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setBodyChildTouchInsets(Landroid/graphics/Rect;)V
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->V:Landroid/graphics/Rect;

    :cond_0
    return-void
.end method

.method public setBottomOverFlingEnable(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->q:Z

    return-void
.end method

.method public setBottomOverScrollEnable(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->m:Z

    return-void
.end method

.method public setDisallowInterceptTouchEvent(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->F:Z

    return-void
.end method

.method public setHeadChild(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->c:Landroid/view/View;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Landroid/view/View;->measure(II)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->c:Landroid/view/View;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->R:I

    goto :goto_0

    :cond_0
    const-string p0, "HwOverScrollLayout"

    const-string p1, "setHeadChild: you add a null view"

    .line 5
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setHeadChild(Landroid/view/View;I)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->c:Landroid/view/View;

    iput p2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->R:I

    goto :goto_0

    :cond_0
    const-string p0, "HwOverScrollLayout"

    const-string p1, "setHeadChild: you add a null view"

    .line 9
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setHeadChildScrollWithBodyChildEnable(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b:Landroid/view/View;

    if-nez v0, :cond_0

    const-string p0, "HwOverScrollLayout"

    const-string p1, "please add a bodyView first!"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->H:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b:Landroid/view/View;

    const/4 p1, 0x2

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b:Landroid/view/View;

    iget p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->W:I

    .line 9
    invoke-virtual {p1, p0}, Landroid/view/View;->setOverScrollMode(I)V

    :goto_0
    return-void
.end method

.method public setHwOverScrollCheckListener(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollCheckListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->K:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollCheckListener;

    return-void
.end method

.method public setLeftOverFlingEnable(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->r:Z

    return-void
.end method

.method public setLeftOverScrollEnable(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->n:Z

    return-void
.end method

.method public setLinkageViewInfoCallBack(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->S:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;

    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->e0:Landroidx/core/view/NestedScrollingChildHelper;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroidx/core/view/NestedScrollingChildHelper;

    invoke-direct {v0, p0}, Landroidx/core/view/NestedScrollingChildHelper;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->e0:Landroidx/core/view/NestedScrollingChildHelper;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->e0:Landroidx/core/view/NestedScrollingChildHelper;

    .line 4
    invoke-virtual {p0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public setOnHwOverScrollListener(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->J:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOnOverScrollListener;

    return-void
.end method

.method public setRightOverFlingEnable(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->s:Z

    return-void
.end method

.method public setRightOverScrollEnable(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->o:Z

    return-void
.end method

.method public setScrollBarWide(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->U:I

    return-void
.end method

.method public setTopOverFlingEnable(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->p:Z

    return-void
.end method

.method public setTopOverScrollEnable(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->l:Z

    return-void
.end method

.method public startNestedScroll(II)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->e0:Landroidx/core/view/NestedScrollingChildHelper;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public stopNestedScroll(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->e0:Landroidx/core/view/NestedScrollingChildHelper;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll(I)V

    :cond_0
    return-void
.end method
