.class Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$e;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "HwOverScrollLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;


# direct methods
.method private constructor <init>(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$e;->a:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 1
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$e;-><init>(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)V

    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    if-nez p2, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$e;->a:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 1
    invoke-static {v1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->u(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$e;->a:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 2
    invoke-static {v1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->a(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, p4

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    invoke-static {v1, v3}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->a(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;F)F

    :cond_2
    iget-object v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$e;->a:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 5
    invoke-static {v1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->n(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$e;->a:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    invoke-static {v1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->o(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v0

    goto :goto_2

    :cond_4
    :goto_1
    move v1, v3

    :goto_2
    iget-object v4, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$e;->a:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 6
    invoke-static {v4}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->p(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Z

    move-result v4

    if-nez v4, :cond_e

    iget-object v4, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$e;->a:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    invoke-static {v4}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->q(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto/16 :goto_7

    :cond_5
    if-eqz v1, :cond_6

    goto/16 :goto_7

    :cond_6
    iget-object v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$e;->a:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 10
    invoke-static {v1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->r(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_7

    return v0

    .line 14
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, v1, p1

    if-lez p1, :cond_8

    move p1, v3

    goto :goto_3

    :cond_8
    move p1, v0

    .line 17
    :goto_3
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float p2, p2, v1

    if-lez p2, :cond_9

    goto :goto_4

    :cond_9
    move v3, v0

    :goto_4
    if-eqz p1, :cond_b

    if-eqz v3, :cond_b

    cmpl-float p1, p3, v2

    if-lez p1, :cond_a

    iget-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$e;->a:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 21
    sget-object p2, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;->LEFT:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

    invoke-static {p1, p2}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->a(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;)Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

    goto :goto_5

    :cond_a
    iget-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$e;->a:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 24
    sget-object p2, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;->RIGHT:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

    invoke-static {p1, p2}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->a(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;)Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

    goto :goto_5

    :cond_b
    cmpl-float p1, p4, v2

    if-lez p1, :cond_c

    iget-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$e;->a:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 29
    sget-object p2, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;->TOP:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

    invoke-static {p1, p2}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->a(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;)Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

    goto :goto_5

    :cond_c
    iget-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$e;->a:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 32
    sget-object p2, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;->BOTTOM:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

    invoke-static {p1, p2}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->a(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;)Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

    :goto_5
    iget-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$e;->a:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 35
    invoke-static {p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->s(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$e;->a:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 36
    invoke-static {p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->t(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;

    move-result-object p1

    invoke-static {p1, p3, p4}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;->a(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$b;FF)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$e;->a:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$e;->a:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 38
    invoke-static {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->a(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)Z

    move-result p0

    if-eqz p0, :cond_d

    float-to-int p0, p4

    goto :goto_6

    :cond_d
    float-to-int p0, p3

    .line 39
    :goto_6
    invoke-static {p1, p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->a(Landroid/content/Context;I)V

    :cond_e
    :goto_7
    return v0

    :cond_f
    :goto_8
    const-string p0, "HwOverScrollLayout"

    const-string p1, "onFling: event first or event second is null"

    .line 40
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method
