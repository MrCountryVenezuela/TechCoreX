.class Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;
.super Ljava/lang/Object;
.source "HwOverScrollLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# static fields
.field private static final h:J = -0x1L


# instance fields
.field private a:Z

.field private b:Z

.field private c:F

.field private d:I

.field private e:J

.field private f:J

.field final synthetic g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;


# direct methods
.method private constructor <init>(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)V
    .locals 2

    iput-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->e:J

    iput-wide v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->f:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$a;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;-><init>(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)V

    return-void
.end method

.method private a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->a:Z

    .line 45
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->c()V

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->stopNestedScroll(I)V

    return-void
.end method

.method private a(FF)V
    .locals 10

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->a:Z

    iget-object v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 4
    invoke-static {v1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->a(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->b:Z

    iput p2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->c:F

    iput v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->d:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 8
    invoke-static {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Landroid/widget/OverScroller;

    move-result-object v1

    float-to-int v5, p2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, -0x80000000

    const v9, 0x7fffffff

    invoke-virtual/range {v1 .. v9}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    :cond_0
    iget-object p2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 10
    invoke-static {p2}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->c(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Z

    move-result p2

    if-eqz p2, :cond_1

    iput p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->c:F

    iget-object p2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 12
    invoke-static {p2}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Landroid/widget/OverScroller;

    move-result-object v0

    float-to-int v3, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, -0x80000000

    const v6, 0x7fffffff

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v8}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 14
    invoke-virtual {p1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method private a(FJ)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 39
    invoke-static {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->l(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    invoke-static {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->m(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 42
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->c:F

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr p1, v0

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 43
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->a(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;FJ)V

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->a()V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;FF)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->a(FF)V

    return-void
.end method

.method private a(I)Z
    .locals 9

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 15
    invoke-static {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->c(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 18
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->isNestedScrollingEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    const/4 v2, 0x2

    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->startNestedScroll(II)Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->b:Z

    :cond_2
    iget v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->d:I

    sub-int v6, v0, p1

    const/4 p1, 0x1

    if-lez v6, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 30
    invoke-static {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->i(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)[I

    move-result-object v0

    aput v1, v0, v1

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 31
    invoke-static {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->i(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)[I

    move-result-object v0

    aput v1, v0, p1

    iget-object v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 32
    invoke-static {v2}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->i(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)[I

    move-result-object v5

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    invoke-static {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->j(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)[I

    move-result-object p0

    const/4 v3, 0x0

    const/4 v7, 0x0

    move v4, v6

    move-object v6, p0

    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->dispatchNestedPreScroll(II[I[II)Z

    move-result p0

    return p0

    :cond_3
    if-gez v6, :cond_6

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 34
    invoke-static {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->k(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 35
    invoke-static {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->k(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwLinkageViewInfoCallBack;->getLinkageViewState()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 36
    invoke-virtual/range {v2 .. v8}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->dispatchNestedScroll(IIII[II)Z

    move-result p0

    if-eqz p0, :cond_5

    move v1, p1

    :cond_5
    :goto_0
    return v1

    :cond_6
    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 38
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->hasNestedScrollingParent(I)Z

    move-result p0

    return p0
.end method

.method private b()V
    .locals 4

    iget-wide v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->e:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->e:J

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->e:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->f:J

    :cond_1
    :goto_0
    return-void
.end method

.method private c()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->b:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->e:J

    iput-wide v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->f:J

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 3
    invoke-static {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->a(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 4
    invoke-static {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->d(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    invoke-static {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->e(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 5
    invoke-static {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->c(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 6
    invoke-static {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->f(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    invoke-static {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->g(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const-string v0, "HwOverScrollLayout"

    const-string v2, "invalid scroll"

    .line 8
    invoke-static {v0, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    iget-object v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 11
    invoke-static {v2}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Landroid/widget/OverScroller;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 12
    invoke-static {v3}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->h(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_4

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 15
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->stopNestedScroll(I)V

    return-void

    .line 20
    :cond_4
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->b()V

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 24
    invoke-static {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    .line 25
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->a(I)Z

    move-result v3

    if-eqz v3, :cond_5

    iput v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->d:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 27
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    iput v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->d:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 31
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->stopNestedScroll(I)V

    iget-wide v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->f:J

    .line 32
    invoke-direct {p0, v2, v0, v1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->a(FJ)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 34
    invoke-static {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->d:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 35
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_3

    .line 38
    :cond_7
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->c()V

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->g:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 39
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->stopNestedScroll(I)V

    :goto_3
    return-void
.end method
