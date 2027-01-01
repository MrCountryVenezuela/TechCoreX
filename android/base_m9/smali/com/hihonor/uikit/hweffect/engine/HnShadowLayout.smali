.class public Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;
.super Landroid/widget/FrameLayout;
.source "HnShadowLayout.java"

# interfaces
.implements Lcom/hihonor/uikit/hweffect/engine/HnShadowInterface;


# static fields
.field public static final REGULAR:I = 0x2

.field public static final THICK:I = 0x3

.field public static final THIN:I = 0x1

.field public static final ULTRA_THIN:I


# instance fields
.field private final a:Landroid/graphics/RectF;

.field private b:Landroid/graphics/Path;

.field private c:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->a:Landroid/graphics/RectF;

    .line 6
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->b:Landroid/graphics/Path;

    const/4 p3, 0x2

    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, p3, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a()V
    .locals 7

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->getShadowElevation()F

    move-result v0

    float-to-int v0, v0

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->getShadowOffsetX()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->getShadowOffsetY()F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->c:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 6
    invoke-virtual {v3}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->getShadowDrawable()Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawLeft()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    add-int v3, v0, v1

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iget-object v5, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->c:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 7
    invoke-virtual {v5}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->getShadowDrawable()Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawTop()Z

    move-result v5

    if-eqz v5, :cond_1

    add-int v5, v0, v2

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    iget-object v6, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->c:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 8
    invoke-virtual {v6}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->getShadowDrawable()Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawRight()Z

    move-result v6

    if-eqz v6, :cond_2

    add-int/2addr v1, v0

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    iget-object v6, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->c:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 9
    invoke-virtual {v6}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->getShadowDrawable()Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->isDrawBottom()Z

    move-result v6

    if-eqz v6, :cond_3

    add-int v4, v0, v2

    .line 10
    :cond_3
    invoke-virtual {p0, v3, v5, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    invoke-direct {v0, p1, p2}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->c:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->getShadowDrawable()Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    ushr-int/lit8 v0, v0, 0x1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    ushr-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->b:Landroid/graphics/Path;

    .line 6
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->a:Landroid/graphics/RectF;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    sub-int/2addr v6, v7

    int-to-float v6, v6

    .line 9
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->c:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 11
    invoke-virtual {v2}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->getCornerRadius()F

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->b:Landroid/graphics/Path;

    .line 13
    invoke-static {p0}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->getWidgetsRoundType(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->a:Landroid/graphics/RectF;

    .line 14
    invoke-static {v1, v2, v3, v4, v0}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->getRoundPathWithType(Landroid/content/Context;Landroid/graphics/Path;ILandroid/graphics/RectF;F)Landroid/graphics/Path;

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->b:Landroid/graphics/Path;

    .line 17
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 18
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 19
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    .line 22
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getCornerRadius()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->c:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->getCornerRadius()F

    move-result p0

    return p0
.end method

.method public getHonorWidgetName()Ljava/lang/String;
    .locals 0

    const-class p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getShadowElevation()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->c:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->getShadowElevation()F

    move-result p0

    return p0
.end method

.method public getShadowOffsetX()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->c:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->getShadowOffsetX()F

    move-result p0

    return p0
.end method

.method public getShadowOffsetY()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->c:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->getShadowOffsetY()F

    move-result p0

    return p0
.end method

.method public isLocationDependOnChild()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->d:Z

    return p0
.end method

.method public isShowShadow()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->c:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->isShowShadow()Z

    move-result p0

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->d:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->a:Landroid/graphics/RectF;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p5

    int-to-float p5, p5

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2, p3, p4, p5, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->c:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 7
    invoke-virtual {p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->getShadowDrawable()Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->a:Landroid/graphics/RectF;

    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowDrawable;->updateContentRect(Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->c:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->onApplyViewSize(II)V

    :cond_0
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->c:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->setCornerRadius(F)V

    return-void
.end method

.method public setLocationDependOnChild(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->d:Z

    return-void
.end method

.method public setShadowBaseType(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->c:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 1
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->setShadowBaseType(I)V

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->a()V

    return-void
.end method

.method public setShadowColor(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->c:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->setShadowColor(I)V

    return-void
.end method

.method public setShadowElevation(F)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->c:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 1
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->setShadowElevation(F)V

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->a()V

    return-void
.end method

.method public setShadowLevel(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->c:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 1
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->setShadowLevel(I)V

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->a()V

    return-void
.end method

.method public setShadowOffsetX(F)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->c:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 1
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->setShadowOffsetX(F)V

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->a()V

    return-void
.end method

.method public setShadowOffsetY(F)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->c:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 1
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->setShadowOffsetY(F)V

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->a()V

    return-void
.end method

.method public setShadowType(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->c:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 1
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->setShadowType(I)V

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->a()V

    return-void
.end method

.method public setShowShadow(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->c:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 1
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->setShowShadow(Z)V

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->a()V

    return-void
.end method
