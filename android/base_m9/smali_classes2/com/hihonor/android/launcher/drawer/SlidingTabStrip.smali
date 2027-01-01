.class public Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;
.super Landroid/widget/LinearLayout;
.source "SlidingTabStrip.java"


# instance fields
.field public mIndicatorLeft:I

.field public mIndicatorRight:I

.field public mSelectedIndicatorHeight:I

.field public final mSelectedIndicatorPaint:Landroid/graphics/Paint;

.field public mSelectedPosition:I

.field public mSelectionOffset:F

.field public mViewPager:Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 49
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    iput p2, p0, Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;->mIndicatorLeft:I

    iput p2, p0, Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;->mIndicatorRight:I

    iput p2, p0, Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;->mSelectedPosition:I

    const/4 p2, 0x0

    .line 50
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 51
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 52
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;->mSelectedIndicatorPaint:Landroid/graphics/Paint;

    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f06008a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    .line 54
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070081

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;->mSelectedIndicatorHeight:I

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 134
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;->mIndicatorLeft:I

    int-to-float v2, v0

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;->mSelectedIndicatorHeight:I

    sub-int/2addr v0, v1

    int-to-float v3, v0

    iget v0, p0, Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;->mIndicatorRight:I

    int-to-float v4, v0

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object v6, p0, Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;->mSelectedIndicatorPaint:Landroid/graphics/Paint;

    move-object v1, p1

    .line 135
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 118
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;->mViewPager:Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;

    if-eqz p1, :cond_0

    .line 119
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 120
    :goto_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;->updateTabTextColor(I)V

    const/4 p2, 0x0

    .line 121
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;->updateIndicatorPosition(IF)V

    return-void
.end method

.method public final setIndicatorPosition(II)V
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;->mIndicatorLeft:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;->mIndicatorRight:I

    if-eq p2, v0, :cond_1

    :cond_0
    iput p1, p0, Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;->mIndicatorLeft:I

    iput p2, p0, Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;->mIndicatorRight:I

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public setViewPage(Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;->mViewPager:Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;

    return-void
.end method

.method public final updateIndicatorPosition()V
    .locals 7

    iget v0, p0, Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;->mSelectedPosition:I

    .line 80
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_0

    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    iget v2, p0, Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;->mSelectionOffset:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    iget v2, p0, Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;->mSelectedPosition:I

    .line 88
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_1

    iget v2, p0, Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;->mSelectedPosition:I

    add-int/lit8 v2, v2, 0x1

    .line 90
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget v3, p0, Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;->mSelectionOffset:F

    .line 91
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;->mSelectionOffset:F

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v6, v5, v4

    int-to-float v1, v1

    mul-float/2addr v6, v1

    add-float/2addr v3, v6

    float-to-int v1, v3

    .line 92
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v4, v2

    iget v2, p0, Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;->mSelectionOffset:F

    sub-float/2addr v5, v2

    int-to-float v0, v0

    mul-float/2addr v5, v0

    add-float/2addr v4, v5

    float-to-int v0, v4

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    move v0, v1

    .line 99
    :cond_1
    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;->setIndicatorPosition(II)V

    return-void
.end method

.method public updateIndicatorPosition(IF)V
    .locals 0

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;->mSelectedPosition:I

    iput p2, p0, Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;->mSelectionOffset:F

    .line 76
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/SlidingTabStrip;->updateIndicatorPosition()V

    return-void
.end method

.method public updateTabTextColor(I)V
    .locals 5

    .line 108
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 110
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    if-ne v2, p1, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    move v4, v1

    .line 111
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    const/4 v4, 0x0

    .line 112
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
