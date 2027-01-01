.class public Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;
.super Lcom/hihonor/android/launcher/FloatingIconsPanel;
.source "VerticalFloatingIconsPanel.java"


# instance fields
.field public mLastMotionYRemainder:F

.field public mLastScreenCenter:I

.field public mMaxScrollY:I

.field public mMinimumHeight:I

.field public mOverScrollY:I

.field public mScrollY:I

.field public mTotalMotionY:I

.field public mTouchY:I

.field public mUnboundedScrollY:I

.field public mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 81
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/FloatingIconsPanel;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mMaxScrollY:I

    iput p1, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mOverScrollY:I

    iput p1, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mTouchY:I

    iput p1, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mUnboundedScrollY:I

    iput p1, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mScrollY:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mLastMotionYRemainder:F

    iput p1, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mTotalMotionY:I

    iput p1, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mMinimumHeight:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mLastScreenCenter:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 77
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/FloatingIconsPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mMaxScrollY:I

    iput p1, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mOverScrollY:I

    iput p1, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mTouchY:I

    iput p1, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mUnboundedScrollY:I

    iput p1, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mScrollY:I

    const/4 p2, 0x0

    iput p2, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mLastMotionYRemainder:F

    iput p1, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mTotalMotionY:I

    iput p1, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mMinimumHeight:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mLastScreenCenter:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 73
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/FloatingIconsPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mMaxScrollY:I

    iput p1, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mOverScrollY:I

    iput p1, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mTouchY:I

    iput p1, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mUnboundedScrollY:I

    iput p1, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mScrollY:I

    const/4 p2, 0x0

    iput p2, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mLastMotionYRemainder:F

    iput p1, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mTotalMotionY:I

    iput p1, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mMinimumHeight:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mLastScreenCenter:I

    return-void
.end method

