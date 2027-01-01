.class public Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;
.super Landroid/widget/ImageView;
.source "IndicateView.java"


# static fields
.field private static final o:F = 0.5f

.field private static final p:F = 2.0f

.field private static final q:I = 0x2

.field private static final r:I = 0xe

.field private static final s:I = 0x6

.field private static final t:F = 4.0f

.field private static final u:F = 3.0f


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private e:Z

.field private f:F

.field private g:F

.field private h:Landroid/graphics/Paint;

.field private i:Landroid/graphics/Path;

.field private j:F

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->e:Z

    const/high16 p2, 0x3f000000    # 0.5f

    iput p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->f:F

    .line 7
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->h:Landroid/graphics/Paint;

    .line 8
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->i:Landroid/graphics/Path;

    const/high16 p2, 0x40400000    # 3.0f

    iput p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->j:F

    .line 43
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->h:Landroid/graphics/Paint;

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06004e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->h:Landroid/graphics/Paint;

    .line 2
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->j:F

    :cond_0
    iget p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->j:F

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, p1

    iput v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->c:F

    const/high16 v1, 0x41600000    # 14.0f

    mul-float/2addr v1, p1

    iput v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->a:F

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr p1, v1

    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->b:F

    iput v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->d:F

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1202e6

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->k:Ljava/lang/String;

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1202e8

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->l:Ljava/lang/String;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1202e7

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->m:Ljava/lang/String;

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 5

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->n:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->getSheetState()Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    move-result-object v1

    sget-object v3, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->ANCHORED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->l:Ljava/lang/String;

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->f:F

    iget v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->g:F

    .line 19
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_1

    iget v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->f:F

    iget v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->g:F

    sub-float v3, v1, v3

    div-float/2addr v3, v1

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->k:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->f:F

    iget v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->g:F

    sub-float v3, v1, v3

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v1

    div-float/2addr v3, v4

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->m:Ljava/lang/String;

    .line 26
    :goto_0
    invoke-direct {p0, p1, v3, v0, v2}, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->a(Landroid/graphics/Canvas;FFF)V

    .line 27
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->setIndicateViewContentDescription(Ljava/lang/String;)V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;FFF)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    iget v3, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->b:F

    mul-float v3, v3, p2

    iget v4, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->a:F

    div-float v4, v3, v4

    mul-float v5, v4, v4

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, v5

    float-to-double v5, v6

    .line 30
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    iget v6, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->a:F

    mul-float/2addr v6, v5

    iget v7, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->c:F

    const/high16 v8, 0x40000000    # 2.0f

    mul-float v9, v5, v8

    div-float v9, v7, v9

    sub-float v10, p4, v9

    add-float v9, p4, v9

    sub-float v6, v2, v6

    mul-float v11, v7, v4

    div-float v12, v11, v8

    add-float/2addr v6, v12

    add-float v3, p4, v3

    mul-float/2addr v7, v5

    div-float v12, v7, v8

    add-float/2addr v3, v12

    sub-float v11, v6, v11

    sub-float v7, v3, v7

    iget v12, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->d:F

    .line 39
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v13

    mul-float/2addr v12, v13

    sub-float v12, v2, v12

    iget v13, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->d:F

    mul-float v14, v13, v5

    add-float/2addr v14, v10

    .line 41
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    mul-float/2addr v13, v4

    add-float v4, v2, v13

    iget v13, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->d:F

    mul-float/2addr v13, v5

    sub-float v5, v9, v13

    .line 43
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    add-float v13, v7, v3

    div-float/2addr v13, v8

    sub-float v15, v13, p4

    neg-float v15, v15

    div-float/2addr v15, v8

    const/4 v8, 0x0

    .line 44
    invoke-virtual {v1, v8, v15}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v15, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->i:Landroid/graphics/Path;

    .line 45
    invoke-virtual {v15}, Landroid/graphics/Path;->reset()V

    cmpl-float v8, p2, v8

    if-lez v8, :cond_0

    iget-object v8, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->i:Landroid/graphics/Path;

    .line 47
    invoke-virtual {v8, v12, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v8, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->i:Landroid/graphics/Path;

    .line 48
    invoke-virtual {v8, v11, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v8, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->i:Landroid/graphics/Path;

    .line 49
    invoke-virtual {v8, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v8, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->i:Landroid/graphics/Path;

    .line 50
    invoke-virtual {v8, v2, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v8, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->i:Landroid/graphics/Path;

    .line 51
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v10, v6

    invoke-virtual {v8, v10, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->i:Landroid/graphics/Path;

    .line 52
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v8, v11

    invoke-virtual {v3, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->i:Landroid/graphics/Path;

    .line 53
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->i:Landroid/graphics/Path;

    iget v4, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->d:F

    sub-float/2addr v9, v4

    .line 54
    invoke-virtual {v3, v2, v9, v12, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto :goto_0

    :cond_0
    iget-object v5, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->i:Landroid/graphics/Path;

    .line 56
    invoke-virtual {v5, v12, v14}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v5, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->i:Landroid/graphics/Path;

    .line 57
    invoke-virtual {v5, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v5, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->i:Landroid/graphics/Path;

    .line 58
    invoke-virtual {v5, v11, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v5, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->i:Landroid/graphics/Path;

    .line 59
    invoke-virtual {v5, v2, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v5, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->i:Landroid/graphics/Path;

    .line 60
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v8, v11

    invoke-virtual {v5, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v5, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->i:Landroid/graphics/Path;

    .line 61
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, v6

    invoke-virtual {v5, v7, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->i:Landroid/graphics/Path;

    .line 62
    invoke-virtual {v3, v4, v14}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->i:Landroid/graphics/Path;

    iget v4, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->d:F

    add-float/2addr v10, v4

    .line 63
    invoke-virtual {v3, v2, v10, v12, v14}, Landroid/graphics/Path;->quadTo(FFFF)V

    :goto_0
    iget-object v2, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->i:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->h:Landroid/graphics/Paint;

    .line 65
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 66
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->i:Landroid/graphics/Path;

    .line 67
    sget-object v3, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    add-float/2addr v11, v6

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v11, v2

    iget v3, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->c:F

    div-float/2addr v3, v2

    iget-object v2, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->h:Landroid/graphics/Paint;

    .line 71
    invoke-virtual {v1, v11, v13, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 72
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v11

    iget-object v0, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v13, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 73
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 74
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private setIndicateViewContentDescription(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    const-class p0, Landroid/view/View;

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAnchor()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->f:F

    return p0
.end method

.method public isUserIndicator()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->e:Z

    return p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->isUserIndicator()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->f:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->f:F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->a(Landroid/graphics/Canvas;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setAnchor(F)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->f:F

    goto :goto_1

    :cond_1
    :goto_0
    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->f:F

    :goto_1
    return-void
.end method

.method public setBottomSheet(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->n:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    return-void
.end method

.method public setColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->h:Landroid/graphics/Paint;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method

.method public setOffset(F)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->g:F

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setUserIndicator(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->e:Z

    return-void
.end method
