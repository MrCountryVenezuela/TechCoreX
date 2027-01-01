.class public Lcom/hihonor/uikit/hwbottomsheet/widget/DragOuterLayoutView;
.super Landroid/widget/FrameLayout;
.source "DragOuterLayoutView.java"


# instance fields
.field private final a:Landroid/graphics/Path;

.field private b:I

.field private c:Landroid/graphics/RectF;

.field private d:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/DragOuterLayoutView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/DragOuterLayoutView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/DragOuterLayoutView;->a:Landroid/graphics/Path;

    .line 8
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/DragOuterLayoutView;->c:Landroid/graphics/RectF;

    .line 40
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/DragOuterLayoutView;->a()V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07051b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/DragOuterLayoutView;->b:I

    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/DragOuterLayoutView;->a:Landroid/graphics/Path;

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/16 v0, 0x8

    new-array v6, v0, [F

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/DragOuterLayoutView;->b:I

    int-to-float v0, v0

    const/4 v1, 0x0

    aput v0, v6, v1

    const/4 v1, 0x1

    aput v0, v6, v1

    const/4 v1, 0x2

    aput v0, v6, v1

    const/4 v1, 0x3

    aput v0, v6, v1

    const/4 v0, 0x4

    const/4 v1, 0x0

    aput v1, v6, v0

    const/4 v0, 0x5

    aput v1, v6, v0

    const/4 v0, 0x6

    aput v1, v6, v0

    const/4 v0, 0x7

    aput v1, v6, v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/DragOuterLayoutView;->d:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {v3}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isUseRoundCorner()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/DragOuterLayoutView;->d:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 8
    invoke-virtual {v3}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/DragOuterLayoutView;->d:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-virtual {v3}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->getSheetState()Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    move-result-object v3

    sget-object v4, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->DRAGGING:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/DragOuterLayoutView;->a:Landroid/graphics/Path;

    int-to-float v4, v0

    int-to-float v5, v2

    .line 16
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/DragOuterLayoutView;->a:Landroid/graphics/Path;

    .line 17
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/DragOuterLayoutView;->c:Landroid/graphics/RectF;

    int-to-float v0, v0

    int-to-float v2, v2

    .line 10
    invoke-virtual {v3, v1, v1, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/DragOuterLayoutView;->a:Landroid/graphics/Path;

    .line 12
    invoke-static {p0}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->getWidgetsRoundType(Landroid/view/View;)I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/DragOuterLayoutView;->c:Landroid/graphics/RectF;

    move-object v2, p1

    .line 13
    invoke-static/range {v1 .. v6}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->clipCanvasWithType(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Path;ILandroid/graphics/RectF;[F)V

    .line 19
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 20
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    iput-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/DragOuterLayoutView;->d:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    :cond_0
    return-void
.end method
