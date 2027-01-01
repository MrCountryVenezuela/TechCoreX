.class public Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "HwProgressRingDrawable.java"


# static fields
.field private static final A:F = 2.0f

.field private static final B:F = 0.09f

.field private static final C:F = 3.0f

.field public static final FILLED_RING_TYPE:I = 0x1

.field public static final TICK_RING_TYPE:I = 0x2

.field private static final v:Ljava/lang/String; = "HwProgressRingDrawable"

.field private static final w:I = 0x168

.field private static final x:I = -0x5a

.field private static final y:I = 0x78

.field private static final z:F = 0.5f


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:F

.field private i:Landroid/graphics/RectF;

.field private j:Landroid/graphics/Paint;

.field private k:Landroid/graphics/Paint;

.field private l:Landroid/content/res/ColorStateList;

.field private m:Landroid/content/res/ColorStateList;

.field private n:Landroid/graphics/Rect;

.field private o:Landroid/graphics/drawable/Drawable;

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->k:Landroid/graphics/Paint;

    .line 4
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->k:Landroid/graphics/Paint;

    .line 5
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->j:Landroid/graphics/Paint;

    .line 7
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 8
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->i:Landroid/graphics/RectF;

    if-nez p1, :cond_0

    const-string p0, "HwProgressRingDrawable"

    const-string p1, "init HwProgressRingDrawable context is null"

    .line 11
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0708f6

    .line 15
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->p:I

    const v0, 0x7f0708f0

    .line 16
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->q:I

    const v0, 0x7f0708ec

    .line 17
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->r:I

    const v0, 0x7f0708f5

    .line 18
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->s:I

    const v0, 0x7f0708ef

    .line 19
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->t:I

    const v0, 0x7f0708eb

    .line 20
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->u:I

    return-void
.end method

