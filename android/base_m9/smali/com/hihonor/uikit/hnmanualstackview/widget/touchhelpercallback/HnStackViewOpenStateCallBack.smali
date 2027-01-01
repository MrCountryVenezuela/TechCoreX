.class public Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;
.super Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;
.source "HnStackViewOpenStateCallBack.java"


# static fields
.field private static final l:Ljava/lang/String; = "StackViewOpenStateCallB"

.field private static final m:F = 1.0f

.field private static n:J = 0xc8L


# instance fields
.field private g:F

.field private h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

.field private i:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;

.field private j:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

.field private k:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->g:F

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    :cond_0
    return-void
.end method


# virtual methods
.method public clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    if-eqz p2, :cond_5

    .line 3
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 6
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getSnapHelper()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualCardSnapHelper;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->j:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 10
    invoke-virtual {p2, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualCardSnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->j:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 14
    invoke-virtual {p2, p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualCardSnapHelper;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I

    move-result-object p0

    if-eqz p0, :cond_5

    .line 15
    array-length p2, p0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    .line 18
    aget p2, p0, p2

    const/4 v0, 0x1

    if-nez p2, :cond_4

    aget v1, p0, v0

    if-eqz v1, :cond_5

    .line 19
    :cond_4
    aget p0, p0, v0

    invoke-virtual {p1, p2, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_5
    :goto_0
    return-void
.end method

.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 p0, 0xf

    const/16 p1, 0xc

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;->makeMovementFlags(II)I

    move-result p0

    return p0
.end method

.method public isItemViewSwipeEnabled()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isLongPressDragEnabled()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V
    .locals 5
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onChildDraw: dx "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " dy "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " actionState "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StackViewOpenStateCallB"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 3
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getDragOutCallBack()Lcom/hihonor/uikit/hnmanualstackview/widget/callback/DragViewCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne p6, v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 4
    sget-object v3, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    .line 6
    invoke-virtual {v2, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->k:Landroid/view/View;

    invoke-interface {v0, p4, p5, v2, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/callback/DragViewCallback;->onDragView(FFILandroid/view/View;)V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 9
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getDragOutEndBorder()F

    move-result v2

    cmpl-float v2, p4, v2

    if-gtz v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 10
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getDragOutStartBorder()F

    move-result v2

    cmpg-float v2, p4, v2

    if-gez v2, :cond_2

    :cond_0
    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 11
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getIsDragOutEnabled()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 12
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onChildDraw: position "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->k:Landroid/view/View;

    .line 15
    invoke-interface {v0, p4, p5, v2, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/callback/DragViewCallback;->onDragOut(FFILandroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 16
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->setChildrenInvisible()V

    goto :goto_0

    .line 20
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onChildDraw: containerView is null, position "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    :cond_2
    :goto_0
    invoke-super/range {p0 .. p7}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;->onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V

    return-void
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p1, "onMove"

    const-string v0, "StackViewOpenStateCallB"

    .line 1
    invoke-static {v0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    .line 3
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    const/4 p3, 0x1

    if-ltz p1, :cond_1

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->j:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->createAnimStateStartPos(II)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->onItemMoved(II)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 12
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->j:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->createAnimStateEndPos(II)V

    return p3

    .line 14
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onMove: fromPosition "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", toPosition "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return p3
.end method

.method public onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 10
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSelectedChanged: actionState "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " viewHolder "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "StackViewOpenStateCallB"

    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 3
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getDragOutCallBack()Lcom/hihonor/uikit/hnmanualstackview/widget/callback/DragViewCallback;

    move-result-object v0

    const-string v3, " mDragView "

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-ne p2, v5, :cond_1

    if-eqz p1, :cond_0

    .line 6
    iget-object v6, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object v6, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->k:Landroid/view/View;

    const/4 v7, 0x0

    .line 7
    invoke-virtual {v6, v7}, Landroid/view/View;->setTranslationX(F)V

    iget-object v6, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->k:Landroid/view/View;

    .line 8
    invoke-virtual {v6, v7}, Landroid/view/View;->setTranslationY(F)V

    iget-object v6, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->k:Landroid/view/View;

    iget v7, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->g:F

    .line 9
    invoke-virtual {v6, v7}, Landroid/view/View;->setScaleX(F)V

    iget-object v6, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->k:Landroid/view/View;

    iget v7, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->g:F

    .line 10
    invoke-virtual {v6, v7}, Landroid/view/View;->setScaleY(F)V

    .line 11
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->k:Landroid/view/View;

    .line 12
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 13
    invoke-static {v2, v6}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 17
    invoke-interface {v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/callback/DragViewCallback;->onStateDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    iget-object v6, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 20
    invoke-virtual {v6, v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->setIsBeingDragged(Z)V

    :cond_1
    if-nez p2, :cond_4

    iget-object v6, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->k:Landroid/view/View;

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    .line 25
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->k:Landroid/view/View;

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 27
    invoke-static {v2, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->k:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->k:Landroid/view/View;

    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->k:Landroid/view/View;

    .line 31
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->k:Landroid/view/View;

    .line 32
    instance-of v2, v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    if-eqz v2, :cond_2

    .line 33
    check-cast v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 34
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getAnimDragDestState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 36
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 37
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;->getAlpha()F

    move-result v6

    new-array v8, v5, [F

    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v9

    aput v9, v8, v7

    aput v6, v8, v4

    const-string v6, "alpha"

    invoke-static {v1, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-array v8, v4, [Landroid/animation/Animator;

    aput-object v6, v8, v7

    .line 40
    invoke-virtual {v3, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v6

    new-array v8, v5, [F

    aput v6, v8, v7

    .line 43
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;->getScaleX()F

    move-result v6

    aput v6, v8, v4

    const-string v6, "scaleX"

    invoke-static {v1, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-array v8, v4, [Landroid/animation/Animator;

    aput-object v6, v8, v7

    .line 44
    invoke-virtual {v3, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v6

    new-array v5, v5, [F

    aput v6, v5, v7

    .line 48
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;->getScaleY()F

    move-result v2

    aput v2, v5, v4

    const-string v2, "scaleY"

    invoke-static {v1, v2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v4, v4, [Landroid/animation/Animator;

    aput-object v2, v4, v7

    .line 49
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    sget-wide v4, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->n:J

    .line 51
    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 52
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createCubicBezierInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 53
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    const/4 v2, 0x0

    .line 54
    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->setAnimDragDestState(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;)V

    :cond_2
    if-eqz v0, :cond_3

    .line 60
    invoke-interface {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/callback/DragViewCallback;->onStateIdle()V

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 62
    invoke-virtual {v0, v7}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->setIsBeingDragged(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->j:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 63
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->onMoveEnd()V

    .line 65
    :cond_4
    invoke-super {p0, p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;->onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSwiped direction = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "StackViewOpenStateCallB"

    invoke-static {v1, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->j:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 3
    invoke-virtual {p2, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->notifyRemoveCardOpenState(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 4
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->removeStackItemOpenStateByPosition(I)V

    return-void
.end method

.method public setAdapter(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    return-void
.end method

.method public setOpenStateListener(Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->i:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;

    return-void
.end method

.method public setStackLayoutManager(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->j:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    return-void
.end method
