.class public Lcom/hihonor/android/launcher/widget/WidgetImageView;
.super Landroid/view/View;
.source "WidgetImageView.java"


# instance fields
.field public mBadge:Landroid/graphics/drawable/Drawable;

.field public final mBadgeMargin:I

.field public mBitmap:Landroid/graphics/Bitmap;

.field public final mDstRectF:Landroid/graphics/RectF;

.field public final mPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 45
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/widget/WidgetImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 55
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/widget/WidgetImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 66
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 29
    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/widget/WidgetImageView;->mPaint:Landroid/graphics/Paint;

    .line 31
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/widget/WidgetImageView;->mDstRectF:Landroid/graphics/RectF;

    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070aaa

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/widget/WidgetImageView;->mBadgeMargin:I

    return-void
.end method


# virtual methods
.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetImageView;->mBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getBitmapBounds()Landroid/graphics/Rect;
    .locals 1

    .line 171
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/WidgetImageView;->updateDstRectF()V

    .line 172
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetImageView;->mDstRectF:Landroid/graphics/RectF;

    .line 173
    invoke-virtual {p0, v0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetImageView;->mBadge:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public hasOverlappingRendering()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final measureHeight(I)I
    .locals 2

    .line 145
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 146
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetImageView;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_1

    .line 152
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetImageView;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 91
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/WidgetImageView;->updateDstRectF()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetImageView;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetImageView;->mDstRectF:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/WidgetImageView;->mPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    .line 92
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetImageView;->mBadge:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    .line 96
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 140
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/widget/WidgetImageView;->measureHeight(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setBitmap(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetImageView;->mBitmap:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/hihonor/android/launcher/widget/WidgetImageView;->mBadge:Landroid/graphics/drawable/Drawable;

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final updateDstRectF()V
    .locals 7

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/WidgetImageView;->mBitmap:Landroid/graphics/Bitmap;

    .line 109
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v3, v2, v0

    if-lez v3, :cond_0

    div-float v3, v0, v2

    goto :goto_0

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    mul-float/2addr v2, v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/widget/WidgetImageView;->mBitmap:Landroid/graphics/Bitmap;

    .line 113
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v3

    iget-object v3, p0, Lcom/hihonor/android/launcher/widget/WidgetImageView;->mDstRectF:Landroid/graphics/RectF;

    sub-float v5, v0, v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    .line 115
    iput v5, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v2

    div-float/2addr v0, v6

    .line 116
    iput v0, v3, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v4, v1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    .line 119
    iput v0, v3, Landroid/graphics/RectF;->top:F

    .line 120
    iput v4, v3, Landroid/graphics/RectF;->bottom:F

    goto :goto_1

    :cond_1
    sub-float v0, v1, v4

    div-float/2addr v0, v6

    .line 122
    iput v0, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v4

    div-float/2addr v1, v6

    .line 123
    iput v1, v3, Landroid/graphics/RectF;->bottom:F

    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetImageView;->mBadge:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    .line 127
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetImageView;->mDstRectF:Landroid/graphics/RectF;

    .line 128
    iget v1, v1, Landroid/graphics/RectF;->right:F

    iget v2, p0, Lcom/hihonor/android/launcher/widget/WidgetImageView;->mBadgeMargin:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iget v2, p0, Lcom/hihonor/android/launcher/widget/WidgetImageView;->mBadgeMargin:I

    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    sub-int/2addr v3, v4

    .line 128
    invoke-static {v1, v2, v3}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(III)I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/WidgetImageView;->mDstRectF:Landroid/graphics/RectF;

    .line 131
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    iget v3, p0, Lcom/hihonor/android/launcher/widget/WidgetImageView;->mBadgeMargin:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    float-to-int v2, v2

    iget v3, p0, Lcom/hihonor/android/launcher/widget/WidgetImageView;->mBadgeMargin:I

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v5

    sub-int/2addr v4, v5

    .line 131
    invoke-static {v2, v3, v4}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(III)I

    move-result v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetImageView;->mBadge:Landroid/graphics/drawable/Drawable;

    .line 134
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    return-void
.end method
