.class public Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;
.super Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;
.source "CustomViewPager.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager$SlideListener;
    }
.end annotation


# instance fields
.field public isSlide:Z

.field public mContext:Landroid/content/Context;

.field public mDistance:D

.field public mDistanceX:F

.field public mDistanceY:F

.field public mEndX:F

.field public mEndY:F

.field public mHeight:I

.field public mIsNeedRemeasure:Z

.field public mSlideListener:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager$SlideListener;

.field public mStartX:F

.field public mStartY:F

.field public mTouchSlop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 56
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mHeight:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mIsNeedRemeasure:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mStartX:F

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mStartY:F

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mEndX:F

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mEndY:F

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mDistanceX:F

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mDistanceY:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mDistance:D

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mContext:Landroid/content/Context;

    .line 58
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mTouchSlop:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 68
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    iput p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mHeight:I

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mIsNeedRemeasure:Z

    const/4 p2, 0x0

    iput p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mStartX:F

    iput p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mStartY:F

    iput p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mEndX:F

    iput p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mEndY:F

    iput p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mDistanceX:F

    iput p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mDistanceY:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mDistance:D

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mContext:Landroid/content/Context;

    .line 70
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mTouchSlop:I

    return-void
.end method


# virtual methods
.method public final getDistance(FF)D
    .locals 0

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p1, p2

    float-to-double p0, p1

    .line 131
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public isSlide()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->isSlide:Z

    return p0
.end method

.method public onMeasure(II)V
    .locals 4

    .line 75
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_1

    .line 77
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 78
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v2, p1, v3}, Landroid/view/View;->measure(II)V

    .line 79
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mHeight:I

    if-le v2, v3, :cond_0

    iput v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mHeight:I

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mHeight:I

    const/high16 v0, 0x40000000    # 2.0f

    .line 84
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->onMeasure(II)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 90
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    .line 116
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->reset()V

    goto :goto_0

    .line 102
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mEndX:F

    .line 103
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mEndY:F

    iget v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mEndX:F

    iget v3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mStartX:F

    sub-float/2addr v2, v3

    iput v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mDistanceX:F

    iget v3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mStartY:F

    sub-float/2addr v0, v3

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mDistanceY:F

    .line 106
    invoke-virtual {p0, v2, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->getDistance(FF)D

    move-result-wide v2

    iput-wide v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mDistance:D

    iget v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mTouchSlop:I

    int-to-double v4, v0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_1

    .line 108
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->setSlide(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mSlideListener:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager$SlideListener;

    if-eqz v0, :cond_1

    .line 110
    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager$SlideListener;->onSlideListener(Z)V

    .line 113
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->reset()V

    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mStartX:F

    .line 96
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mStartY:F

    .line 119
    :goto_0
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final reset()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mStartX:F

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mStartY:F

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mEndX:F

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mEndY:F

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mDistanceX:F

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mDistanceY:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mDistance:D

    return-void
.end method

.method public setOnSlideListener(Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager$SlideListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->mSlideListener:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager$SlideListener;

    return-void
.end method

.method public setSlide(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/CustomViewPager;->isSlide:Z

    return-void
.end method
