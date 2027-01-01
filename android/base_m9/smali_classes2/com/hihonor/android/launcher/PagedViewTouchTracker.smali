.class public Lcom/hihonor/android/launcher/PagedViewTouchTracker;
.super Ljava/lang/Object;
.source "PagedViewTouchTracker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;
    }
.end annotation


# static fields
.field public static final IS_TOUCH_DEBUG_ENABLED:Z

.field public static final IS_TOUCH_ESTIMATE_DEBUG_ENABLED:Z

.field public static final IS_TOUCH_VERBOSE_ENABLED:Z


# instance fields
.field public mCurrentVelocityX:I

.field public final mDisplayWidth:I

.field public final mDisplayWidthHalf:I

.field public mDistanceToEnd:I

.field public mDownScrollX:I

.field public final mDrawingDelay:I

.field public final mEstimateMin:I

.field public mFirstMoveDeltaX:I

.field public mFirstMoveMotionX:F

.field public mFlexionX:I

.field public mFollowedTouchEventCount:I

.field public mIsAtBoundary:Z

.field public mIsBackingPoint:Z

.field public final mIsFollowTouchEnable:Z

.field public mIsInFirstMove:Z

.field public mIsInScrollMode:Z

.field public mIsMovingRight:Z

.field public mIsSpeedingUp:Z

.field public mLastAbsDeltaXoffLastScroll:I

.field public mLastComputedMotionX:I

.field public mLastComputedScrollX:I

.field public mLastMoveDeltaFactor:I

.field public mLastVelocityX:I

.field public final mLeftBoundary:I

.field public final mLeftSpeedingDownMax:I

.field public mMotionX:I

.field public mPagedView:Lcom/hihonor/android/launcher/PagedView;

.field public final mRightBoundary:I

.field public final mRightSpeedingDownMin:I

.field public mSplitRemaining:I

.field public mStepRestriction:Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;

.field public mTouchEventCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "lnhr.touch.debug"

    const/4 v1, 0x0

    .line 29
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->IS_TOUCH_DEBUG_ENABLED:Z

    const-string v2, "lnhr.touch.tuning"

    .line 35
    invoke-static {v2, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->IS_TOUCH_ESTIMATE_DEBUG_ENABLED:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    sput-boolean v1, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->IS_TOUCH_VERBOSE_ENABLED:Z

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/PagedView;)V
    .locals 4
    .param p1    # Lcom/hihonor/android/launcher/PagedView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mFirstMoveMotionX:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsInFirstMove:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mFollowedTouchEventCount:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLastMoveDeltaFactor:I

    iput-object p1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mPagedView:Lcom/hihonor/android/launcher/PagedView;

    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    .line 151
    iget p1, p1, Landroid/graphics/Point;->x:I

    iput p1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mDisplayWidth:I

    .line 152
    div-int/lit8 v0, p1, 0x2

    iput v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mDisplayWidthHalf:I

    mul-int/lit8 v0, p1, 0x3

    .line 153
    div-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mRightBoundary:I

    .line 154
    div-int/lit8 v1, p1, 0xc

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mRightSpeedingDownMin:I

    .line 155
    div-int/lit8 v0, p1, 0x4

    iput v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLeftBoundary:I

    .line 156
    div-int/lit8 v1, p1, 0xc

    add-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLeftSpeedingDownMax:I

    .line 157
    div-int/lit8 v0, p1, 0xc

    iput v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mEstimateMin:I

    .line 159
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getFollowTouchEnable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsFollowTouchEnable:Z

    .line 160
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getTouchFollowDelayTime()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mDrawingDelay:I

    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TouchTracker construct mEnable="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mDrawingDelay="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PagedView.TouchTracker "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    new-instance v0, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mStepRestriction:Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;

    return-void
.end method


