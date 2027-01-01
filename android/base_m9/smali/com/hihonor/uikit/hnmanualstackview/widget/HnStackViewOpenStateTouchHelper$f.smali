.class Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$f;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "HnStackViewOpenStateTouchHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$f;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    .line 1
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$f;->a:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$f;->a:Z

    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$f;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$f;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    .line 5
    invoke-static {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->b(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$f;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    invoke-static {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->b(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->isTouchState()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$f;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    .line 8
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->b(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$f;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    .line 10
    invoke-static {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$f;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    .line 12
    iget-object v2, v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;

    invoke-static {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;->b(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$f;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    .line 19
    iget v2, v2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->m:I

    if-ne v1, v2, :cond_3

    .line 20
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    .line 21
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    .line 22
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$f;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    .line 23
    iput v2, v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->d:F

    .line 24
    iput p1, v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->e:F

    const/4 p1, 0x0

    .line 25
    iput p1, v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->i:F

    iput p1, v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->h:F

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onlong press: x:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$f;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    iget v1, v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->d:F

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",y:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$f;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    iget v1, v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->e:F

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ItemTouchHelper"

    invoke-static {v1, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$f;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    .line 28
    iget-object p1, p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;->isLongPressDragEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$f;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    const/4 v1, 0x1

    .line 29
    invoke-static {p1, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$f;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    .line 30
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->d(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;)Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$f;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    .line 31
    invoke-static {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->d(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;)Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;->onLongPressCardStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_3
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSingleTapUp: isClickInCardArea(e)="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$f;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    invoke-virtual {v1, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->d(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ItemTouchHelper"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$f;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    .line 2
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->d(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$f;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    invoke-static {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$f;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    .line 3
    invoke-static {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->closeManualStack()V

    .line 5
    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
