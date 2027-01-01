.class public Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;
.super Landroid/view/View;
.source "CoverAlphaView.java"


# static fields
.field private static final i:Ljava/lang/String; = "CoverAlphaView"

.field private static final j:I = -0x1000000

.field private static final k:I = 0xffffff

.field private static final l:I = 0x2


# instance fields
.field private final a:Landroid/graphics/Path;

.field private b:I

.field private c:I

.field private d:Z

.field private e:Z

.field private f:Landroid/graphics/RectF;

.field private g:Landroid/graphics/RectF;

.field private h:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->a:Landroid/graphics/Path;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->d:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->e:Z

    .line 14
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->f:Landroid/graphics/RectF;

    .line 16
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->g:Landroid/graphics/RectF;

    .line 48
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->a()V

    return-void
.end method

.method private a(FI)I
    .locals 1

    const/4 p0, 0x0

    .line 3
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-ltz p0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p0, -0x1000000

    and-int v0, p2, p0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    and-int/2addr p0, p1

    const p1, 0xffffff

    and-int/2addr p1, p2

    add-int/2addr p0, p1

    return p0

    :cond_1
    :goto_0
    return p2
.end method

.method private a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07051b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->b:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0608f9

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->c:I

    return-void
.end method


# virtual methods
.method public drawByParent(Landroid/graphics/Canvas;FLandroid/view/View;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->c:I

    .line 4
    invoke-direct {p0, p2, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->a(FI)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->a:Landroid/graphics/Path;

    .line 6
    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    new-array v7, v1, [F

    iget p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->b:I

    int-to-float p2, p2

    const/4 v0, 0x0

    aput p2, v7, v0

    const/4 v1, 0x1

    aput p2, v7, v1

    const/4 v2, 0x2

    aput p2, v7, v2

    const/4 v3, 0x3

    aput p2, v7, v3

    const/4 p2, 0x4

    const/4 v3, 0x0

    aput v3, v7, p2

    const/4 p2, 0x5

    aput v3, v7, p2

    const/4 p2, 0x6

    aput v3, v7, p2

    const/4 p2, 0x7

    aput v3, v7, p2

    iget-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->h:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    if-eqz p2, :cond_2

    .line 9
    invoke-virtual {p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isUseRoundCorner()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->h:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 10
    invoke-virtual {p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->h:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-virtual {p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->getSheetState()Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    move-result-object p2

    sget-object v3, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->DRAGGING:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-eq p2, v3, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :cond_2
    :goto_0
    iget-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->d:Z

    if-nez p2, :cond_3

    iget-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->e:Z

    if-eqz p2, :cond_3

    move v0, v2

    :cond_3
    if-eqz v1, :cond_4

    iget-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->f:Landroid/graphics/RectF;

    .line 13
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p3}, Landroid/view/View;->getTranslationY()F

    move-result v3

    add-float/2addr v2, v3

    int-to-float v3, v0

    add-float/2addr v2, v3

    .line 14
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p3}, Landroid/view/View;->getTranslationY()F

    move-result v5

    add-float/2addr v4, v5

    .line 15
    invoke-virtual {p2, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->a:Landroid/graphics/Path;

    .line 18
    invoke-static {p0}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->getWidgetsRoundType(Landroid/view/View;)I

    move-result v5

    iget-object v6, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->f:Landroid/graphics/RectF;

    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move-object v3, p1

    .line 19
    invoke-static/range {v2 .. v8}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->clipCanvasWithType(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Path;ILandroid/graphics/RectF;[FLandroid/graphics/Region$Op;)V

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->a:Landroid/graphics/Path;

    .line 22
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result p2

    int-to-float v3, p2

    .line 23
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p3}, Landroid/view/View;->getTranslationY()F

    move-result v1

    add-float/2addr p2, v1

    int-to-float v1, v0

    add-float v4, p2, v1

    .line 24
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    move-result p2

    int-to-float v5, p2

    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p3}, Landroid/view/View;->getTranslationY()F

    move-result v1

    add-float v6, p2, v1

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 25
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->a:Landroid/graphics/Path;

    .line 29
    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, p2, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    :goto_1
    iget-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->d:Z

    if-nez p2, :cond_5

    iget-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->e:Z

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->g:Landroid/graphics/RectF;

    .line 32
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->b:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    .line 33
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p3}, Landroid/view/View;->getTranslationY()F

    move-result v3

    add-float/2addr v2, v3

    .line 34
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    move-result v3

    iget v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->b:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    .line 35
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p3}, Landroid/view/View;->getTranslationY()F

    move-result p3

    add-float/2addr v4, p3

    int-to-float p3, v0

    add-float/2addr v4, p3

    .line 36
    invoke-virtual {p2, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->g:Landroid/graphics/RectF;

    .line 40
    sget-object p3, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    .line 42
    :cond_5
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 43
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public setBottomSheet(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->h:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    return-void
.end method

.method public setCoverAlphaClip(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->d:Z

    return-void
.end method

.method public setCoverColor(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->c:I

    return-void
.end method

.method public setNightBlur(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->e:Z

    return-void
.end method