# virtual methods
.method public final checkScrollSpeedingUp()V
    .locals 4

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsBackingPoint:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsSpeedingUp:Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsAtBoundary:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsSpeedingUp:Z

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsMovingRight:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mMotionX:I

    iget v3, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mRightSpeedingDownMin:I

    if-le v0, v3, :cond_2

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsSpeedingUp:Z

    goto :goto_0

    :cond_2
    iget v3, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mDisplayWidthHalf:I

    if-le v0, v3, :cond_3

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsSpeedingUp:Z

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mCurrentVelocityX:I

    mul-int/lit8 v0, v0, 0xa

    iget v3, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLastVelocityX:I

    mul-int/lit8 v3, v3, 0xc

    if-le v0, v3, :cond_4

    move v1, v2

    :cond_4
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsSpeedingUp:Z

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mMotionX:I

    iget v3, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLeftSpeedingDownMax:I

    if-ge v0, v3, :cond_6

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsSpeedingUp:Z

    goto :goto_0

    :cond_6
    iget v3, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mDisplayWidthHalf:I

    if-ge v0, v3, :cond_7

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsSpeedingUp:Z

    goto :goto_0

    :cond_7
    iget v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mCurrentVelocityX:I

    mul-int/lit8 v0, v0, 0xa

    iget v3, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLastVelocityX:I

    mul-int/lit8 v3, v3, 0xc

    if-ge v0, v3, :cond_8

    move v1, v2

    :cond_8
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsSpeedingUp:Z

    :goto_0
    return-void
.end method

.method public computeScrollFollowingTouch()Z
    .locals 6

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsFollowTouchEnable:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mPagedView:Lcom/hihonor/android/launcher/PagedView;

    .line 512
    iget v0, v0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_a

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsInScrollMode:Z

    if-nez v0, :cond_0

    goto :goto_4

    .line 521
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->followTouchEstimate()I

    move-result v0

    .line 522
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->computeScrollForCycle(I)I

    move-result v0

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsMovingRight:Z

    if-eqz v3, :cond_1

    iget v4, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLastComputedScrollX:I

    if-lt v0, v4, :cond_2

    :cond_1
    if-nez v3, :cond_3

    iget v4, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLastComputedScrollX:I

    if-le v0, v4, :cond_3

    :cond_2
    move v4, v2

    goto :goto_0

    :cond_3
    move v4, v1

    :goto_0
    iget-boolean v5, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsBackingPoint:Z

    if-nez v5, :cond_6

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean v4, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsInFirstMove:Z

    if-eqz v4, :cond_7

    iget v4, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLastComputedScrollX:I

    if-ne v0, v4, :cond_7

    if-eqz v3, :cond_5

    const/4 v3, -0x1

    goto :goto_1

    :cond_5
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    :cond_6
    :goto_2
    move v3, v2

    goto :goto_3

    :cond_7
    move v3, v1

    :goto_3
    if-eqz v3, :cond_8

    .line 539
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->scrollPageFollowingTouch(I)V

    :cond_8
    iget v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mMotionX:I

    iput v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLastComputedMotionX:I

    iget v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mCurrentVelocityX:I

    iput v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLastVelocityX:I

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsInFirstMove:Z

    if-eqz v0, :cond_9

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsInFirstMove:Z

    :cond_9
    return v2

    :cond_a
    :goto_4
    sget-boolean v0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->IS_TOUCH_DEBUG_ENABLED:Z

    if-eqz v0, :cond_b

    .line 514
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "skip in computeScrollFollowingTouch mTouchState="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mPagedView:Lcom/hihonor/android/launcher/PagedView;

    iget v2, v2, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mTouchEventCount="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mTouchEventCount:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mComputedScrollX="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLastComputedMotionX:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mMotionX="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mMotionX:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mInScrollMode="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsInScrollMode:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PagedView.TouchTracker "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return v1
.end method

.method public final computeScrollForCycle(I)I
    .locals 2

    .line 481
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isCycleScrollEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mPagedView:Lcom/hihonor/android/launcher/PagedView;

    .line 482
    iget v1, v0, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    if-le p1, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mPagedView:Lcom/hihonor/android/launcher/PagedView;

    .line 483
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int v0, p1, v0

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mPagedView:Lcom/hihonor/android/launcher/PagedView;

    .line 485
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    neg-int v1, v1

    if-ge p1, v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mPagedView:Lcom/hihonor/android/launcher/PagedView;

    .line 486
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    add-int p1, v0, p0

    goto :goto_1

    :cond_1
    move p1, v0

    :cond_2
    :goto_1
    return p1
.end method