.method private a(Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    iget v0, p1, Landroid/graphics/Rect;->right:I

    iget v1, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    .line 2
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, p1

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v2, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->p:I

    if-lez v2, :cond_4

    iget v3, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->r:I

    if-lez v3, :cond_4

    iget v4, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->q:I

    if-lez v4, :cond_4

    if-ge p1, v2, :cond_0

    move p1, v2

    :cond_0
    if-le p1, v3, :cond_1

    move p1, v3

    :cond_1
    if-ne p1, v2, :cond_2

    iget v2, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->s:I

    iput v2, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->d:I

    goto :goto_0

    :cond_2
    if-le p1, v2, :cond_3

    if-gt p1, v4, :cond_3

    iget v2, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->t:I

    iput v2, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->d:I

    goto :goto_0

    :cond_3
    iget v2, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->u:I

    iput v2, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->d:I

    :cond_4
    :goto_0
    int-to-float p1, p1

    iget v2, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->d:I

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    sub-float/2addr p1, v2

    const v2, 0x3db851ec    # 0.09f

    mul-float/2addr v2, p1

    .line 20
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->b:I

    iget-object v4, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->k:Landroid/graphics/Paint;

    int-to-float v2, v2

    .line 21
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    int-to-float v0, v0

    div-float/2addr v0, v3

    int-to-float v1, v1

    div-float/2addr v1, v3

    div-float/2addr p1, v3

    iget v2, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->b:I

    int-to-float v2, v2

    div-float/2addr v2, v3

    iget-object p0, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->i:Landroid/graphics/RectF;

    sub-float v3, v0, p1

    add-float/2addr v3, v2

    .line 27
    iput v3, p0, Landroid/graphics/RectF;->left:F

    sub-float v3, v1, p1

    add-float/2addr v3, v2

    .line 28
    iput v3, p0, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, p1

    sub-float/2addr v0, v2

    .line 29
    iput v0, p0, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, p1

    sub-float/2addr v1, v2

    .line 30
    iput v1, p0, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method private a()Z
    .locals 5

    .line 31
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->l:Landroid/content/res/ColorStateList;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget v3, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->f:I

    .line 34
    invoke-virtual {v1, v0, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    iget v3, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->f:I

    if-eq v1, v3, :cond_0

    iput v1, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->f:I

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->m:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_1

    iget v4, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->g:I

    .line 41
    invoke-virtual {v3, v0, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iget v3, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->g:I

    if-eq v0, v3, :cond_1

    iput v0, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->g:I

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    .line 48
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    return v2
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 12
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->i:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->j:Landroid/graphics/Paint;

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    iget v0, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->h:F

    const/high16 v1, 0x42f00000    # 120.0f

    mul-float/2addr v0, v1

    .line 24
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->i:Landroid/graphics/RectF;

    .line 25
    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v3

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    .line 26
    iget v4, v1, Landroid/graphics/RectF;->top:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, v1

    mul-float v1, v4, v3

    const/4 v4, 0x0

    move v10, v4

    :goto_0
    const/16 v4, 0x78

    if-ge v10, v4, :cond_7

    if-ge v10, v0, :cond_3

    iget-object v4, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->j:Landroid/graphics/Paint;

    iget v5, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->f:I

    .line 29
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->j:Landroid/graphics/Paint;

    iget v5, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->g:I

    .line 31
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    iget v4, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->c:I

    int-to-float v4, v4

    iget v5, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->e:I

    int-to-float v5, v5

    mul-float v8, v5, v3

    add-float v6, v4, v8

    iget-object v9, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->j:Landroid/graphics/Paint;

    move-object v4, p1

    move v5, v2

    move v7, v2

    .line 33
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x40400000    # 3.0f

    .line 35
    invoke-virtual {p1, v4, v2, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->k:Landroid/graphics/Paint;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->o:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->n:Landroid/graphics/Rect;

    .line 40
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->o:Landroid/graphics/drawable/Drawable;

    .line 41
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_6
    iget v0, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->h:F

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float v5, v0, v1

    iget-object v0, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->k:Landroid/graphics/Paint;

    iget v2, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->g:I

    .line 44
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v7, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->i:Landroid/graphics/RectF;

    const/high16 v0, -0x3d4c0000    # -90.0f

    add-float v8, v5, v0

    sub-float v9, v1, v5

    iget-object v11, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->k:Landroid/graphics/Paint;

    const/4 v10, 0x0

    move-object v6, p1

    .line 45
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->k:Landroid/graphics/Paint;

    iget v1, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->f:I

    .line 46
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->i:Landroid/graphics/RectF;

    iget-object v7, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->k:Landroid/graphics/Paint;

    const/high16 v4, -0x3d4c0000    # -90.0f

    const/4 v6, 0x0

    move-object v2, p1

    .line 47
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 70
    :cond_7
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getFillColor()Landroid/content/res/ColorStateList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->l:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getOpacity()I
    .locals 0

    .line 0
    const/4 p0, -0x3

    return p0
.end method

.method public getRatio()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->h:F

    return p0
.end method

.method public getRingWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->c:I

    return p0
.end method

.method public getTickWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->e:I

    return p0
.end method

.method public getTrackColor()Landroid/content/res/ColorStateList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->m:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->a:I

    return p0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->n:Landroid/graphics/Rect;

    .line 4
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->a(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onStateChange([I)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->a()Z

    move-result p0

    return p0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->o:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public setFillColor(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->l:Landroid/content/res/ColorStateList;

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->a()Z

    return-void
.end method

.method public setFillColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "HwProgressRingDrawable"

    const-string p1, "Null fillColorStateList in setFillColor."

    .line 3
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->l:Landroid/content/res/ColorStateList;

    .line 7
    invoke-direct {p0}, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->a()Z

    return-void
.end method

.method public setRatio(F)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->h:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    if-eq v0, v1, :cond_0

    iput p1, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->h:F

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setRingWidth(I)V
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->c:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->c:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->k:Landroid/graphics/Paint;

    int-to-float p1, p1

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setTickWidth(I)V
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->e:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->e:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->j:Landroid/graphics/Paint;

    int-to-float p1, p1

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setTrackColor(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->m:Landroid/content/res/ColorStateList;

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->a()Z

    return-void
.end method

.method public setTrackColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "HwProgressRingDrawable"

    const-string p1, "Null trackColorStateList in setFillColor."

    .line 3
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->m:Landroid/content/res/ColorStateList;

    .line 7
    invoke-direct {p0}, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->a()Z

    return-void
.end method

.method public setType(I)V
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->a:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->a:I

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