.method private acquireVelocityTrackerAndAddMovement(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    .line 241
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 243
    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private releaseVelocityTracker()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 248
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 229
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 230
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iget v0, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mOverScrollY:I

    add-int/2addr v0, p1

    iget p1, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mLastScreenCenter:I

    if-ne v0, p1, :cond_0

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/PagedView;->mForceScreenScrolled:Z

    if-eqz p1, :cond_1

    .line 233
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->screenScrolled(I)V

    iput v0, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mLastScreenCenter:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/PagedView;->mForceScreenScrolled:Z

    :cond_1
    return-void
.end method

.method public final doInterceptTouchEvent(Landroid/view/MotionEvent;I)V
    .locals 1

    and-int/lit16 p2, p2, 0xff

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 p1, 0x3

    if-eq p2, p1, :cond_2

    const/4 p1, 0x6

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 781
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->releaseVelocityTracker()V

    goto :goto_0

    :cond_1
    iget p2, p0, Lcom/hihonor/android/launcher/PagedView;->mActivePointerId:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_4

    .line 767
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->determineScrollingStart(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 777
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->releaseVelocityTracker()V

    .line 778
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->resetTouchState()V

    goto :goto_0

    .line 772
    :cond_3
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->handleInterceptTouchDown(Landroid/view/MotionEvent;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public getChildOffset(I)I
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mLayoutScale:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 638
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mChildOffsets:[I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mChildOffsetsWithLayoutScale:[I

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 639
    array-length v2, v0

    if-ge p1, v2, :cond_1

    if-gez p1, :cond_2

    .line 640
    :cond_1
    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :cond_2
    if-eqz v0, :cond_3

    .line 643
    aget v2, v0, p1

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    return v2

    .line 646
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-nez v2, :cond_4

    return v1

    .line 650
    :cond_4
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->getRelativeChildOffset(I)I

    move-result v2

    :goto_1
    if-ge v1, p1, :cond_5

    .line 652
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->getScaledMeasuredHeight(Landroid/view/View;)I

    move-result v3

    iget v4, p0, Lcom/hihonor/android/launcher/PagedView;->mPageSpacing:I

    add-int/2addr v3, v4

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    .line 655
    aput v2, v0, p1

    :cond_6
    return v2
.end method

.method public getPageNearestToCenterOfScreen()I
    .locals 7

    iget v0, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mScrollY:I

    .line 618
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    .line 620
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const v2, 0x7fffffff

    const/4 v3, -0x1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    .line 622
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v5

    .line 623
    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->getScaledMeasuredHeight(Landroid/view/View;)I

    move-result v5

    .line 624
    div-int/lit8 v5, v5, 0x2

    .line 625
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->getChildOffset(I)I

    move-result v6

    add-int/2addr v6, v5

    sub-int/2addr v6, v0

    .line 626
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-ge v5, v2, :cond_0

    move v3, v4

    move v2, v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public getRelativeChildOffset(I)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getScaledMeasuredHeight(Landroid/view/View;)I
    .locals 0

    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public final handleInterceptTouchDown(Landroid/view/MotionEvent;)V
    .locals 4

    .line 719
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 720
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mDownMotionX:F

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionX:F

    iput v1, p0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionY:F

    iput v1, p0, Lcom/hihonor/android/launcher/PagedView;->mDownMotionY:F

    const/4 v2, 0x0

    iput v2, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mLastMotionYRemainder:F

    const/4 v2, 0x0

    iput v2, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mTotalMotionY:I

    .line 729
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mActivePointerId:I

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchSlop:I

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mMoveCompensate:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 737
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FixFPSScroller;->getFinalY()I

    move-result p1

    iget-object v3, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FixFPSScroller;->getCurrY()I

    move-result v3

    sub-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget-object v3, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 738
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FixFPSScroller;->isFinished()Z

    move-result v3

    if-nez v3, :cond_1

    iget v3, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchSlop:I

    if-ge p1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    goto :goto_1

    :cond_1
    :goto_0
    iput v2, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 741
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FixFPSScroller;->abortAnimation()V

    :goto_1
    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v3, 0x3

    if-eq p1, v3, :cond_3

    .line 749
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_3

    .line 750
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->hitsPreviousPage(FF)Z

    move-result p1

    if-eqz p1, :cond_2

    iput v2, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    goto :goto_2

    .line 752
    :cond_2
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->hitsNextPage(FF)Z

    move-result p1

    if-eqz p1, :cond_3

    iput v3, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    :cond_3
    :goto_2
    return-void
.end method

.method public final handleTouchDown(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 292
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FixFPSScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 293
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FixFPSScroller;->abortAnimation()V

    .line 297
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionX:F

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mDownMotionX:F

    .line 298
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionY:F

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mDownMotionY:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mLastMotionYRemainder:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mTotalMotionY:I

    .line 301
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mActivePointerId:I

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 303
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->pageBeginMoving()V

    :cond_1
    return-void
.end method

.method public final handleTouchMove(Landroid/view/MotionEvent;)Z
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mActivePointerId:I

    .line 310
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const-string p0, "VerticalFloatingIconsPanel "

    const-string/jumbo p1, "onTouchEvent move pointerIndex is -1! should return"

    .line 312
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 315
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionY:F

    iget v1, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mLastMotionYRemainder:F

    add-float/2addr v0, v1

    sub-float/2addr v0, p1

    .line 318
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->updateDeltaY(F)F

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mTotalMotionY:I

    int-to-float v1, v1

    .line 319
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mTotalMotionY:I

    .line 329
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->updateMotion(FF)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    .line 332
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionX:F

    .line 333
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionY:F

    goto :goto_0

    .line 335
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->determineScrollingStart(Landroid/view/MotionEvent;)V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final handleTouchUp(Landroid/view/MotionEvent;)Z
    .locals 11

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mActivePointerId:I

    .line 343
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    const-string p0, "VerticalFloatingIconsPanel "

    const-string/jumbo p1, "onTouchEvent up pointerIndex is -1! should return"

    .line 345
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 348
    :cond_0
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v5, p0, Lcom/hihonor/android/launcher/PagedView;->mMaximumVelocity:I

    int-to-float v5, v5

    const/16 v6, 0x3e8

    .line 350
    invoke-virtual {v4, v6, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 351
    invoke-virtual {v4, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    float-to-int v6, v0

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mDownMotionY:F

    sub-float v0, v3, v0

    float-to-int v7, v0

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 353
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v2

    if-gt v0, v4, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 354
    :goto_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->getScaledMeasuredHeight(Landroid/view/View;)I

    move-result v0

    .line 355
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-float v4, v4

    int-to-float v0, v0

    const v5, 0x3ecccccd    # 0.4f

    mul-float/2addr v5, v0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_2

    move v8, v2

    goto :goto_1

    :cond_2
    move v8, v1

    :goto_1
    iget v4, p0, Lcom/hihonor/android/launcher/PagedView;->mSnapVelocity:I

    iget v5, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mTotalMotionY:I

    int-to-float v5, v5

    iget v9, p0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionY:F

    iget v10, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mLastMotionYRemainder:F

    add-float/2addr v9, v10

    sub-float/2addr v9, v3

    .line 358
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v5, v3

    float-to-int v3, v5

    iput v3, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mTotalMotionY:I

    const/16 v5, 0x19

    if-le v3, v5, :cond_3

    .line 359
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-le v3, v4, :cond_3

    move v9, v2

    goto :goto_2

    :cond_3
    move v9, v1

    .line 365
    :goto_2
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v0, v4

    cmpl-float v0, v3, v0

    if-lez v0, :cond_4

    int-to-float v0, v6

    .line 366
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    int-to-float v3, v7

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v3

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_4

    if-eqz v9, :cond_4

    move v10, v2

    goto :goto_3

    :cond_4
    move v10, v1

    :goto_3
    move-object v4, p0

    move-object v5, p1

    .line 377
    invoke-virtual/range {v4 .. v10}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->snapToPageStateScrolling(Landroid/view/MotionEvent;IIZZZ)V

    goto :goto_4

    :cond_5
    const/4 v3, 0x2

    if-ne v0, v3, :cond_7

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    sub-int/2addr p1, v2

    .line 382
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-eq p1, v0, :cond_6

    .line 384
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(I)V

    goto :goto_4

    .line 386
    :cond_6
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->snapToDestination()V

    goto :goto_4

    :cond_7
    const/4 v3, 0x3

    if-ne v0, v3, :cond_9

    .line 392
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    sub-int/2addr p1, v2

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    add-int/2addr v0, v2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-eq p1, v0, :cond_8

    .line 394
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(I)V

    goto :goto_4

    .line 396
    :cond_8
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->snapToDestination()V

    goto :goto_4

    :cond_9
    const/4 v2, 0x4

    if-ne v0, v2, :cond_a

    .line 400
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionX:F

    .line 401
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionY:F

    goto :goto_4

    :cond_a
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCancelTap:Z

    if-nez v0, :cond_b

    .line 404
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->onUnhandledTap(Landroid/view/MotionEvent;)V

    .line 407
    :cond_b
    :goto_4
    invoke-direct {p0}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->releaseVelocityTracker()V

    .line 409
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->resetTouchState()V

    return v1
.end method

.method public hitsNextPage(FF)Z
    .locals 1

    .line 715
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->getRelativeChildOffset(I)I

    move-result v0

    sub-int/2addr p1, v0

    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->mPageSpacing:I

    add-int/2addr p1, p0

    int-to-float p0, p1

    cmpl-float p0, p2, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hitsPreviousPage(FF)Z
    .locals 0

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 704
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->getRelativeChildOffset(I)I

    move-result p1

    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->mPageSpacing:I

    sub-int/2addr p1, p0

    int-to-float p0, p1

    cmpg-float p0, p2, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onDragEnter(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 4

    .line 219
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 220
    invoke-virtual {p0, p1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 221
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getDockHeight()F

    move-result v0

    float-to-int v0, v0

    .line 222
    new-instance v1, Landroid/graphics/Rect;

    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v2

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v1, v2, v3, v0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 223
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/FloatingIconsPanel;->mOutlineRect:Landroid/graphics/RectF;

    .line 224
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 794
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->acquireVelocityTrackerAndAddMovement(Landroid/view/MotionEvent;)V

    .line 797
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    .line 798
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 804
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    if-ne v1, v2, :cond_1

    return v2

    .line 808
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->doInterceptTouchEvent(Landroid/view/MotionEvent;I)V

    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public onLayout(ZIIII)V
    .locals 6

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/PagedView;->mIsDataReady:Z

    if-nez p1, :cond_0

    return-void

    .line 171
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    if-lez p1, :cond_1

    .line 174
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->getRelativeChildOffset(I)I

    move-result p4

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mPageSpacing:I

    if-gez v0, :cond_2

    sub-int/2addr p5, p3

    .line 178
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    sub-int/2addr p5, p3

    div-int/lit8 p5, p5, 0x2

    invoke-virtual {p0, p5}, Lcom/hihonor/android/launcher/PagedView;->setPageSpacing(I)V

    goto :goto_0

    :cond_1
    move p4, p2

    :cond_2
    :goto_0
    move p3, p2

    :goto_1
    if-ge p3, p1, :cond_4

    .line 185
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object p5

    .line 186
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_3

    .line 187
    invoke-virtual {p0, p5}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->getScaledMeasuredHeight(Landroid/view/View;)I

    .line 188
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/PagedView;->mCellLayoutExtraMargin:I

    sub-int v2, p4, v2

    .line 190
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v1

    add-int v4, p4, v0

    iget v5, p0, Lcom/hihonor/android/launcher/PagedView;->mCellLayoutExtraMargin:I

    sub-int/2addr v4, v5

    invoke-virtual {p5, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    iget p5, p0, Lcom/hihonor/android/launcher/PagedView;->mPageSpacing:I

    add-int/2addr v0, p5

    add-int/2addr p4, v0

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_4
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/PagedView;->mNeedUpdateScrollonLayout:Z

    const/4 p3, 0x1

    if-eqz p1, :cond_5

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-ltz p1, :cond_5

    .line 196
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p4

    if-ge p1, p4, :cond_5

    .line 197
    invoke-virtual {p0, p2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 198
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->getChildOffset(I)I

    move-result p1

    iget p4, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->getRelativeChildOffset(I)I

    move-result p4

    sub-int/2addr p1, p4

    .line 202
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->scrollTo(II)V

    iget-object p4, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 203
    invoke-virtual {p4, p1}, Lcom/hihonor/android/launcher/FixFPSScroller;->setFinalX(I)V

    .line 204
    invoke-virtual {p0, p3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/PagedView;->mNeedUpdateScrollonLayout:Z

    :cond_5
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/PagedView;->mNeedUpdateScrollonLayout:Z

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-ltz p1, :cond_6

    .line 208
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p4

    if-ge p1, p4, :cond_6

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/PagedView;->mNeedUpdateScrollonLayout:Z

    .line 212
    :cond_6
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/PagedView;->isReordering(Z)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 213
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->updateDragViewTranslationDuringDrag()V

    :cond_7
    return-void
.end method

.method public onMeasure(II)V
    .locals 13

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mIsDataReady:Z

    if-nez v0, :cond_0

    .line 87
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->onMeasure(II)V

    return-void

    .line 91
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 92
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 99
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v2, v3

    .line 107
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    const/high16 v7, -0x80000000

    if-ge v5, v3, :cond_4

    .line 110
    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v8

    .line 111
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    .line 114
    iget v10, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v12, -0x2

    if-ne v10, v12, :cond_1

    move v10, v7

    goto :goto_1

    :cond_1
    move v10, v11

    .line 121
    :goto_1
    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v9, v12, :cond_2

    goto :goto_2

    :cond_2
    move v7, v11

    :goto_2
    sub-int v9, p1, v2

    .line 128
    invoke-static {v9, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    sub-int v10, p2, v1

    .line 130
    invoke-static {v10, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 132
    invoke-virtual {v8, v9, v7}, Landroid/view/View;->measure(II)V

    .line 133
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    if-le v6, v7, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    if-ne v0, v7, :cond_5

    add-int p1, v6, v2

    .line 140
    :cond_5
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 145
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->invalidateCachedOffsets()V

    .line 146
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->updateScrollingIndicatorPosition()V

    if-lez v3, :cond_6

    add-int/lit8 v3, v3, -0x1

    .line 149
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->getChildOffset(I)I

    move-result p1

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->getRelativeChildOffset(I)I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mMaxScrollY:I

    goto :goto_4

    :cond_6
    iput v4, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mMaxScrollY:I

    :goto_4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    .line 417
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    .line 418
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 420
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->acquireVelocityTrackerAndAddMovement(Landroid/view/MotionEvent;)V

    .line 422
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    if-ne p1, v1, :cond_2

    .line 442
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->snapToDestination()V

    :cond_2
    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mActivePointerId:I

    .line 446
    invoke-direct {p0}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->releaseVelocityTracker()V

    goto :goto_0

    .line 431
    :cond_3
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->handleTouchMove(Landroid/view/MotionEvent;)Z

    return v1

    .line 436
    :cond_4
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->handleTouchUp(Landroid/view/MotionEvent;)Z

    return v1

    .line 428
    :cond_5
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->handleTouchDown(Landroid/view/MotionEvent;)V

    :goto_0
    return v1
.end method

.method public onUnhandledTap(Landroid/view/MotionEvent;)V
    .locals 1

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 510
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-lez p1, :cond_0

    .line 511
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onUnhandledTap-mCurrentPage is out of total page count:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VerticalFloatingIconsPanel "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->setCurrentPageDirectly(I)V

    return-void

    :cond_0
    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 516
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->getChildOffset(I)I

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->getRelativeChildOffset(I)I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mUnboundedScrollY:I

    if-eq p1, v0, :cond_1

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->PAGE_SNAP_ANIMATION_DURATION:I

    .line 521
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->snapToPage(II)V

    :cond_1
    return-void
.end method

.method public scrollBy(II)V
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mUnboundedScrollY:I

    add-int/2addr v0, p2

    .line 285
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->scrollTo(II)V

    return-void
.end method

.method public scrollTo(II)V
    .locals 2

    iput p2, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mUnboundedScrollY:I

    if-gez p2, :cond_1

    const/4 v0, 0x0

    .line 263
    invoke-super {p0, p1, v0}, Lcom/hihonor/android/launcher/PagedView;->scrollToVertical(II)V

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/PagedView;->mAllowOverScroll:Z

    if-eqz v1, :cond_0

    int-to-float p1, p1

    .line 265
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->overScroll(F)V

    goto :goto_0

    .line 270
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->setScrollX(I)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mMaxScrollY:I

    if-le p2, v0, :cond_2

    .line 273
    invoke-super {p0, p1, v0}, Lcom/hihonor/android/launcher/PagedView;->scrollToVertical(II)V

    goto :goto_0

    :cond_2
    iput p2, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mOverScrollY:I

    .line 276
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/PagedView;->scrollToVertical(II)V

    :goto_0
    iput p2, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mTouchY:I

    .line 280
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    long-to-float p1, p1

    const p2, 0x4e6e6b28    # 1.0E9f

    div-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mSmoothingTime:F

    return-void
.end method

.method public snapToPage(II)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    .line 528
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 536
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->getChildOffset(I)I

    move-result v0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->getRelativeChildOffset(I)I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mUnboundedScrollY:I

    sub-int/2addr v0, v1

    .line 539
    invoke-virtual {p0, p1, v0, p2}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->snapToPage(III)V

    return-void
.end method

.method public snapToPage(III)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    .line 550
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-eq p1, v1, :cond_0

    .line 551
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object p1

    if-ne v0, p1, :cond_0

    .line 552
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 555
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->pageBeginMoving()V

    .line 556
    invoke-virtual {p0, p3}, Landroid/view/View;->awakenScrollBars(I)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 558
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FixFPSScroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 559
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FixFPSScroller;->abortAnimation()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    const/4 v1, 0x0

    iget v2, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mUnboundedScrollY:I

    const/4 v3, 0x0

    const/16 v5, 0x15e

    move v4, p2

    .line 561
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/FixFPSScroller;->startScroll(IIIII)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/PagedView;->mDeferScrollUpdate:Z

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    .line 566
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->loadAssociatedPages(I)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/PagedView;->mDeferLoadAssociatedPagesUntilScrollCompletes:Z

    .line 570
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x0

    .line 571
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPageDescription(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final snapToPageStateScrolling(Landroid/view/MotionEvent;IIZZZ)V
    .locals 2

    int-to-float v0, p2

    .line 458
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    int-to-float v1, p3

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x33d6bf95    # 1.0E-7f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    if-eqz p2, :cond_0

    .line 460
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->onUnhandledTap(Landroid/view/MotionEvent;)V

    goto/16 :goto_4

    :cond_0
    const-string p1, "VerticalFloatingIconsPanel "

    const/4 v0, 0x0

    const-string v1, ","

    if-eqz p4, :cond_1

    if-lez p3, :cond_1

    if-eqz p5, :cond_2

    :cond_1
    if-eqz p5, :cond_5

    if-lez p2, :cond_5

    :cond_2
    iget p3, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-eqz p6, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 p3, p3, -0x1

    :goto_0
    if-gez p3, :cond_4

    goto :goto_1

    :cond_4
    move v0, p3

    .line 467
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "onTouchEvent1:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p4, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollDirCycleScroll:I

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollDirCycleScroll:I

    .line 468
    invoke-virtual {p0, v0, p2, p1}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->snapToPageWithVelocity(III)V

    goto :goto_4

    :cond_5
    if-eqz p4, :cond_6

    if-gez p3, :cond_6

    if-eqz p5, :cond_7

    :cond_6
    if-eqz p5, :cond_a

    if-gez p2, :cond_a

    :cond_7
    iget p3, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-eqz p6, :cond_8

    goto :goto_2

    :cond_8
    add-int/lit8 p3, p3, 0x1

    :goto_2
    if-gez p3, :cond_9

    goto :goto_3

    :cond_9
    move v0, p3

    .line 474
    :goto_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "onTouchEvent2:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p4, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollDirCycleScroll:I

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollDirCycleScroll:I

    .line 475
    invoke-virtual {p0, v0, p2, p1}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->snapToPageWithVelocity(III)V

    goto :goto_4

    .line 477
    :cond_a
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->snapToDestination()V

    :goto_4
    return-void
.end method

.method public snapToPageWithVelocity(III)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    .line 577
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p3, 0x0

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 578
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    .line 581
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->getChildOffset(I)I

    move-result v0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->getRelativeChildOffset(I)I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mUnboundedScrollY:I

    sub-int/2addr v0, v1

    .line 589
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v2, 0xfa

    if-ge v1, v2, :cond_0

    iget p2, p0, Lcom/hihonor/android/launcher/PagedView;->PAGE_SNAP_ANIMATION_DURATION:I

    int-to-float p2, p2

    iget p3, p0, Lcom/hihonor/android/launcher/PagedView;->mSnapToPageDurationFactor:F

    mul-float/2addr p2, p3

    float-to-int p2, p2

    .line 592
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->snapToPage(II)V

    return-void

    .line 600
    :cond_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    mul-int/lit8 v3, p3, 0x2

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    int-to-float p3, p3

    .line 601
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/PagedView;->distanceInfluenceForSnapDuration(F)F

    move-result v1

    mul-float/2addr v1, p3

    add-float/2addr p3, v1

    .line 603
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    sget v1, Lcom/hihonor/android/launcher/PagedView;->MINIMUM_SNAP_VELOCITY:I

    if-ge p2, v1, :cond_1

    move p2, v1

    :cond_1
    sget v1, Lcom/hihonor/android/launcher/PagedView;->MAXIMUM_SNAP_VELOCITY:I

    if-le p2, v1, :cond_2

    move p2, v1

    :cond_2
    int-to-float p2, p2

    div-float/2addr p3, p2

    .line 610
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 p3, 0x447a0000    # 1000.0f

    mul-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    mul-int/lit8 p2, p2, 0x4

    int-to-float p2, p2

    iget p3, p0, Lcom/hihonor/android/launcher/PagedView;->mSnapToPageDurationFactor:F

    mul-float/2addr p2, p3

    float-to-int p2, p2

    .line 611
    invoke-virtual {p0, p1, v0, p2}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->snapToPage(III)V

    return-void
.end method

.method public final updateDeltaY(F)F
    .locals 2

    .line 499
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isMoveCompensate()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mMoveCompensate:I

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 501
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, v0

    add-float/2addr p1, v1

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mMoveCompensate:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mMoveCompensate:I

    :cond_0
    return p1
.end method

.method public final updateMotion(FF)V
    .locals 2

    .line 483
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mTouchY:I

    int-to-float v0, v0

    add-float/2addr v0, p2

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mTouchY:I

    .line 485
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-float v0, v0

    const v1, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mSmoothingTime:F

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mDeferScrollUpdate:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    float-to-int v1, p2

    .line 487
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->scrollBy(II)V

    goto :goto_0

    .line 489
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionY:F

    float-to-int p1, p2

    int-to-float p1, p1

    sub-float/2addr p2, p1

    iput p2, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->mLastMotionYRemainder:F

    goto :goto_1

    .line 494
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    :goto_1
    return-void
.end method

.method public updateScrollingIndicatorPosition()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    .line 820
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->isScrollingIndicatorEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-nez v0, :cond_1

    return-void

    .line 826
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_2

    return-void

    .line 830
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 831
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 832
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->getChildOffset(I)I

    move-result v3

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/VerticalFloatingIconsPanel;->getRelativeChildOffset(I)I

    move-result v2

    sub-int/2addr v3, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 834
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v2, v4

    iget-object v4, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 835
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v2, v4

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_3

    .line 837
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v5

    int-to-float v5, v5

    int-to-float v3, v3

    div-float/2addr v5, v3

    goto :goto_0

    :cond_3
    move v5, v4

    :goto_0
    const/4 v3, 0x0

    .line 838
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 839
    div-int v0, v1, v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v3, v1

    float-to-int v1, v3

    .line 841
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->hasElasticScrollIndicator()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v2, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 842
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-eq v2, v0, :cond_5

    iget-object v2, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 843
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 844
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_1

    .line 847
    :cond_4
    div-int/lit8 v0, v0, 0x2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    add-int/2addr v1, v0

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    int-to-float v1, v1

    .line 850
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 851
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
