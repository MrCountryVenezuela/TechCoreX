.class Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;
.super Ljava/lang/Object;
.source "HnItemTouchHelper.java"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 1
    iget-object p1, p1, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->D:Landroidx/core/view/GestureDetectorCompat;

    invoke-virtual {p1, p2}, Landroidx/core/view/GestureDetectorCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "intercept: x:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",y:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ItemTouchHelper"

    invoke-static {v0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "onInterceptTouchEvent"

    .line 3
    invoke-static {v0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_1

    const-string p1, "action == MotionEvent.ACTION_DOWN"

    .line 6
    invoke-static {v0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 7
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iput v3, p1, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->n:I

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iput v3, p1, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->d:F

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iput v3, p1, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->e:F

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 10
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->d()V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 11
    iget-object p1, p1, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez p1, :cond_4

    const-string p1, "mSelected == null"

    .line 12
    invoke-static {v0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 13
    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->a(Landroid/view/MotionEvent;)Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$g;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v3, "animation != null"

    .line 15
    invoke-static {v0, v3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 16
    iget v4, v3, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->d:F

    iget v5, p1, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$g;->k:F

    sub-float/2addr v4, v5

    iput v4, v3, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->d:F

    .line 17
    iget v4, v3, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->e:F

    iget v5, p1, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$g;->l:F

    sub-float/2addr v4, v5

    iput v4, v3, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->e:F

    .line 18
    iget-object v4, p1, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$g;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v3, v4, v1}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 19
    iget-object v3, v3, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->a:Ljava/util/List;

    iget-object v4, p1, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$g;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v3, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 20
    iget-object v4, v3, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->o:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$Callback;

    iget-object v3, v3, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->t:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v5, p1, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$g;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v4, v3, v5}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 22
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mViewHolder = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$g;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 23
    iget-object v3, p1, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$g;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget p1, p1, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$g;->f:I

    invoke-virtual {v0, v3, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 24
    iget v0, p1, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->q:I

    invoke-virtual {p1, p2, v0, v2}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->a(Landroid/view/MotionEvent;II)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x3

    const/4 v4, -0x1

    if-eq p1, v3, :cond_3

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 30
    iget v3, v3, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->n:I

    if-eq v3, v4, :cond_4

    .line 33
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "pointer index "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v3, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 36
    invoke-virtual {v0, p1, p2, v3}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->a(ILandroid/view/MotionEvent;I)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 37
    iput v4, p1, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->n:I

    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0, v2}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 48
    iget-object p1, p1, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->x:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_5

    .line 49
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_5
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 51
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    return v1
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 1
    iget-object p1, p1, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->D:Landroidx/core/view/GestureDetectorCompat;

    invoke-virtual {p1, p2}, Landroidx/core/view/GestureDetectorCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "on touch: x:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    iget v0, v0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->d:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",y:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    iget v0, v0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->e:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", :"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ItemTouchHelper"

    invoke-static {v0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 3
    iget-object p1, p1, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->x:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 6
    iget p1, p1, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->n:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return-void

    .line 9
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 10
    iget v1, v1, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->n:I

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 12
    invoke-virtual {v2, p1, p2, v1}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->a(ILandroid/view/MotionEvent;I)V

    :cond_2
    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 14
    iget-object v3, v2, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez v3, :cond_3

    return-void

    :cond_3
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq p1, v5, :cond_8

    const/4 v6, 0x2

    if-eq p1, v6, :cond_7

    const/4 v1, 0x3

    if-eq p1, v1, :cond_6

    const/4 v0, 0x6

    if-eq p1, v0, :cond_4

    goto/16 :goto_1

    .line 46
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p1

    .line 47
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 48
    iget v2, v1, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->n:I

    if-ne v0, v2, :cond_a

    if-nez p1, :cond_5

    move v4, v5

    .line 52
    :cond_5
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v1, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->n:I

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 53
    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->q:I

    invoke-virtual {p0, p2, v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->a(Landroid/view/MotionEvent;II)V

    goto :goto_1

    .line 54
    :cond_6
    iget-object p1, v2, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->x:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_8

    .line 55
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_0

    :cond_7
    if-ltz v1, :cond_a

    .line 56
    iget p1, v2, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->q:I

    invoke-virtual {v2, p2, p1, v1}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->a(Landroid/view/MotionEvent;II)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 57
    invoke-virtual {p1, v3}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 58
    iget-object p2, p1, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->t:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object p1, p1, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->w:Ljava/lang/Runnable;

    invoke-virtual {p2, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 59
    iget-object p1, p1, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->w:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 60
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->t:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_8
    :goto_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    const/4 p2, 0x0

    .line 70
    invoke-virtual {p1, p2, v4}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 71
    iput v0, p1, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->n:I

    .line 72
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->a(Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 73
    iget-object p1, p1, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->t:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p1, v5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    :cond_9
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 75
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->b(Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$b;->a:Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    .line 76
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->t:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p0, v5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->enablePhysicalFling(Z)V

    :cond_a
    :goto_1
    return-void
.end method
