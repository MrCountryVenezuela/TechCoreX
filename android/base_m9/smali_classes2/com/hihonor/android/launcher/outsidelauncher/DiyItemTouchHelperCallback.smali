.class public Lcom/hihonor/android/launcher/outsidelauncher/DiyItemTouchHelperCallback;
.super Landroidx/recyclerview/widget/ItemTouchHelper$Callback;
.source "DiyItemTouchHelperCallback.java"


# instance fields
.field public holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public isCanDrag:Z

.field public mAdapter:Lcom/hihonor/android/launcher/outsidelauncher/ItemTouchHelperAdapter;

.field public mDragStartPosition:I

.field public offset:I

.field public offsetY:I

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/hihonor/android/launcher/outsidelauncher/ItemTouchHelperAdapter;)V
    .locals 1

    .line 49
    invoke-direct {p0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyItemTouchHelperCallback;->isCanDrag:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyItemTouchHelperCallback;->holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyItemTouchHelperCallback;->offset:I

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyItemTouchHelperCallback;->offsetY:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyItemTouchHelperCallback;->mDragStartPosition:I

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyItemTouchHelperCallback;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyItemTouchHelperCallback;->mAdapter:Lcom/hihonor/android/launcher/outsidelauncher/ItemTouchHelperAdapter;

    return-void
.end method


# virtual methods
.method public chooseDropTarget(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;II)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 15
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;II)",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p1

    .line 107
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    sub-int v2, p3, v2

    .line 108
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int v3, p4, v3

    .line 109
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int v4, p4, v4

    .line 110
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v5

    .line 111
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    const/high16 v7, 0x42400000    # 48.0f

    invoke-virtual {p0, v7}, Lcom/hihonor/android/launcher/outsidelauncher/DiyItemTouchHelperCallback;->dp2px(F)I

    move-result v8

    sub-int/2addr v6, v8

    div-int/lit8 v6, v6, 0x2

    iput v6, v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyItemTouchHelperCallback;->offset:I

    .line 112
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {p0, v7}, Lcom/hihonor/android/launcher/outsidelauncher/DiyItemTouchHelperCallback;->dp2px(F)I

    move-result v7

    sub-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x2

    iput v6, v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyItemTouchHelperCallback;->offsetY:I

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v5, :cond_4

    move-object/from16 v9, p2

    .line 114
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 115
    iget-object v11, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    move-result v11

    iget-object v12, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v12

    add-int/2addr v11, v12

    div-int/lit8 v11, v11, 0x2

    sub-int v11, v11, p3

    iget v12, v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyItemTouchHelperCallback;->offset:I

    add-int/2addr v11, v12

    iget-object v12, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 116
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v12

    sub-int/2addr v11, v12

    .line 117
    iget-object v12, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    move-result v12

    iget-object v13, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    move-result v13

    add-int/2addr v12, v13

    div-int/lit8 v12, v12, 0x2

    sub-int v12, v12, p3

    iget v13, v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyItemTouchHelperCallback;->offset:I

    sub-int/2addr v12, v13

    if-lez v2, :cond_0

    if-gez v11, :cond_0

    .line 118
    iget-object v13, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getRight()I

    move-result v13

    iget-object v14, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v14

    if-le v13, v14, :cond_0

    .line 119
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-le v11, v7, :cond_0

    move-object v6, v10

    move v7, v11

    :cond_0
    if-gez v2, :cond_1

    if-lez v12, :cond_1

    .line 125
    iget-object v11, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v11

    iget-object v13, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    move-result v13

    if-ge v11, v13, :cond_1

    .line 126
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-le v11, v7, :cond_1

    move-object v6, v10

    move v7, v11

    :cond_1
    if-gez v3, :cond_2

    .line 133
    iget-object v11, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v11

    sub-int v11, v11, p4

    iget v12, v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyItemTouchHelperCallback;->offsetY:I

    add-int/2addr v11, v12

    if-lez v11, :cond_2

    .line 134
    iget-object v12, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v12

    iget-object v13, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    move-result v13

    if-ge v12, v13, :cond_2

    .line 135
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-le v11, v7, :cond_2

    move-object v6, v10

    move v7, v11

    :cond_2
    if-lez v3, :cond_3

    .line 143
    iget-object v11, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    move-result v11

    sub-int/2addr v11, v4

    iget v12, v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyItemTouchHelperCallback;->offsetY:I

    sub-int/2addr v11, v12

    if-gez v11, :cond_3

    .line 144
    iget-object v12, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    move-result v12

    iget-object v13, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    move-result v13

    if-le v12, v13, :cond_3

    .line 145
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-le v11, v7, :cond_3

    move-object v6, v10

    move v7, v11

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_4
    return-object v6
.end method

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

    .line 95
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyItemTouchHelperCallback;->holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyItemTouchHelperCallback;->mAdapter:Lcom/hihonor/android/launcher/outsidelauncher/ItemTouchHelperAdapter;

    iget v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyItemTouchHelperCallback;->mDragStartPosition:I

    .line 97
    invoke-interface {v0, v1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/ItemTouchHelperAdapter;->clearView(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyItemTouchHelperCallback;->mDragStartPosition:I

    .line 99
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final dp2px(F)I
    .locals 0

    .line 158
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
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

    const/4 p1, 0x0

    .line 58
    invoke-static {p0, p1}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->makeMovementFlags(II)I

    move-result p0

    return p0
.end method

.method public isLongPressDragEnabled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyItemTouchHelperCallback;->isCanDrag:Z

    return p0
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 0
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

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyItemTouchHelperCallback;->mAdapter:Lcom/hihonor/android/launcher/outsidelauncher/ItemTouchHelperAdapter;

    .line 64
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    invoke-interface {p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/ItemTouchHelperAdapter;->onItemMove(II)V

    const/4 p0, 0x1

    return p0
.end method

.method public onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 80
    instance-of v0, p1, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyItemTouchHelperCallback;->holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyItemTouchHelperCallback;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyItemTouchHelperCallback;->holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 83
    move-object v1, v0

    check-cast v1, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;

    iget-object v1, v1, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;->iconLayout:Landroid/widget/RelativeLayout;

    check-cast v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;

    iget-object v0, v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;->textView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/AnimatorHelper;->startItemLongClickAnim(Landroid/view/View;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyItemTouchHelperCallback;->holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_1

    .line 85
    instance-of v1, v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;

    if-eqz v1, :cond_1

    .line 86
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyItemTouchHelperCallback;->mDragStartPosition:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyItemTouchHelperCallback;->holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 87
    move-object v1, v0

    check-cast v1, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;

    iget-object v1, v1, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;->iconLayout:Landroid/widget/RelativeLayout;

    check-cast v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;

    iget-object v0, v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;->textView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/AnimatorHelper;->startItemPressLeaveAnim(Landroid/view/View;Landroid/view/View;)V

    .line 90
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method
