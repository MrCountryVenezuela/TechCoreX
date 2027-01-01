.class public Lcom/hihonor/android/launcher/drawer/ClickShadowView;
.super Landroid/view/View;
.source "ClickShadowView.java"


# instance fields
.field public mBitmap:Landroid/graphics/Bitmap;

.field public final mPaint:Landroid/graphics/Paint;

.field public final mShadowOffset:F

.field public final mShadowPadding:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 48
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 49
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/ClickShadowView;->mPaint:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    .line 50
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07011b

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/ClickShadowView;->mShadowPadding:F

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07018c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/ClickShadowView;->mShadowOffset:F

    return-void
.end method


# virtual methods
.method public alignWithIconView(Lcom/hihonor/android/launcher/BubbleTextView;Landroid/view/ViewGroup;)V
    .locals 7

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 108
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v3

    sub-int/2addr v2, v3

    .line 111
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v3

    sub-int v3, v2, v3

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v4

    sub-int/2addr v3, v4

    .line 113
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v4

    float-to-int v4, v4

    int-to-float v4, v4

    .line 115
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v5

    add-float/2addr v0, v5

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v6

    mul-float/2addr v5, v6

    add-float/2addr v0, v5

    int-to-float v3, v3

    sub-float/2addr v3, v4

    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v4

    mul-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v0, v3

    int-to-float v2, v2

    .line 117
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v3

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v3, v5, v3

    mul-float/2addr v2, v3

    div-float/2addr v2, v4

    add-float/2addr v0, v2

    iget v2, p0, Lcom/hihonor/android/launcher/drawer/ClickShadowView;->mShadowPadding:F

    sub-float/2addr v0, v2

    .line 115
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 120
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p2

    add-float/2addr v1, p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr p2, v0

    add-float/2addr v1, p2

    .line 121
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result p1

    sub-float/2addr v5, p1

    mul-float/2addr p2, v5

    div-float/2addr p2, v4

    add-float/2addr v1, p2

    iget p1, p0, Lcom/hihonor/android/launcher/drawer/ClickShadowView;->mShadowPadding:F

    sub-float/2addr v1, p1

    .line 120
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public animateShadow()V
    .locals 1

    const/4 v0, 0x0

    .line 94
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public getExtraSize()I
    .locals 1

    .line 0
    const/high16 v0, 0x40400000    # 3.0f

    iget p0, p0, Lcom/hihonor/android/launcher/drawer/ClickShadowView;->mShadowPadding:F

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/ClickShadowView;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/ClickShadowView;->mPaint:Landroid/graphics/Paint;

    const/16 v1, 0x1e

    .line 83
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/ClickShadowView;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/ClickShadowView;->mPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    .line 84
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/ClickShadowView;->mPaint:Landroid/graphics/Paint;

    const/16 v1, 0x3c

    .line 85
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/ClickShadowView;->mBitmap:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/hihonor/android/launcher/drawer/ClickShadowView;->mShadowOffset:F

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/ClickShadowView;->mPaint:Landroid/graphics/Paint;

    .line 86
    invoke-virtual {p1, v0, v2, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/ClickShadowView;->mBitmap:Landroid/graphics/Bitmap;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/ClickShadowView;->mBitmap:Landroid/graphics/Bitmap;

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
