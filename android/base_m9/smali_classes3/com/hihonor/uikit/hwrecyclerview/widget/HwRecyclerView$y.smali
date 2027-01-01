.class Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "HwRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "y"
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;


# direct methods
.method private constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 1
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$k;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    return-void
.end method


# virtual methods
.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 1
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->E(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    .line 5
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 7
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->F(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Z

    move-result v1

    const/4 v3, 0x2

    if-nez v1, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 8
    invoke-static {p0, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Z)Z

    return v2

    :cond_2
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 12
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->q(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->q(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->p()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 13
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_3
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v1, v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 18
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 20
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v5

    if-nez v5, :cond_4

    return v0

    :cond_4
    if-ltz v4, :cond_8

    .line 24
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v6

    if-lt v4, v6, :cond_5

    goto :goto_0

    .line 27
    :cond_5
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide v5

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 29
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->q(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->getChoiceMode()I

    move-result v0

    if-eq v0, v3, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 30
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->G(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$OnItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->G(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$OnItemClickListener;

    move-result-object v0

    invoke-interface {v0, v1, v4, v5, v6}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$OnItemClickListener;->onItemClick(Landroid/view/View;IJ)Z

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 34
    invoke-virtual {v0, v1, v4, v5, v6}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->performItemClick(Landroid/view/View;IJ)Z

    move-result v0

    if-eqz v0, :cond_9

    return v2

    :cond_8
    :goto_0
    return v0

    .line 38
    :cond_9
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_a
    :goto_1
    return v0
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 1
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->E(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 5
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Z)Z

    .line 7
    :cond_1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 10

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->E(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 7
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v5

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 8
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildItemId(Landroid/view/View;)J

    move-result-wide v6

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-virtual/range {v3 .. v9}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/view/View;IJFF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 v1, -0x1

    .line 11
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;I)I

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 12
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->J()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 14
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;I)I

    .line 18
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 1
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->E(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 4
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->F(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 5
    invoke-static {p0, v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Z)Z

    return v3

    :cond_1
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 9
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->q(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->q(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->p()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 10
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_2
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v1, v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 15
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 17
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v5

    if-nez v5, :cond_3

    return v0

    :cond_3
    if-ltz v4, :cond_7

    .line 21
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v6

    if-lt v4, v6, :cond_4

    goto :goto_0

    .line 24
    :cond_4
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide v5

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 26
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->q(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->getChoiceMode()I

    move-result v0

    if-eq v0, v2, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 27
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->G(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$OnItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->G(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$OnItemClickListener;

    move-result-object v0

    invoke-interface {v0, v1, v4, v5, v6}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$OnItemClickListener;->onItemClick(Landroid/view/View;IJ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 29
    invoke-static {p0, v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->d(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Z)V

    return v3

    :cond_6
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 33
    invoke-virtual {v0, v1, v4, v5, v6}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->performItemClick(Landroid/view/View;IJ)Z

    move-result v0

    if-eqz v0, :cond_8

    return v3

    :cond_7
    :goto_0
    return v0

    .line 37
    :cond_8
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_9
    :goto_1
    return v0
.end method
