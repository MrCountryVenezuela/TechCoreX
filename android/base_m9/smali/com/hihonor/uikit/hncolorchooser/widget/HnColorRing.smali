.class public Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;
.super Landroid/view/View;
.source "HnColorRing.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing$ColorSelectedListener;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Landroid/graphics/Paint;

.field private d:Landroid/graphics/Paint;

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:Z

.field private j:Z

.field private final k:[I

.field private l:Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing$ColorSelectedListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->e:F

    iput p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->f:F

    const/4 p1, 0x0

    filled-new-array {p1, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->k:[I

    .line 20
    invoke-direct {p0}, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->e:F

    iput p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->f:F

    const/4 p1, 0x0

    filled-new-array {p1, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->k:[I

    .line 50
    invoke-direct {p0}, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->e:F

    iput p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->f:F

    const/4 p1, 0x0

    filled-new-array {p1, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->k:[I

    .line 91
    invoke-direct {p0}, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->a()V

    return-void
.end method

.method private a(F)I
    .locals 1

    const/4 p0, 0x0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const/high16 p0, 0x43b40000    # 360.0f

    add-float/2addr p1, p0

    :cond_0
    const/4 p0, 0x3

    new-array p0, p0, [F

    const/4 v0, 0x0

    aput p1, p0, v0

    const/4 p1, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, p0, p1

    const/4 p1, 0x2

    aput v0, p0, p1

    .line 28
    invoke-static {p0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    return p0
.end method

.method private a()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->c:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->d:Landroid/graphics/Paint;

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->d:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->d:Landroid/graphics/Paint;

    .line 6
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v0, 0xc8

    iput v0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->a:I

    const/16 v0, 0x1e

    iput v0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->b:I

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 3

    iget v0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->e:F

    const/high16 v1, -0x40800000    # -1.0f

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->f:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->e:F

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->f:F

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->e:F

    iget v1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->f:F

    iget v2, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->b:I

    int-to-float v2, v2

    iget-object p0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->d:Landroid/graphics/Paint;

    .line 13
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private a(FF)[F
    .locals 10

    const/4 v0, 0x2

    new-array v0, v0, [F

    iget v1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->g:F

    sub-float v1, p1, v1

    float-to-double v1, v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 15
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    iget v5, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->h:F

    sub-float v5, p2, v5

    float-to-double v5, v5

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    add-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    iget v3, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->a:I

    int-to-double v3, v3

    cmpg-double v5, v1, v3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-gtz v5, :cond_0

    aput p1, v0, v7

    aput p2, v0, v6

    return-object v0

    :cond_0
    div-double/2addr v3, v1

    iget v1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->g:F

    float-to-double v8, v1

    sub-float/2addr p1, v1

    float-to-double v1, p1

    mul-double/2addr v1, v3

    add-double/2addr v8, v1

    double-to-float p1, v8

    aput p1, v0, v7

    iget p0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->h:F

    float-to-double v1, p0

    sub-float/2addr p2, p0

    float-to-double p0, p2

    mul-double/2addr p0, v3

    add-double/2addr v1, p0

    double-to-float p0, v1

    aput p0, v0, v6

    return-object v0
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/SweepGradient;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    const/4 v4, 0x7

    new-array v4, v4, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    invoke-direct {v0, v1, v3, v4, v5}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iget-object v1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->c:Landroid/graphics/Paint;

    .line 4
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    iget v2, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->a:I

    int-to-float v2, v2

    iget-object p0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :array_0
    .array-data 4
        -0x10000
        -0x100
        -0xff0100
        -0xff0001
        -0xffff01
        -0xff01
        -0x10000
    .end array-data
.end method

.method private b(FF)Z
    .locals 4

    iget v0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->e:F

    sub-float/2addr p1, v0

    float-to-double v0, p1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 7
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    iget p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->f:F

    sub-float/2addr p2, p1

    float-to-double p1, p2

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    add-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    iget p0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->b:I

    int-to-double v0, p0

    cmpg-double p0, p1, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private c(FF)Z
    .locals 4

    iget v0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->g:F

    sub-float/2addr p1, v0

    float-to-double v0, p1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 1
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    iget p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->h:F

    sub-float/2addr p2, p1

    float-to-double p1, p2

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    add-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    iget p0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->a:I

    int-to-double v0, p0

    cmpg-double p0, p1, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public getColorSelectedListener()Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing$ColorSelectedListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->l:Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing$ColorSelectedListener;

    return-object p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->b(Landroid/graphics/Canvas;)V

    .line 7
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->a(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->k:[I

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->g:F

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->h:F

    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->a:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->a:I

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_1

    const/4 v4, 0x2

    if-eq p1, v4, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-boolean p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->i:Z

    if-eqz p1, :cond_7

    .line 12
    invoke-direct {p0, v0, v1}, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->a(FF)[F

    move-result-object p1

    .line 13
    aget v0, p1, v2

    iput v0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->e:F

    .line 14
    aget p1, p1, v3

    iput p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->f:F

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->j:Z

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v2, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->j:Z

    iput-boolean v2, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->i:Z

    .line 24
    invoke-direct {p0, v0, v1}, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->a(FF)[F

    move-result-object p1

    .line 25
    aget v0, p1, v2

    iput v0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->e:F

    .line 26
    aget p1, p1, v3

    iput p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->f:F

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->f:F

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->e:F

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    sub-float/2addr v0, v2

    const/4 v1, 0x0

    .line 33
    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_3

    const/high16 p1, -0x10000

    goto :goto_0

    :cond_3
    float-to-double v1, p1

    float-to-double v4, v0

    .line 36
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float p1, v0

    .line 39
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->a(F)I

    move-result p1

    :goto_0
    iget-object p0, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->l:Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing$ColorSelectedListener;

    if-eqz p0, :cond_7

    .line 42
    invoke-interface {p0, p1}, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing$ColorSelectedListener;->onColorSelected(I)V

    goto :goto_1

    .line 43
    :cond_4
    invoke-direct {p0, v0, v1}, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->b(FF)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->i:Z

    if-nez p1, :cond_5

    .line 45
    invoke-direct {p0, v0, v1}, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->c(FF)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    move v2, v3

    :cond_6
    iput-boolean v2, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->j:Z

    :cond_7
    :goto_1
    return v3
.end method

.method public setColorSelectedListener(Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing$ColorSelectedListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing;->l:Lcom/hihonor/uikit/hncolorchooser/widget/HnColorRing$ColorSelectedListener;

    return-void
.end method
