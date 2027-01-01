.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;
.super Landroidx/recyclerview/widget/ItemTouchHelper$Callback;
.source "OutsideItemTouchHelperCallback.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback$OnPositionChangeListener;
    }
.end annotation


# instance fields
.field public dragCenterView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public dragEndDistance:D

.field public dragWithoutPositionChange:Z

.field public isCanDrag:Z

.field public mAdapter:Lcom/hihonor/android/launcher/outsidelauncher/ItemTouchHelperAdapter;

.field public offset:I

.field public offsetY:I

.field public onPositionChangeListener:Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback$OnPositionChangeListener;

.field public final recyclerView:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;

.field public scaleFactor:F

.field public viewBeingCleared:Z


# direct methods
.method public static synthetic $r8$lambda$MrefolO0nBqNUufouVgKrjdIDfY(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->lambda$doDragEndAnim$0(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;Lcom/hihonor/android/launcher/outsidelauncher/ItemTouchHelperAdapter;)V
    .locals 3

    .line 57
    invoke-direct {p0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->isCanDrag:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->dragCenterView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->offset:I

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->offsetY:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->scaleFactor:F

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->dragEndDistance:D

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->dragWithoutPositionChange:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->viewBeingCleared:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->recyclerView:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->mAdapter:Lcom/hihonor/android/launcher/outsidelauncher/ItemTouchHelperAdapter;

    return-void
.end method

.method private dp2px(F)I
    .locals 0

    .line 274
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

.method public static synthetic lambda$doDragEndAnim$0(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 145
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 146
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 147
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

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

    .line 223
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    sub-int v2, p3, v2

    .line 224
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int v3, p4, v3

    .line 225
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int v4, p4, v4

    .line 226
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v5

    .line 227
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    const/high16 v7, 0x42400000    # 48.0f

    invoke-direct {p0, v7}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->dp2px(F)I

    move-result v8

    sub-int/2addr v6, v8

    div-int/lit8 v6, v6, 0x2

    iput v6, v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->offset:I

    .line 228
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-direct {p0, v7}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->dp2px(F)I

    move-result v7

    sub-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x2

    iput v6, v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->offsetY:I

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v5, :cond_4

    move-object/from16 v9, p2

    .line 230
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 231
    iget-object v11, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    move-result v11

    iget-object v12, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v12

    add-int/2addr v11, v12

    div-int/lit8 v11, v11, 0x2

    sub-int v11, v11, p3

    iget v12, v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->offset:I

    add-int/2addr v11, v12

    iget-object v12, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 232
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v12

    sub-int/2addr v11, v12

    .line 233
    iget-object v12, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    move-result v12

    iget-object v13, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    move-result v13

    add-int/2addr v12, v13

    div-int/lit8 v12, v12, 0x2

    sub-int v12, v12, p3

    iget v13, v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->offset:I

    sub-int/2addr v12, v13

    if-lez v2, :cond_0

    if-gez v11, :cond_0

    .line 234
    iget-object v13, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getRight()I

    move-result v13

    iget-object v14, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v14

    if-le v13, v14, :cond_0

    .line 235
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-le v11, v7, :cond_0

    move-object v6, v10

    move v7, v11

    :cond_0
    if-gez v2, :cond_1

    if-lez v12, :cond_1

    .line 241
    iget-object v11, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v11

    iget-object v13, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    move-result v13

    if-ge v11, v13, :cond_1

    .line 242
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-le v11, v7, :cond_1

    move-object v6, v10

    move v7, v11

    :cond_1
    if-gez v3, :cond_2

    .line 249
    iget-object v11, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v11

    sub-int v11, v11, p4

    iget v12, v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->offsetY:I

    add-int/2addr v11, v12

    if-lez v11, :cond_2

    .line 250
    iget-object v12, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v12

    iget-object v13, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    move-result v13

    if-ge v12, v13, :cond_2

    .line 251
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-le v11, v7, :cond_2

    move-object v6, v10

    move v7, v11

    :cond_2
    if-lez v3, :cond_3

    .line 259
    iget-object v11, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    move-result v11

    sub-int/2addr v11, v4

    iget v12, v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->offsetY:I

    sub-int/2addr v11, v12

    if-gez v11, :cond_3

    .line 260
    iget-object v12, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    move-result v12

    iget-object v13, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    move-result v13

    if-le v12, v13, :cond_3

    .line 261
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
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 188
    move-object v0, p2

    check-cast v0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;

    iget-object v1, v0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    instance-of v2, v1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v2, :cond_0

    .line 189
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->doDragEndAnim(Landroid/view/View;)V

    .line 190
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void

    .line 194
    :cond_0
    check-cast v1, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 195
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->doDragEndAnim(Landroid/view/View;)V

    const/4 v2, 0x0

    .line 197
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;->setDragging(Z)V

    const/4 v0, 0x1

    .line 198
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->setTextVisibility(Z)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->dragCenterView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->viewBeingCleared:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->onPositionChangeListener:Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback$OnPositionChangeListener;

    .line 203
    invoke-interface {v0, p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback$OnPositionChangeListener;->onPositionChangeEnd(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 204
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final doDragEndAnim(Landroid/view/View;)V
    .locals 4

    .line 130
    new-instance v0, Lcom/hihonor/android/launcher/animutils/rippleanim/RippleAnimationUtils;

    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/DragEndInOutside;

    .line 131
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->recyclerView:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;

    invoke-direct {v1, v2, v3, p1}, Lcom/hihonor/android/launcher/outsidelauncher/DragEndInOutside;-><init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;Landroid/view/View;)V

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/animutils/rippleanim/RippleAnimationUtils;-><init>(Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;)V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    .line 133
    invoke-static {v1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 135
    sget-object v2, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->DRAG_VIEW_SCALE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0x12c

    .line 136
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 137
    new-instance v2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback$1;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback$1;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;Lcom/hihonor/android/launcher/animutils/rippleanim/RippleAnimationUtils;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 144
    new-instance p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback$$ExternalSyntheticLambda0;

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 151
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public doDragStartAnim(Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 3

    .line 117
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a002d

    .line 118
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-float v0, v0

    .line 121
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 122
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 123
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->scaleFactor:F

    .line 126
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    iget p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->scaleFactor:F

    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/outsidelauncher/AnimatorHelper;->startItemLongClickAnim(Landroid/view/View;FF)V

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

    const/4 p1, 0x0

    .line 66
    invoke-static {p0, p1}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->makeMovementFlags(II)I

    move-result p0

    return p0
.end method

.method public isLongPressDragEnabled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->isCanDrag:Z

    return p0
.end method

.method public onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V
    .locals 4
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

    .line 157
    invoke-super/range {p0 .. p7}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V

    const/4 p1, 0x2

    if-ne p6, p1, :cond_2

    if-nez p7, :cond_2

    float-to-double p1, p4

    const-wide/high16 p6, 0x4000000000000000L    # 2.0

    .line 160
    invoke-static {p1, p2, p6, p7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    float-to-double p4, p5

    invoke-static {p4, p5, p6, p7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p4

    add-double/2addr p1, p4

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    iget-wide p4, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->dragEndDistance:D

    const-wide/16 p6, 0x0

    cmpl-double v0, p4, p6

    const v1, 0x3f666666    # 0.9f

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->viewBeingCleared:Z

    if-nez v0, :cond_0

    iput-wide p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->dragEndDistance:D

    cmpl-double p1, p1, p6

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->dragWithoutPositionChange:Z

    if-nez p1, :cond_2

    .line 164
    check-cast p3, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;

    iget-object p1, p3, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->scaleFactor:F

    invoke-static {p1, p2, v1}, Lcom/hihonor/android/launcher/outsidelauncher/AnimatorHelper;->startDragEndWithoutMoveAnim(Landroid/view/View;FF)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->dragWithoutPositionChange:Z

    goto :goto_0

    :cond_0
    cmpl-double v0, p1, p6

    if-eqz v0, :cond_1

    cmpl-double v0, p4, p6

    if-eqz v0, :cond_1

    const-wide/high16 p6, 0x3ff0000000000000L    # 1.0

    div-double/2addr p1, p4

    sub-double/2addr p6, p1

    .line 170
    check-cast p3, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;

    iget-object p1, p3, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->scaleFactor:F

    float-to-double p4, p2

    sub-float/2addr p2, v1

    float-to-double v2, p2

    mul-double/2addr v2, p6

    sub-double/2addr p4, v2

    double-to-float p2, p4

    .line 171
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 172
    iget-object p1, p3, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->scaleFactor:F

    float-to-double p2, p0

    sub-float/2addr p0, v1

    float-to-double p4, p0

    mul-double/2addr p6, p4

    sub-double/2addr p2, p6

    double-to-float p0, p2

    .line 173
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    .line 175
    :cond_1
    check-cast p3, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;

    iget-object p1, p3, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 176
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 177
    iget-object p1, p3, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 178
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    iput-wide p6, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->dragEndDistance:D

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->dragWithoutPositionChange:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->viewBeingCleared:Z

    :cond_2
    :goto_0
    return-void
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

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->mAdapter:Lcom/hihonor/android/launcher/outsidelauncher/ItemTouchHelperAdapter;

    .line 72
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

    if-nez p1, :cond_0

    const-string/jumbo p0, "onSelectedChanged viewHolder null"

    .line 89
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    return-void

    .line 92
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;

    iget-object v1, v0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    instance-of v1, v1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v1, :cond_1

    .line 93
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void

    :cond_1
    const/4 v1, 0x2

    if-ne p2, v1, :cond_3

    const/4 v1, 0x1

    .line 98
    invoke-static {v1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsDragViewAnimStart(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->onPositionChangeListener:Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback$OnPositionChangeListener;

    .line 101
    invoke-interface {v1, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback$OnPositionChangeListener;->onPositionChangeStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const/16 v1, 0x514

    .line 102
    invoke-static {v1}, Lcom/hihonor/android/launcher/Utilities;->playIvtEffect(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->dragCenterView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-nez v1, :cond_2

    .line 105
    iget-object v1, v0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->dragCenterView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 108
    :cond_2
    iget-object v0, v0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v1, 0x0

    .line 109
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->setTextVisibility(Z)V

    .line 110
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->doDragStartAnim(Lcom/hihonor/android/launcher/BubbleTextView;)V

    .line 113
    :cond_3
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

.method public setOnPositionChangeEndListener(Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback$OnPositionChangeListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback;->onPositionChangeListener:Lcom/hihonor/android/launcher/outsidelauncher/OutsideItemTouchHelperCallback$OnPositionChangeListener;

    return-void
.end method
