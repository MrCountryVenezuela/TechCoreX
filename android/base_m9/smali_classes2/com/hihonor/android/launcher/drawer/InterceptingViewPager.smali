.class public Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;
.super Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;
.source "InterceptingViewPager.java"


# instance fields
.field public mActivePointerId:I

.field public mAllAppsContainerView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

.field public mCanScroll:Z

.field public mDownPos:Landroid/graphics/PointF;

.field public mLastPos:Landroid/graphics/PointF;

.field public mSlop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 45
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 55
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 27
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;->mDownPos:Landroid/graphics/PointF;

    .line 29
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;->mLastPos:Landroid/graphics/PointF;

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;->mActivePointerId:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;->mCanScroll:Z

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;->mSlop:I

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;->mCanScroll:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 82
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 84
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x6

    if-eq v2, v3, :cond_1

    goto/16 :goto_0

    .line 91
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    .line 92
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget v5, p0, Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;->mActivePointerId:I

    if-ne v3, v5, :cond_7

    if-nez v2, :cond_2

    move v1, v4

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;->mDownPos:Landroid/graphics/PointF;

    .line 95
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;->mLastPos:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    iget-object v5, p0, Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;->mDownPos:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v5

    sub-float/2addr v3, v4

    .line 96
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;->mLastPos:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget-object v6, p0, Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;->mDownPos:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v6

    sub-float/2addr v4, v5

    .line 95
    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;->mLastPos:Landroid/graphics/PointF;

    .line 97
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 98
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;->mActivePointerId:I

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;->mActivePointerId:I

    .line 102
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_4

    goto :goto_0

    .line 106
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;->mDownPos:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v3

    .line 107
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-object v5, p0, Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;->mDownPos:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v5

    .line 108
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, p0, Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;->mSlop:I

    int-to-float v6, v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_5

    return v4

    :cond_5
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;->mLastPos:Landroid/graphics/PointF;

    .line 111
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {p0, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_0

    .line 86
    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;->mActivePointerId:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;->mDownPos:Landroid/graphics/PointF;

    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v1, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;->mLastPos:Landroid/graphics/PointF;

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;->mDownPos:Landroid/graphics/PointF;

    .line 88
    invoke-virtual {p1, p0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    :cond_7
    :goto_0
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;->mCanScroll:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 125
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setAllAppsContainerView(Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;->mAllAppsContainerView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    return-void
.end method

.method public setCanScroll(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;->mCanScroll:Z

    return-void
.end method

.method public setCurrentItem(I)V
    .locals 0

    .line 130
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/InterceptingViewPager;->mAllAppsContainerView:Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    if-eqz p0, :cond_0

    .line 132
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;->setWorkTabsCanScrollVertically(I)V

    :cond_0
    return-void
.end method
