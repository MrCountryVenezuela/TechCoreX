.class Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;
.super Ljava/lang/Object;
.source "HwRecyclerView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "w"
.end annotation


# static fields
.field private static final h:I = 0x0

.field private static final i:I = 0x1

.field private static final j:I = 0x2

.field private static final k:I = 0x2


# instance fields
.field private final a:[I

.field private b:I

.field private c:I

.field private d:I

.field private e:Z

.field private f:J

.field final synthetic g:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;


# direct methods
.method private constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 2

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->g:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->a:[I

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->e:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->f:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$k;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    return-void
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->g:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->g:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Z)Z

    iput v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->b:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->g:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 10
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;I)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->e:Z

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->b()Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->a()V

    return-void
.end method

.method private b()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->e:Z

    return p0
.end method

.method private c()V
    .locals 12

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->g:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 2
    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->d(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->f:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->g:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    sub-long/2addr v0, v2

    .line 3
    invoke-static {v4, v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;J)J

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->a:[I

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->g:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 6
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Landroid/widget/OverScroller;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->g:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 7
    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->e(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)I

    move-result v2

    sub-int v2, v1, v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->g:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 8
    invoke-static {v3, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;I)I

    if-nez v2, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->g:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 10
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->e(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)I

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->g:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 11
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->g:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 15
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;

    move-result-object v1

    invoke-interface {v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;->linkedViewHeight()I

    move-result v1

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->g:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 v4, 0x0

    const/4 v11, 0x2

    .line 16
    invoke-virtual {v3, v11, v4}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(II)Z

    iget-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->g:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v7, v2

    move-object v8, v0

    .line 17
    invoke-virtual/range {v5 .. v10}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreScroll(II[I[II)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    .line 18
    aget v0, v0, v3

    sub-int/2addr v2, v0

    :cond_2
    if-nez v2, :cond_3

    return-void

    :cond_3
    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->g:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v7, v2

    .line 25
    invoke-virtual/range {v3 .. v9}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedScroll(IIII[II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->g:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 26
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v0

    float-to-int v0, v0

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->g:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 27
    invoke-static {v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;

    move-result-object v3

    invoke-interface {v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;->linkedViewState()I

    move-result v3

    if-lez v0, :cond_7

    if-nez v3, :cond_4

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->c:I

    if-ltz v0, :cond_5

    :cond_4
    if-ne v3, v11, :cond_7

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->c:I

    if-lez v0, :cond_7

    :cond_5
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->g:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 30
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;->linkedViewHeight()I

    move-result v0

    sub-int/2addr v0, v1

    add-int/2addr v0, v2

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->d:I

    if-gez v0, :cond_6

    iput v11, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->b:I

    .line 35
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->run()V

    return-void

    :cond_6
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->g:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 39
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Landroid/widget/OverScroller;

    move-result-object v2

    iget v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->c:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->g:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->d(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)J

    move-result-wide v5

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/widget/OverScroller;IIJ)V

    .line 40
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->a()V

    :cond_7
    return-void
.end method


# virtual methods
.method public a(Landroid/widget/OverScroller;I)V
    .locals 0

    iput p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->c:I

    const/4 p1, 0x1

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->b:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->e:Z

    .line 5
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->f:J

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->run()V

    return-void
.end method

.method public run()V
    .locals 8

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->g:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 4
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;

    move-result-object v0

    if-nez v0, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->a()V

    return-void

    :cond_1
    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->d:I

    if-gez v0, :cond_2

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->b:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->g:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->onOverScrollRunning(F)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->g:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 11
    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Landroid/widget/OverScroller;

    move-result-object v3

    iget v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->c:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->g:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->d(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)J

    move-result-wide v6

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/widget/OverScroller;IIJ)V

    .line 12
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->a()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->d:I

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->g:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 16
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 17
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->c()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->g:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 18
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 19
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->a()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->g:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 21
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 24
    :cond_4
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->a()V

    :goto_0
    return-void
.end method