.method public final estimateMovingDelta(II)I
    .locals 7

    iget v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mDisplayWidth:I

    iget v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mEstimateMin:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mFollowedTouchEventCount:I

    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    rsub-int/lit8 v1, v1, 0xa

    goto :goto_1

    :cond_0
    iget v3, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLastMoveDeltaFactor:I

    const/4 v4, 0x6

    if-ge v3, v4, :cond_2

    :cond_1
    :goto_0
    move v1, v3

    goto :goto_1

    .line 380
    :cond_2
    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :goto_1
    mul-int v3, p2, v1

    .line 382
    div-int/lit8 v3, v3, 0xa

    iget v4, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mDistanceToEnd:I

    sub-int v4, v0, v4

    mul-int/2addr v4, p1

    .line 383
    div-int/2addr v4, v0

    .line 384
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int v4, p2, v0

    iget-object v5, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mStepRestriction:Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;

    .line 387
    invoke-virtual {v5, v4, p2}, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->strictStep(II)I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mStepRestriction:Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;

    iget v6, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mFollowedTouchEventCount:I

    .line 389
    invoke-virtual {v5, v3, p2, v6}, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->strictAndAdjustStep(III)I

    move-result v3

    iget-object v5, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mStepRestriction:Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;

    .line 391
    invoke-static {v5}, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->-$$Nest$fgetmCurrentStage(Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;)I

    move-result v5

    if-nez v5, :cond_4

    iget v2, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLastAbsDeltaXoffLastScroll:I

    const/4 v5, -0x1

    if-eq v2, v5, :cond_3

    mul-int/lit8 v5, v3, 0x2

    add-int/2addr v2, v5

    add-int/2addr v2, v4

    .line 393
    div-int/lit8 v2, v2, 0x4

    goto :goto_2

    :cond_3
    move v2, v3

    goto :goto_2

    :cond_4
    iget-object v5, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mStepRestriction:Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;

    .line 398
    invoke-static {v5}, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->-$$Nest$fgetmCurrentStage(Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;)I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_5

    iget v5, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLastAbsDeltaXoffLastScroll:I

    add-int/2addr v5, v3

    add-int/2addr v5, v4

    .line 399
    div-int/lit8 v2, v5, 0x3

    goto :goto_2

    :cond_5
    iget v2, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLastAbsDeltaXoffLastScroll:I

    add-int/2addr v2, v3

    mul-int/lit8 v5, v4, 0x2

    add-int/2addr v2, v5

    .line 401
    div-int/lit8 v2, v2, 0x4

    :goto_2
    iput v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLastMoveDeltaFactor:I

    sget-boolean v5, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->IS_TOUCH_ESTIMATE_DEBUG_ENABLED:Z

    if-eqz v5, :cond_6

    .line 407
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "estimateMovingDelta. absDeltaScrollX="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " absReducedEstimationDeltaX="

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " estimationX="

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " fixedMoveDelta="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " movingDeltaDistance="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " movingDelta="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mLastAbsDeltaXoffLastScroll="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLastAbsDeltaXoffLastScroll:I

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " moveDeltaFactor="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " stage="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mStepRestriction:Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;

    invoke-static {p1}, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->-$$Nest$fgetmCurrentStage(Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;)I

    move-result p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mFollowedTouchEventCount="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mFollowedTouchEventCount:I

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PagedView.TouchTracker "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return v2
.end method

.method public final followTouchEstimate()I
    .locals 10

    iget v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mCurrentVelocityX:I

    iget v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mDrawingDelay:I

    mul-int/2addr v0, v1

    .line 425
    div-int/lit16 v0, v0, 0x3e8

    sget-boolean v1, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->IS_TOUCH_DEBUG_ENABLED:Z

    const-string v2, "PagedView.TouchTracker "

    if-eqz v1, :cond_0

    .line 428
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "followTouchEstimate. estimationX="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " mDistanceToEnd="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mDistanceToEnd:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " mMotionX="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mMotionX:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " mComputedScrollX="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLastComputedMotionX:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " mCurrentVelocityX="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mCurrentVelocityX:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v3, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLastComputedMotionX:I

    iget v4, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mMotionX:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_1

    move v3, v6

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    iget v7, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mFirstMoveMotionX:F

    float-to-int v7, v7

    sub-int/2addr v4, v7

    add-int v7, v4, v0

    iget v8, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mDownScrollX:I

    sub-int/2addr v8, v7

    if-eqz v3, :cond_2

    iget v3, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLastComputedScrollX:I

    sub-int v3, v8, v3

    iget v7, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mFollowedTouchEventCount:I

    add-int/2addr v7, v6

    iput v7, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mFollowedTouchEventCount:I

    goto :goto_1

    :cond_2
    iget v3, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mSplitRemaining:I

    .line 445
    :goto_1
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v6

    .line 446
    invoke-virtual {p0, v0, v6}, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->estimateMovingDelta(II)I

    move-result v0

    iget-boolean v7, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsInFirstMove:Z

    if-eqz v7, :cond_4

    const/4 v7, 0x5

    if-le v0, v7, :cond_4

    iget-boolean v7, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsMovingRight:Z

    if-eqz v7, :cond_3

    add-int/lit8 v7, v0, -0x5

    neg-int v7, v7

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v0, -0x5

    :goto_2
    iput v7, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mFirstMoveDeltaX:I

    :cond_4
    sget-boolean v7, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->IS_TOUCH_ESTIMATE_DEBUG_ENABLED:Z

    if-eqz v7, :cond_5

    .line 456
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "followTouchEstimate. touchDeltaX="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " movingDelta="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-le v6, v0, :cond_7

    if-lez v3, :cond_6

    sub-int/2addr v3, v0

    iput v3, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mSplitRemaining:I

    goto :goto_3

    :cond_6
    add-int/2addr v3, v0

    iput v3, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mSplitRemaining:I

    :goto_3
    iput v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLastAbsDeltaXoffLastScroll:I

    goto :goto_4

    :cond_7
    iput v5, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mSplitRemaining:I

    iput v6, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLastAbsDeltaXoffLastScroll:I

    :goto_4
    iget v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mSplitRemaining:I

    sub-int/2addr v8, v0

    if-eqz v1, :cond_8

    .line 473
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "followTouchEstimate. mSplitRemaining="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mSplitRemaining:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mLastAbsDeltaXoffLastScroll="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLastAbsDeltaXoffLastScroll:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " currentScrollX="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return v8
.end method

