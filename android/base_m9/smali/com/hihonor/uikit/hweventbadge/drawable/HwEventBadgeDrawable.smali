.class public Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "HwEventBadgeDrawable.java"


# static fields
.field public static final BADGE_MODE_DOT:I = 0x1

.field public static final BADGE_MODE_TEXT:I = 0x2

.field private static final n:Ljava/lang/String; = "HwEventBadgeDrawable"

.field private static final o:I = 0x63

.field private static final p:I = 0xa

.field private static final q:I = 0x2

.field private static final r:F = 2.0f


# instance fields
.field private a:Landroid/text/TextPaint;

.field private b:Landroid/graphics/Paint;

.field private c:I

.field private d:I

.field private e:Ljava/lang/String;

.field private f:F

.field private g:F

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->c:I

    const/16 v0, 0x63

    iput v0, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->d:I

    const-string v0, ""

    iput-object v0, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->e:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->k:I

    .line 29
    invoke-direct {p0}, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->b()V

    return-void
.end method

.method private a()V
    .locals 6

    iget v0, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->i:I

    iput v0, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->l:I

    iput v0, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->m:I

    iget v0, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->k:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->h:I

    iput v0, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->l:I

    iput v0, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->m:I

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    const-string v2, "HwEventBadgeDrawable"

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    iget-object v1, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->e:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    .line 9
    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    move-result v1

    iget-object v3, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->c:I

    const/16 v4, 0xa

    const/high16 v5, 0x40000000    # 2.0f

    if-lez v3, :cond_1

    if-ge v3, v4, :cond_1

    iget v2, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->i:I

    iput v2, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->l:I

    iput v2, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->m:I

    goto :goto_0

    :cond_1
    if-lt v3, v4, :cond_2

    iget v2, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->j:I

    int-to-float v2, v2

    mul-float/2addr v2, v5

    add-float/2addr v2, v0

    .line 15
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->l:I

    iget v2, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->i:I

    iput v2, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->m:I

    goto :goto_0

    :cond_2
    const-string v3, "invalid badge count"

    .line 18
    invoke-static {v2, v3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget v2, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->l:I

    int-to-float v2, v2

    sub-float/2addr v2, v0

    div-float/2addr v2, v5

    iput v2, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->f:F

    iget v0, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->m:I

    int-to-float v0, v0

    sub-float/2addr v0, v1

    div-float/2addr v0, v5

    iget-object v1, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    .line 21
    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->g:F

    goto :goto_1

    :cond_3
    const-string v0, "invalid badge mode"

    .line 23
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->b:Landroid/graphics/Paint;

    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 2
    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v2, v0, Landroid/graphics/Rect;->left:I

    if-le v1, v2, :cond_4

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    if-le v1, v2, :cond_4

    iget v1, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->c:I

    if-gtz v1, :cond_1

    return-void

    .line 9
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->k:I

    const/4 v2, 0x1

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v1, v2, :cond_2

    .line 11
    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    .line 12
    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    add-float/2addr v2, v0

    iget v0, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->m:I

    int-to-float v0, v0

    div-float/2addr v0, v3

    iget-object p0, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->b:Landroid/graphics/Paint;

    .line 14
    invoke-virtual {p1, v1, v2, v0, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    .line 16
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v2, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->l:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v1, v3

    .line 17
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget v4, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->m:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    div-float/2addr v2, v3

    .line 18
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 19
    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v2

    iget v5, v0, Landroid/graphics/Rect;->top:I

    int-to-float v6, v5

    iget v7, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->l:I

    add-int/2addr v2, v7

    int-to-float v2, v2

    iget v7, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->m:I

    add-int/2addr v5, v7

    int-to-float v5, v5

    invoke-direct {v1, v4, v6, v2, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v2, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->m:I

    int-to-float v2, v2

    div-float/2addr v2, v3

    iget-object v3, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->b:Landroid/graphics/Paint;

    .line 22
    invoke-virtual {p1, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->e:Ljava/lang/String;

    .line 23
    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->f:F

    add-float/2addr v2, v3

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iget v3, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->g:F

    add-float/2addr v0, v3

    iget-object p0, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    invoke-virtual {p1, v1, v2, v0, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    const-string p0, "HwEventBadgeDrawable"

    const-string v0, "invalid badge mode"

    .line 25
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    return-void
.end method

.method public getAlpha()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->b:Landroid/graphics/Paint;

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    return p0
.end method

.method public getBadgeCount()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->c:I

    return p0
.end method

.method public getBadgeMaxNumber()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->d:I

    return p0
.end method

.method public getBadgeMode()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->k:I

    return p0
.end method

.method public getIntrinsicHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->m:I

    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->l:I

    return p0
.end method

.method public getOpacity()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->getAlpha()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, -0x2

    goto :goto_0

    :cond_0
    const/4 p0, -0x3

    :goto_0
    return p0
.end method

.method public parseAttrsAndInit(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const v0, 0x7f13043c

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->parseAttrsAndInit(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public parseAttrsAndInit(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/hihonor/uikit/hweventbadge/R$styleable;->HwEventBadge:[I

    .line 3
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f070588

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    .line 5
    sget p4, Lcom/hihonor/uikit/hweventbadge/R$styleable;->HwEventBadge_hwEventBadgeDotSize:I

    invoke-virtual {p2, p4, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->h:I

    .line 6
    sget p3, Lcom/hihonor/uikit/hweventbadge/R$styleable;->HwEventBadge_hwEventBadgeMode:I

    const/4 p4, 0x2

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->k:I

    .line 7
    sget p3, Lcom/hihonor/uikit/hweventbadge/R$styleable;->HwEventBadge_hwEventBadgeHeight:I

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const v0, 0x7f070589

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    .line 9
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->i:I

    .line 11
    sget p3, Lcom/hihonor/uikit/hweventbadge/R$styleable;->HwEventBadge_hwEventBadgeTextMargin:I

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const v0, 0x7f07058a

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    .line 13
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->j:I

    const p3, 0x7f060960

    .line 15
    invoke-static {p1, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    iget-object p4, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    .line 16
    sget v0, Lcom/hihonor/uikit/hweventbadge/R$styleable;->HwEventBadge_hwEventBadgeTextColor:I

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f07088b

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iget-object p4, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    .line 18
    sget v0, Lcom/hihonor/uikit/hweventbadge/R$styleable;->HwEventBadge_hwEventBadgeTextSize:I

    .line 19
    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    int-to-float p3, p3

    .line 20
    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    const p3, 0x7f0607df

    .line 22
    invoke-static {p1, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 23
    sget p3, Lcom/hihonor/uikit/hweventbadge/R$styleable;->HwEventBadge_hwEventBadgeBackgroundColor:I

    .line 24
    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iget-object p3, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->b:Landroid/graphics/Paint;

    .line 25
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 27
    invoke-direct {p0}, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->b:Landroid/graphics/Paint;

    .line 1
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    .line 2
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->b:Landroid/graphics/Paint;

    .line 1
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setBadgeCount(I)V
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->d:I

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->setBadgeCount(II)V

    return-void
.end method

.method public setBadgeCount(II)V
    .locals 1

    if-gez p1, :cond_0

    const-string p0, "HwEventBadgeDrawable"

    const-string p1, "setBadgeCount method: param count must be equals or bigger than zero"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->c:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->c:I

    :cond_1
    iget p1, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->d:I

    if-eq p1, p2, :cond_2

    iput p2, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->d:I

    :cond_2
    iget p1, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->c:I

    if-gt p1, p2, :cond_3

    .line 12
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    iget p2, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->c:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "%d"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->e:Ljava/lang/String;

    goto :goto_0

    .line 14
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "%d+"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->e:Ljava/lang/String;

    .line 16
    :goto_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a()V

    return-void
.end method

.method public setBadgeMode(I)V
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->k:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->k:I

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a()V

    :cond_0
    return-void
.end method

.method public setBounds(Landroid/graphics/Rect;)V
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->b:Landroid/graphics/Paint;

    .line 1
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object p0, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    .line 2
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    .line 1
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    .line 2
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
