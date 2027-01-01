.class public Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;
.super Landroid/view/View;
.source "HnColorChooser.java"


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:Landroid/graphics/Paint;

.field private c:Landroid/graphics/Paint;

.field private d:Z

.field private e:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private f:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private g:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private h:F

.field private i:F

.field private j:I

.field private k:I

.field private l:I

.field private m:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private n:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private o:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->a(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->b(Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->a:Landroid/graphics/Paint;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->b:Landroid/graphics/Paint;

    .line 5
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->c:Landroid/graphics/Paint;

    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    new-instance p1, Landroid/graphics/RectF;

    iget v0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->h:F

    const/4 v1, 0x0

    invoke-direct {p1, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->o:Landroid/graphics/RectF;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07083f

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->j:I

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060148

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->m:I

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060147

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->n:I

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0704a1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->k:I

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->l:I

    iget-object p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->b:Landroid/graphics/Paint;

    iget v0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->m:I

    .line 15
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->b:Landroid/graphics/Paint;

    .line 16
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->b:Landroid/graphics/Paint;

    iget v1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->k:I

    int-to-float v1, v1

    .line 17
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->c:Landroid/graphics/Paint;

    iget v1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->n:I

    .line 18
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->c:Landroid/graphics/Paint;

    .line 19
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->c:Landroid/graphics/Paint;

    iget p0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->l:I

    int-to-float p0, p0

    .line 20
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method private b(Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/hihonor/uikit/hncolorchooser/widget/R$styleable;->HnColorChooser:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 3
    sget v1, Lcom/hihonor/uikit/hncolorchooser/widget/R$styleable;->HnColorChooser_isShowBorder:I

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->d:Z

    .line 4
    sget v1, Lcom/hihonor/uikit/hncolorchooser/widget/R$styleable;->HnColorChooser_leftTopColor:I

    const v2, 0x7f0604e4

    .line 5
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 6
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->e:I

    .line 8
    sget v1, Lcom/hihonor/uikit/hncolorchooser/widget/R$styleable;->HnColorChooser_rightTopColor:I

    const v2, 0x7f060506

    .line 9
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 10
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->f:I

    .line 12
    sget v1, Lcom/hihonor/uikit/hncolorchooser/widget/R$styleable;->HnColorChooser_bottomColor:I

    const v2, 0x7f060486

    .line 13
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->g:I

    .line 16
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public getBottomColor()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->g:I

    return p0
.end method

.method public getLeftTopColor()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->e:I

    return p0
.end method

.method public getRightTopColor()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->f:I

    return p0
.end method

.method public isShowBorder()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->d:Z

    return p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->a:Landroid/graphics/Paint;

    iget v1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->e:I

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->o:Landroid/graphics/RectF;

    iget-object v7, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->a:Landroid/graphics/Paint;

    const/high16 v4, -0x3ccc0000    # -180.0f

    const/high16 v5, 0x42b40000    # 90.0f

    const/4 v6, 0x1

    move-object v2, p1

    .line 4
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->a:Landroid/graphics/Paint;

    iget v1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->f:I

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->o:Landroid/graphics/RectF;

    iget-object v7, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->a:Landroid/graphics/Paint;

    const/4 v4, 0x0

    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 8
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->a:Landroid/graphics/Paint;

    iget v1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->g:I

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->o:Landroid/graphics/RectF;

    iget-object v7, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->a:Landroid/graphics/Paint;

    const/high16 v5, 0x43340000    # 180.0f

    .line 12
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    iget v3, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->i:F

    iget-object v4, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->d:Z

    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget v4, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->k:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    div-float/2addr v3, v1

    iget-object p0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->b:Landroid/graphics/Paint;

    .line 20
    invoke-virtual {p1, v0, v2, v3, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iget v0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->j:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->k:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->h:F

    iget v0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->l:I

    int-to-float v0, v0

    div-float/2addr v0, p2

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->i:F

    iget-object p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->o:Landroid/graphics/RectF;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p2

    iget v1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->h:F

    sub-float/2addr v0, v1

    iput v0, p1, Landroid/graphics/RectF;->left:F

    iget-object p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->o:Landroid/graphics/RectF;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p2

    iget v1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->h:F

    sub-float/2addr v0, v1

    iput v0, p1, Landroid/graphics/RectF;->top:F

    iget-object p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->o:Landroid/graphics/RectF;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p2

    iget v1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->h:F

    add-float/2addr v0, v1

    iput v0, p1, Landroid/graphics/RectF;->right:F

    iget-object p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->o:Landroid/graphics/RectF;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p2

    iget p0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->h:F

    add-float/2addr v0, p0

    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method public setColor(III)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->e:I

    iput p2, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->f:I

    iput p3, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->g:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setShowBorder(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorChooser;->d:Z

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
