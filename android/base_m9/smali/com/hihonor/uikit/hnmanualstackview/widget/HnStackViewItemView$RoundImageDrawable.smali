.class public Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView$RoundImageDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "HnStackViewItemView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RoundImageDrawable"
.end annotation


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:Landroid/graphics/Bitmap;

.field private c:Landroid/graphics/RectF;

.field private d:I

.field final synthetic e:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;Landroid/graphics/Bitmap;)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView$RoundImageDrawable;->e:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView$RoundImageDrawable;->b:Landroid/graphics/Bitmap;

    .line 3
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView$RoundImageDrawable;->a:Landroid/graphics/Paint;

    const/4 p2, 0x1

    .line 4
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    new-instance p1, Landroid/graphics/BitmapShader;

    iget-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView$RoundImageDrawable;->b:Landroid/graphics/Bitmap;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {p1, p2, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView$RoundImageDrawable;->a:Landroid/graphics/Paint;

    .line 6
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView$RoundImageDrawable;->c:Landroid/graphics/RectF;

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView$RoundImageDrawable;->d:I

    int-to-float v1, v1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView$RoundImageDrawable;->a:Landroid/graphics/Paint;

    .line 1
    invoke-virtual {p1, v0, v1, v1, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView$RoundImageDrawable;->b:Landroid/graphics/Bitmap;

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView$RoundImageDrawable;->b:Landroid/graphics/Bitmap;

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    return p0
.end method

.method public getOpacity()I
    .locals 0

    .line 0
    const/4 p0, -0x3

    return p0
.end method

.method public setAlpha(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView$RoundImageDrawable;->a:Landroid/graphics/Paint;

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setBounds(IIII)V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    int-to-float v1, p1

    int-to-float v2, p2

    int-to-float v3, p3

    int-to-float v4, p4

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView$RoundImageDrawable;->c:Landroid/graphics/RectF;

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView$RoundImageDrawable;->a:Landroid/graphics/Paint;

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public setRound(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView$RoundImageDrawable;->d:I

    return-void
.end method
