.class public Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;
.super Landroid/view/View;
.source "CoverShadowView.java"


# static fields
.field private static final e:Ljava/lang/String; = "CoverShadowView"

.field private static final f:I = 0x2


# instance fields
.field private a:I

.field private b:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

.field private c:F

.field private d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;-><init>(Landroid/view/View;Landroid/util/AttributeSet;IIZ)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;->b:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;->getShadowElevation()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;->a:I

    return-void
.end method


# virtual methods
.method public bindSlideView(Landroid/view/View;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;->d:Landroid/view/View;

    return-void
.end method

.method public getShadowElevation()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;->b:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->getShadowElevation()F

    move-result p0

    return p0
.end method

.method public initTopGap(I)V
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;->a:I

    sub-int/2addr p1, v0

    int-to-float p1, p1

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;->c:F

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;->b:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 4
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->onDraw(Landroid/graphics/Canvas;)V

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 7

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;->a:I

    sub-int v4, p3, v0

    sub-int v6, p5, v0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v5, p4

    .line 1
    invoke-super/range {v1 .. v6}, Landroid/view/View;->onLayout(ZIIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;->a:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr p2, v0

    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    :cond_0
    iget-object p3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;->d:Landroid/view/View;

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;->b:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 4
    invoke-virtual {p3}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->getShadowElevation()F

    move-result p3

    iget-object p4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;->b:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    invoke-virtual {p4}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->getShadowOffsetX()F

    move-result p4

    add-float/2addr p3, p4

    float-to-int p3, p3

    iget-object p4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;->d:Landroid/view/View;

    .line 5
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    sub-int/2addr p1, p4

    ushr-int/lit8 p1, p1, 0x1

    sub-int/2addr p1, p3

    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;->c:F

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;->b:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;->d:Landroid/view/View;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    mul-int/lit8 p3, p3, 0x2

    add-int/2addr p0, p3

    invoke-virtual {p1, p0, p2}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->onApplyViewSize(II)V

    :cond_1
    return-void
.end method

.method public setBlur()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;->b:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->setShadowBaseType(I)V

    return-void
.end method

.method public setUsedInLauncher(Z)V
    .locals 0

    .line 0
    return-void
.end method