.method public final onBackPoint()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLastMoveDeltaFactor:I

    iput v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLastAbsDeltaXoffLastScroll:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mFollowedTouchEventCount:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mStepRestriction:Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;

    .line 560
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->reset()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsFollowTouchEnable:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 190
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const-string v2, "PagedView.TouchTracker "

    const/4 v3, -0x1

    if-nez v0, :cond_1

    iget-object v4, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mPagedView:Lcom/hihonor/android/launcher/PagedView;

    .line 192
    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v4

    iput v4, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mDownScrollX:I

    iput v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLastVelocityX:I

    iput v3, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mFlexionX:I

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsInScrollMode:Z

    iput v4, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLastComputedScrollX:I

    .line 197
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->onTouchDown()V

    sget-boolean v4, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->IS_TOUCH_DEBUG_ENABLED:Z

    if-eqz v4, :cond_1

    .line 199
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "touch down, mDrawingDelay="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mDrawingDelay:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " mDownScrollX="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mDownScrollX:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " down X="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " mRightBoundary="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mRightBoundary:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " mLeftBoundary="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLeftBoundary:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 199
    invoke-static {v2, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-boolean v4, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->IS_TOUCH_DEBUG_ENABLED:Z

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mPagedView:Lcom/hihonor/android/launcher/PagedView;

    .line 204
    iget v4, v4, Lcom/hihonor/android/launcher/PagedView;->mActivePointerId:I

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v4

    if-eq v4, v3, :cond_2

    .line 206
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    .line 207
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TouchTracker.onInterceptTouchEvent touch action="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " motionX="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsInScrollMode:Z

    :cond_3
    const/4 v3, 0x2

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mPagedView:Lcom/hihonor/android/launcher/PagedView;

    .line 216
    iget v3, v0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    if-ne v3, v2, :cond_4

    .line 217
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/PagedView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsInScrollMode:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mPagedView:Lcom/hihonor/android/launcher/PagedView;

    .line 219
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mPagedView:Lcom/hihonor/android/launcher/PagedView;

    .line 223
    iget p1, p1, Lcom/hihonor/android/launcher/PagedView;->mLastMotionXRemainder:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_5

    iput v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mSplitRemaining:I

    :cond_5
    return v1
.end method

.method public final onTouchDown()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLastMoveDeltaFactor:I

    iput v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLastAbsDeltaXoffLastScroll:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mFollowedTouchEventCount:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mStepRestriction:Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;

    .line 553
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedViewTouchTracker$StepRestriction;->reset()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsFollowTouchEnable:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 234
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v2, -0x1

    const-string v3, "PagedView.TouchTracker "

    if-eqz v0, :cond_5

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    const/4 p1, 0x6

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsInScrollMode:Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mPagedView:Lcom/hihonor/android/launcher/PagedView;

    .line 245
    iget v0, v0, Lcom/hihonor/android/launcher/PagedView;->mActivePointerId:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    sget-boolean v4, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->IS_TOUCH_DEBUG_ENABLED:Z

    if-eqz v4, :cond_3

    .line 247
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mActivePointerId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mPagedView:Lcom/hihonor/android/launcher/PagedView;

    iget v5, v5, Lcom/hihonor/android/launcher/PagedView;->mActivePointerId:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", pointerIndex="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eq v0, v2, :cond_4

    .line 252
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mMotionX:I

    :cond_4
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsInScrollMode:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mPagedView:Lcom/hihonor/android/launcher/PagedView;

    .line 257
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mPagedView:Lcom/hihonor/android/launcher/PagedView;

    .line 237
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mDownScrollX:I

    iput v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLastVelocityX:I

    iput v2, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mFlexionX:I

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsInScrollMode:Z

    iput p1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLastComputedScrollX:I

    .line 242
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->onTouchDown()V

    :cond_6
    :goto_0
    iget p1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mTouchEventCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mTouchEventCount:I

    sget-boolean p1, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->IS_TOUCH_DEBUG_ENABLED:Z

    if-eqz p1, :cond_7

    .line 268
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Tracker.onTouchEvent mMotionX="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mMotionX:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mLastMotionX="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mPagedView:Lcom/hihonor/android/launcher/PagedView;

    iget v0, v0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionX:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", mLastMotionXRemainder="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mPagedView:Lcom/hihonor/android/launcher/PagedView;

    iget v0, v0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionXRemainder:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object p1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mPagedView:Lcom/hihonor/android/launcher/PagedView;

    .line 272
    iget p1, p1, Lcom/hihonor/android/launcher/PagedView;->mLastMotionXRemainder:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_8

    iput v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mSplitRemaining:I

    :cond_8
    return v1
.end method

.method public preInterceptTouchDown()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsInFirstMove:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mFirstMoveDeltaX:I

    return-void
.end method

.method public preTouchMove(Landroid/view/MotionEvent;)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsInFirstMove:Z

    if-eqz v0, :cond_0

    .line 173
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mFirstMoveMotionX:F

    :cond_0
    return-void
.end method

.method public scrollBy(III)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsFollowTouchEnable:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mPagedView:Lcom/hihonor/android/launcher/PagedView;

    .line 343
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/PagedView;->scrollBy(II)V

    return-void

    :cond_0
    iget-boolean p2, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsInScrollMode:Z

    if-nez p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsInScrollMode:Z

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mPagedView:Lcom/hihonor/android/launcher/PagedView;

    .line 350
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 352
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->scrollByFollowTouch(I)V

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsMovingRight:Z

    if-eqz p2, :cond_2

    iget p2, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mDisplayWidth:I

    iget p3, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mMotionX:I

    sub-int/2addr p2, p3

    goto :goto_0

    :cond_2
    iget p2, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mMotionX:I

    :goto_0
    iget p3, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mEstimateMin:I

    if-le p2, p3, :cond_3

    sub-int/2addr p2, p3

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    iput p2, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mDistanceToEnd:I

    iget-object p2, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mPagedView:Lcom/hihonor/android/launcher/PagedView;

    .line 355
    iget-object p3, p2, Lcom/hihonor/android/launcher/PagedView;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget p2, p2, Lcom/hihonor/android/launcher/PagedView;->mMaximumVelocity:I

    int-to-float p2, p2

    const/16 v0, 0x3e8

    invoke-virtual {p3, v0, p2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mPagedView:Lcom/hihonor/android/launcher/PagedView;

    .line 356
    iget-object p3, p2, Lcom/hihonor/android/launcher/PagedView;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget p2, p2, Lcom/hihonor/android/launcher/PagedView;->mActivePointerId:I

    invoke-virtual {p3, p2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mCurrentVelocityX:I

    .line 358
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->checkScrollSpeedingUp()V

    sget-boolean p2, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->IS_TOUCH_DEBUG_ENABLED:Z

    if-eqz p2, :cond_4

    iget p2, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mMotionX:I

    iget-object p3, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mPagedView:Lcom/hihonor/android/launcher/PagedView;

    .line 360
    iget p3, p3, Lcom/hihonor/android/launcher/PagedView;->mDownMotionX:F

    float-to-int p3, p3

    sub-int/2addr p2, p3

    iget p3, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mDownScrollX:I

    sub-int/2addr p3, p2

    .line 362
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "scrollBy, mCurrentVelocityX="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mCurrentVelocityX:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mLastVelocityX="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLastVelocityX:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", x="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", mMotionX="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mMotionX:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", mUnboundedScrollX="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mPagedView:Lcom/hihonor/android/launcher/PagedView;

    iget p1, p1, Lcom/hihonor/android/launcher/PagedView;->mUnboundedScrollX:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", mLastComputedMotion="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLastComputedScrollX:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", mIsBackingPoint="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsBackingPoint:Z

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", mIsSpeedingUp="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsSpeedingUp:Z

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", scrollBytoX="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", mTouchEventCount="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mTouchEventCount:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", mMovingRight="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsMovingRight:Z

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", mIsAtBoundary="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsAtBoundary:Z

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PagedView.TouchTracker "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final scrollByFollowTouch(I)V
    .locals 4

    iput p1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mMotionX:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsBackingPoint:Z

    iget v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mFlexionX:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq v1, v2, :cond_8

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsMovingRight:Z

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mRightBoundary:I

    if-gt p1, v2, :cond_1

    :cond_0
    if-nez v1, :cond_2

    iget v2, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLeftBoundary:I

    if-ge p1, v2, :cond_2

    :cond_1
    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsAtBoundary:Z

    if-eqz v1, :cond_5

    int-to-float v1, p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mPagedView:Lcom/hihonor/android/launcher/PagedView;

    .line 311
    iget v2, v2, Lcom/hihonor/android/launcher/PagedView;->mLastMotionX:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_3

    iput p1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mFlexionX:I

    goto :goto_2

    :cond_3
    iput-boolean v3, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsBackingPoint:Z

    iput p1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mFlexionX:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsMovingRight:Z

    iget v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLeftBoundary:I

    if-ge p1, v1, :cond_4

    move v0, v3

    :cond_4
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsAtBoundary:Z

    .line 319
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->onBackPoint()V

    goto :goto_2

    :cond_5
    int-to-float v1, p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mPagedView:Lcom/hihonor/android/launcher/PagedView;

    .line 322
    iget v2, v2, Lcom/hihonor/android/launcher/PagedView;->mLastMotionX:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_6

    iput p1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mFlexionX:I

    goto :goto_2

    :cond_6
    iput-boolean v3, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsBackingPoint:Z

    iput p1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mFlexionX:I

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsMovingRight:Z

    iget v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLeftBoundary:I

    if-le p1, v1, :cond_7

    move v0, v3

    :cond_7
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsAtBoundary:Z

    .line 330
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->onBackPoint()V

    goto :goto_2

    :cond_8
    iput p1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mFlexionX:I

    int-to-float v1, p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mPagedView:Lcom/hihonor/android/launcher/PagedView;

    .line 335
    iget v2, v2, Lcom/hihonor/android/launcher/PagedView;->mDownMotionX:F

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_9

    move v1, v3

    goto :goto_1

    :cond_9
    move v1, v0

    :goto_1
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsMovingRight:Z

    if-eqz v1, :cond_a

    iget v2, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mRightBoundary:I

    if-gt p1, v2, :cond_b

    :cond_a
    if-nez v1, :cond_c

    iget v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLeftBoundary:I

    if-ge p1, v1, :cond_c

    :cond_b
    move v0, v3

    :cond_c
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mIsAtBoundary:Z

    :goto_2
    return-void
.end method

.method public final scrollPageFollowingTouch(I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mPagedView:Lcom/hihonor/android/launcher/PagedView;

    .line 493
    iget-boolean v1, v0, Lcom/hihonor/android/launcher/PagedView;->mHasLogFirstMove:Z

    if-nez v1, :cond_1

    .line 494
    instance-of v0, v0, Lcom/hihonor/android/launcher/Workspace;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 495
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->hideIconFromSwipeHandler(Z)V

    .line 497
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " Start scrollTo currentScrollX:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mFirstMoveDelta"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mFirstMoveDeltaX:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " finalValue:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mFirstMoveDeltaX:I

    sub-int v2, p1, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PagedView.TouchTracker "

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mPagedView:Lcom/hihonor/android/launcher/PagedView;

    .line 500
    iput-boolean v1, v0, Lcom/hihonor/android/launcher/PagedView;->mHasLogFirstMove:Z

    .line 502
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 503
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragLayer;->endDragEndAnimator()V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mPagedView:Lcom/hihonor/android/launcher/PagedView;

    iget v1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mFirstMoveDeltaX:I

    sub-int v1, p1, v1

    const/4 v2, 0x0

    .line 506
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/PagedView;->scrollTo(II)V

    iput p1, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mLastComputedScrollX:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->mPagedView:Lcom/hihonor/android/launcher/PagedView;

    .line 508
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
