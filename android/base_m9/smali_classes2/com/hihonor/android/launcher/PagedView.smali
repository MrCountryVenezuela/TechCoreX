.class public abstract Lcom/hihonor/android/launcher/PagedView;
.super Landroid/view/ViewGroup;
.source "PagedView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/PagedView$MultiPointerTouch;,
        Lcom/hihonor/android/launcher/PagedView$OnScrollerEndListener;,
        Lcom/hihonor/android/launcher/PagedView$ComputePageScrollsLogic;,
        Lcom/hihonor/android/launcher/PagedView$PostReorderingPreZoomInRunnable;,
        Lcom/hihonor/android/launcher/PagedView$SavedState;,
        Lcom/hihonor/android/launcher/PagedView$PageSwitchListener;
    }
.end annotation


# static fields
.field private static final ANIM_TAG_KEY:I = 0x64

.field private static final BUBBLE_SHOW_DELAY_TIMEOUT_MILLIS:J = 0x12cL

.field private static final DIVIDER:I = 0x2

.field protected static final INDICATOR_FADE_IN_DURATION:I = 0x96

.field protected static final INDICATOR_FADE_OUT_DURATION:I = 0x3e8

.field protected static final INDICATOR_FLASH_DURATION:I = 0x7d0

.field protected static final INVALID_OFFSET:I = -0x1

.field protected static final INVALID_PAGE:I = -0x1

.field protected static final INVALID_POINTER:I = -0x1

.field private static final LAUNCHER_OPTIMIZATION_PROPERTIES:Z

.field private static final LENGTH_MODEL_CONTROL_POINT_1X:F = 0.3f

.field private static final LENGTH_MODEL_CONTROL_POINT_1Y:F = 0.0f

.field private static final LENGTH_MODEL_CONTROL_POINT_2X:F = 0.2f

.field private static final LENGTH_MODEL_CONTROL_POINT_2Y:F = 1.0f

.field private static final LENGTH_MODEL_GET_TIME_CONSTANT:F = 260.0f

.field private static final LENGTH_MODEL_GET_TIME_MULTIPLE_FACTOR:F = 100.0f

.field private static final LITE_WORKSPACE_SNAP_FACTOR:F = 0.9f

.field protected static final MAXIMUM_SNAP_VELOCITY:I

.field protected static final MINIMUM_SNAP_VELOCITY:I

.field protected static final MIN_FLING_VELOCITY:I = 0xfa

.field protected static final MIN_LENGTH_FOR_FLING:I = 0x19

.field private static final MIN_SCALE_DELTAX:F = 1.4f

.field protected static final NANOTIME_DIV:F = 1.0E9f

.field public static final NSD_SHOULD_NOT_SAVE:I = 0x0

.field public static final NSD_SHOULD_SAVE:I = 0x1

.field private static NUM_ANIMATIONS_RUNNING_BEFORE_ZOOM_OUT:I = 0x0

.field private static final OVERSCROLL_ACCELERATE_FACTOR:F = 2.0f

.field private static final OVERSCROLL_DAMP_FACTOR:F = 0.14f

.field private static final PAGE_SNAP_FLING_VELOCITY_DEFAULT:F = 600.0f

.field private static final PAGE_SNAP_FLING_VELOCITY_FACTOR:F = 1.5f

.field public static final REORDERING_DROP_REPOSITION_DURATION:I = 0xc8

.field private static REORDERING_REORDER_REPOSITION_DURATION:I = 0x0

.field private static REORDERING_SIDE_PAGE_HOVER_TIMEOUT:I = 0x0

.field protected static final RETURN_TO_ORIGINAL_PAGE_THRESHOLD:F = 0.33f

.field public static final SCROLL_DEVIATION_VALUE:I = 0x2

.field private static final SCROLL_FROM_FIRST_TO_LAST:I = 0x1

.field private static final SCROLL_FROM_LAST_TO_FIRST:I = 0x2

.field private static final SCROLL_NORMAL:I = 0x0

.field protected static final SIGNIFICANT_MOVE_THRESHOLD:F = 0.4f

.field public static final SIMPLE_SCROLL_LOGIC:Lcom/hihonor/android/launcher/PagedView$ComputePageScrollsLogic;

.field protected static final SMOOTH_SLID_FIX_X:I = 0x5

.field private static final TAG:Ljava/lang/String; = "PagedView "

.field protected static final TOUCH_STATE_NEXT_PAGE:I = 0x3

.field protected static final TOUCH_STATE_PREV_PAGE:I = 0x2

.field protected static final TOUCH_STATE_REORDERING:I = 0x4

.field protected static final TOUCH_STATE_REST:I = 0x0

.field protected static final TOUCH_STATE_SCROLLING:I = 0x1

.field protected static final TRANSITION_DURATION:I = 0x15e

.field private static final TRANSITION_DURATION_MOUSE:I = 0x12c

.field private static final VELOCITY_MODEL_CONTROL_POINT_2X:F = 0.25f

.field private static final VELOCITY_MODEL_CONTROL_POINT_2Y:F = 1.0f

.field private static final VELOCITY_MODEL_GET_1X_FACTOR1:F = 0.3f

.field private static final VELOCITY_MODEL_GET_1X_FACTOR2:F = 2.0f

.field private static final VELOCITY_MODEL_GET_TIME_CONSTANT:F = 240.0f

.field private static final VELOCITY_MODEL_GET_TIME_RELATED_VELOCITY:F = 60.0f

.field private static final VELOCITY_MODEL_GET_TIME_RELATED_WIDTH:F = 50.0f

.field private static final VELOCITY_MODEL_MAX_1Y:F = 0.6f


# instance fields
.field public final PAGE_SNAP_ANIMATION_DURATION:I

.field public final PAGE_SNAP_ANIMATION_DURATION_OFFSET:I

.field private hideScrollingIndicatorRunnable:Ljava/lang/Runnable;

.field private isMouseScroll:Z

.field protected isMoveToLeft:Z

.field protected mActivePointerId:I

.field protected mAllowLongPress:Z

.field protected mAllowOverScroll:Z

.field protected mCancelTap:Z

.field public mCellLayoutExtraMargin:I

.field protected mChildOffsets:[I

.field protected mChildOffsetsWithLayoutScale:[I

.field protected mChildRelativeOffsets:[I

.field private mComputedScrollNotDrawn:Z

.field protected mContentIsRefreshable:Z

.field protected mCurrentPage:I

.field protected mDefaultInterpolator:Landroid/view/animation/Interpolator;

.field protected mDeferLoadAssociatedPagesUntilScrollCompletes:Z

.field protected mDeferScrollUpdate:Z

.field protected mDirtyPageContent:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field protected mDownMotionX:F

.field protected mDownMotionY:F

.field protected mDownScrollX:F

.field protected mDownTransX:F

.field protected mDragView:Landroid/view/View;

.field protected mDragViewBaselineLeft:F

.field protected mFadeInAdjacentScreens:Z

.field protected mForceScreenScrolled:Z

.field protected mFreeScroll:Z

.field protected mHasLogFirstMove:Z

.field protected mHasScrollIndicator:Z

.field private mHomeIconBubbleView:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

.field protected final mInsets:Landroid/graphics/Rect;

.field protected mIsAddNewScreen:Z

.field private mIsBeingDragged:Z

.field protected mIsDataReady:Z

.field private mIsMovingWhileDraging:Z

.field protected mIsNeedReturn:Z

.field private mIsPageChange:Z

.field protected mIsPageMoving:Z

.field protected mIsRebound:Z

.field private mIsReordering:Z

.field protected mIsRtl:Z

.field private mIsSingleTouch:Z

.field protected mIsSupportedRtl:Z

.field private mIsUseScaleDeltaX:Z

.field protected mLastMotionX:F

.field protected mLastMotionXRemainder:F

.field protected mLastMotionY:F

.field private mLastScreenCenter:I

.field protected mLayoutScale:F

.field protected mLongClickListener:Landroid/view/View$OnLongClickListener;

.field protected mMaxScrollX:I

.field protected mMaximumVelocity:I

.field protected mMinScrollX:I

.field private mMinimumWidth:I

.field protected mMoveCompensate:I

.field private mMoveDistance:F

.field private mMoveTimes:I

.field protected mMultiPointerTouch:Lcom/hihonor/android/launcher/PagedView$MultiPointerTouch;

.field public mNeedUpdateScrollonLayout:Z

.field protected mNextPage:I

.field private mOnScrollerEndListener:Lcom/hihonor/android/launcher/PagedView$OnScrollerEndListener;

.field protected mOverScrollLimitX:I

.field protected mOverScrollX:I

.field protected mPageScrolls:[I

.field private mPageSlideAnimation:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;

.field private mPageSnapAnimationDuration:F

.field private mPageSnapFlingVelocity:F

.field protected mPageSpacing:I

.field private mPagingTouchSlop:I

.field private mParentDownMotionX:F

.field private mParentDownMotionY:F

.field private mPostReorderingPreZoomInRemainingAnimationCount:I

.field private mPostReorderingPreZoomInRunnable:Ljava/lang/Runnable;

.field private mPrePage:I

.field protected mReorderingStarted:Z

.field protected mScrollDirCycleScroll:I

.field protected mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field private mScrollIndicatorAnimator:Landroid/animation/ValueAnimator;

.field private mScrollIndicatorPaddingLeft:I

.field private mScrollIndicatorPaddingRight:I

.field protected mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

.field private mSettleOnPageInFreeScroll:Z

.field protected mSidePageHoverIndex:I

.field protected mSidePageHoverRunnable:Ljava/lang/Runnable;

.field protected mSmoothingTime:F

.field protected mSnapToPageDurationFactor:F

.field protected mSnapVelocity:I

.field protected mSpringBackInterpolator:Landroid/view/animation/Interpolator;

.field protected mSpringOffsetX:F

.field protected mTempVisiblePagesRange:[I

.field private mTmpInvMatrix:Landroid/graphics/Matrix;

.field private mTmpPoint:[F

.field protected mTotalMotionX:F

.field protected mTouchSlop:I

.field protected mTouchState:I

.field protected mTouchTracker:Lcom/hihonor/android/launcher/PagedViewTouchTracker;

.field protected mTouchX:F

.field protected mTransitionScrollX:I

.field protected mUnboundedScrollX:I

.field private mUpVelocity:I

.field protected mUsePagingTouchSlop:Z

.field protected mVelocityTracker:Landroid/view/VelocityTracker;

.field private mWorkspaceHasMoved:Z


# direct methods
.method public static synthetic $r8$lambda$hOJFgnamoP9mNci3HPA8ycQ9wQo(Lcom/hihonor/android/launcher/PagedView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/PagedView;->lambda$showHomeIconBubbleView$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 128
    new-instance v0, Lcom/hihonor/android/launcher/PagedView$1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/PagedView$1;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/PagedView;->SIMPLE_SCROLL_LOGIC:Lcom/hihonor/android/launcher/PagedView$ComputePageScrollsLogic;

    .line 156
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getMinimumSnapVelocity()I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/PagedView;->MINIMUM_SNAP_VELOCITY:I

    .line 161
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getMaximumSnapVelocity()I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/PagedView;->MAXIMUM_SNAP_VELOCITY:I

    const-string v0, "launcher_smartslider_optimization_enable"

    const/4 v1, 0x0

    .line 301
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/PagedView;->LAUNCHER_OPTIMIZATION_PROPERTIES:Z

    const/4 v0, 0x1

    sput v0, Lcom/hihonor/android/launcher/PagedView;->NUM_ANIMATIONS_RUNNING_BEFORE_ZOOM_OUT:I

    const/16 v0, 0x1f4

    sput v0, Lcom/hihonor/android/launcher/PagedView;->REORDERING_SIDE_PAGE_HOVER_TIMEOUT:I

    const/16 v0, 0x12c

    sput v0, Lcom/hihonor/android/launcher/PagedView;->REORDERING_REORDER_REPOSITION_DURATION:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 757
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/PagedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 761
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/PagedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 765
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x28

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->PAGE_SNAP_ANIMATION_DURATION_OFFSET:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mNeedUpdateScrollonLayout:Z

    .line 343
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getSnapVelocity()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/PagedView;->mSnapVelocity:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedView;->mHasLogFirstMove:Z

    const/4 v2, -0x1

    iput v2, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    iput v1, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedView;->mForceScreenScrolled:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mAllowLongPress:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mAllowOverScroll:Z

    const/4 v3, 0x2

    new-array v4, v3, [I

    iput-object v4, p0, Lcom/hihonor/android/launcher/PagedView;->mTempVisiblePagesRange:[I

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, p0, Lcom/hihonor/android/launcher/PagedView;->mLayoutScale:F

    iput v2, p0, Lcom/hihonor/android/launcher/PagedView;->mActivePointerId:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mContentIsRefreshable:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mFadeInAdjacentScreens:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mUsePagingTouchSlop:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedView;->mDeferScrollUpdate:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedView;->mIsPageMoving:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedView;->mIsDataReady:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mHasScrollIndicator:Z

    .line 587
    new-instance v4, Lcom/hihonor/android/launcher/PagedViewTouchTracker;

    invoke-direct {v4, p0}, Lcom/hihonor/android/launcher/PagedViewTouchTracker;-><init>(Lcom/hihonor/android/launcher/PagedView;)V

    iput-object v4, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchTracker:Lcom/hihonor/android/launcher/PagedViewTouchTracker;

    .line 592
    new-instance v4, Lcom/hihonor/android/launcher/PagedView$MultiPointerTouch;

    invoke-direct {v4}, Lcom/hihonor/android/launcher/PagedView$MultiPointerTouch;-><init>()V

    iput-object v4, p0, Lcom/hihonor/android/launcher/PagedView;->mMultiPointerTouch:Lcom/hihonor/android/launcher/PagedView$MultiPointerTouch;

    iput v1, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollDirCycleScroll:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->isMoveToLeft:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedView;->mIsRtl:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedView;->mIsSupportedRtl:Z

    .line 654
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mInsets:Landroid/graphics/Rect;

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedView;->mFreeScroll:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedView;->mIsRebound:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedView;->mIsNeedReturn:Z

    .line 671
    new-instance v0, Lcom/hihonor/android/launcher/PagedView$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/PagedView$2;-><init>(Lcom/hihonor/android/launcher/PagedView;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->hideScrollingIndicatorRunnable:Ljava/lang/Runnable;

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedView;->isMouseScroll:Z

    iput v2, p0, Lcom/hihonor/android/launcher/PagedView;->mLastScreenCenter:I

    iput v1, p0, Lcom/hihonor/android/launcher/PagedView;->mMinimumWidth:I

    iput v2, p0, Lcom/hihonor/android/launcher/PagedView;->mSidePageHoverIndex:I

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedView;->mReorderingStarted:Z

    new-array v0, v3, [F

    iput-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTmpPoint:[F

    .line 712
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTmpInvMatrix:Landroid/graphics/Matrix;

    iput v1, p0, Lcom/hihonor/android/launcher/PagedView;->mPrePage:I

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedView;->mIsSingleTouch:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedView;->mSettleOnPageInFreeScroll:Z

    iput v1, p0, Lcom/hihonor/android/launcher/PagedView;->mMoveTimes:I

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedView;->mIsMovingWhileDraging:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedView;->mWorkspaceHasMoved:Z

    .line 767
    sget-object v0, Lcom/hihonor/android/launcher/R$styleable;->PagedView:[I

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/16 p3, 0xa

    .line 768
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicatorPaddingLeft:I

    const/16 p3, 0xb

    .line 769
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicatorPaddingRight:I

    .line 770
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 772
    invoke-virtual {p0, v1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    .line 774
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0a00d5

    .line 775
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p3

    int-to-float p3, p3

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p3, v0

    iput p3, p0, Lcom/hihonor/android/launcher/PagedView;->mSnapToPageDurationFactor:F

    .line 776
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "LAUNCHER_OPTIMIZATION_PROPERTIES is "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/hihonor/android/launcher/PagedView;->LAUNCHER_OPTIMIZATION_PROPERTIES:Z

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, "PagedView "

    invoke-static {v1, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 778
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x43200000    # 160.0f

    mul-float/2addr p1, p3

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mPageSnapFlingVelocity:F

    const/4 p3, 0x0

    cmpg-float p3, p1, p3

    if-gtz p3, :cond_0

    const/high16 p1, 0x44160000    # 600.0f

    goto :goto_0

    :cond_0
    const/high16 p3, 0x3fc00000    # 1.5f

    mul-float/2addr p1, p3

    :goto_0
    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mPageSnapFlingVelocity:F

    :cond_1
    const p1, 0x7f0a00d4

    .line 782
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->PAGE_SNAP_ANIMATION_DURATION:I

    .line 783
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->init()V

    return-void
.end method

.method private abortPageSlide()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mPageSlideAnimation:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;

    if-eqz v0, :cond_2

    const-string v0, " mPageSlideAnimation cancel"

    const-string v1, "PagedView "

    .line 5203
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mPageSlideAnimation:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;

    .line 5204
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->cancel()V

    .line 5205
    instance-of v0, p0, Lcom/hihonor/android/launcher/Workspace;

    if-eqz v0, :cond_1

    .line 5206
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "abortPageSlide pageEndMoving "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", scrollX = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 5207
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5208
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5209
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isHotSeatAnimReturnHome()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5210
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->endReturnHomeAnim()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mIsPageMoving:Z

    .line 5213
    move-object v1, p0

    check-cast v1, Lcom/hihonor/android/launcher/Workspace;

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/Workspace;->setPageMovingState(Z)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mPageSlideAnimation:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;

    .line 5217
    :cond_2
    instance-of p0, p0, Lcom/hihonor/android/launcher/Workspace;

    if-eqz p0, :cond_3

    .line 5218
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/AnimationHelper;->endCardFolderIconAnimation()V

    :cond_3
    return-void
.end method

.method private abortScrollerAnimation(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 3173
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FixFPSScroller;->abortAnimation()V

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    .line 3178
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->pageEndMoving()V

    :cond_0
    return-void
.end method

.method private acquireVelocityTrackerAndAddMovement(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    .line 3349
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 3351
    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private announceCurrentPageDrag()V
    .locals 4

    .line 3875
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3878
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 3882
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v0

    .line 3883
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragController;->getStateAnnouncer()Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;

    move-result-object v1

    const/4 v2, 0x0

    .line 3884
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPageDescription(Z)Ljava/lang/String;

    move-result-object v2

    .line 3885
    instance-of v3, p0, Lcom/hihonor/android/launcher/Workspace;

    if-nez v3, :cond_2

    instance-of p0, p0, Lcom/hihonor/android/launcher/FolderWorkspace;

    if-eqz p0, :cond_3

    :cond_2
    if-eqz v1, :cond_3

    .line 3886
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragController;->isDragging()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 3887
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;->announceScroll(Ljava/lang/String;)V

    .line 3890
    :cond_3
    invoke-static {v2}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    return-void
.end method

.method private calcOffset(II)I
    .locals 3

    .line 1749
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout(Lcom/hihonor/android/launcher/PagedView;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mPageSpacing:I

    if-eqz v0, :cond_2

    int-to-float p1, p1

    .line 1750
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getEditModeOffset()F

    move-result v0

    sub-float/2addr p1, v0

    float-to-int p1, p1

    .line 1751
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->isHomeLayoutSwitchMode()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    if-gt p2, v1, :cond_0

    int-to-float p1, p1

    .line 1752
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getEditModeOffset()F

    move-result v0

    sub-float/2addr p1, v0

    float-to-int p1, p1

    .line 1754
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1755
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/IMagicCubeModule;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1756
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->isSecondBottomPanel()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1757
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->isTransitionMode()Z

    move-result v0

    if-nez v0, :cond_2

    if-gt p2, v1, :cond_2

    int-to-float p1, p1

    .line 1758
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getEditModeOffset()F

    move-result p0

    sub-float/2addr p1, p0

    float-to-int p0, p1

    move p1, p0

    goto :goto_0

    .line 1763
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isWisdomLayoutMode()Z

    move-result v0

    if-eqz v0, :cond_2

    if-gt p2, v1, :cond_2

    int-to-float p1, p1

    .line 1764
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getEditModeOffset()F

    move-result p0

    sub-float/2addr p1, p0

    float-to-int p1, p1

    :cond_2
    :goto_0
    return p1
.end method

.method private endReordering(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mReorderingStarted:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mReorderingStarted:Z

    .line 4614
    new-instance v1, Lcom/hihonor/android/launcher/PagedView$PostReorderingPreZoomInRunnable;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/PagedView$PostReorderingPreZoomInRunnable;-><init>(Lcom/hihonor/android/launcher/PagedView;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/PagedView;->mPostReorderingPreZoomInRunnable:Ljava/lang/Runnable;

    sget v1, Lcom/hihonor/android/launcher/PagedView;->NUM_ANIMATIONS_RUNNING_BEFORE_ZOOM_OUT:I

    iput v1, p0, Lcom/hihonor/android/launcher/PagedView;->mPostReorderingPreZoomInRemainingAnimationCount:I

    .line 4617
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->updateDefaultScreen()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/PagedView;->mDragView:Landroid/view/View;

    .line 4619
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    .line 4620
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result v2

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/PagedView;->getRelativeChildOffset(I)I

    move-result v3

    sub-int/2addr v2, v3

    .line 4621
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iget v3, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    add-int/2addr v3, v4

    if-eq v3, v1, :cond_2

    :cond_1
    move v0, v4

    :cond_2
    iget v3, p0, Lcom/hihonor/android/launcher/PagedView;->mUnboundedScrollX:I

    if-eq v2, v3, :cond_3

    if-eqz v0, :cond_3

    .line 4623
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/PagedView;->setCurrentPage(I)V

    .line 4626
    :cond_3
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->animateDragViewToOriginalPosition(Z)V

    return-void
.end method

.method private ensureWithinScrollBounds(I)I
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mIsRtl:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 992
    :goto_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getScrollForPage(I)I

    move-result v1

    :goto_1
    iget v2, p0, Lcom/hihonor/android/launcher/PagedView;->mMinScrollX:I

    const-string v3, "PagedView "

    if-ge v1, v2, :cond_3

    add-int/2addr p1, v0

    .line 997
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getScrollForPage(I)I

    move-result v2

    if-gt v2, v1, :cond_2

    const-string/jumbo v1, "validateNewPage: failed to find a page > mMinScrollX"

    .line 999
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v2

    goto :goto_1

    :cond_3
    :goto_2
    iget v2, p0, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    if-le v1, v2, :cond_4

    sub-int/2addr p1, v0

    .line 1006
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getScrollForPage(I)I

    move-result v2

    if-lt v2, v1, :cond_1

    const-string/jumbo p0, "validateNewPage: failed to find a page < mMaxScrollX"

    .line 1008
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return p1
.end method

.method private fixResult(I)I
    .locals 4

    .line 3502
    invoke-direct {p0}, Lcom/hihonor/android/launcher/PagedView;->isNeedSnapHalfOfScreen()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 3503
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v0

    .line 3504
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "two column layout fixResult targetIndex = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PagedView "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/PagedView;->mIsRtl:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    .line 3507
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v1

    if-nez v1, :cond_1

    if-ne p1, v2, :cond_1

    .line 3508
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    if-gez v1, :cond_0

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    .line 3510
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    if-lez v1, :cond_1

    rem-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    add-int/lit8 p1, p1, 0x1

    .line 3515
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p0

    add-int/lit8 v1, v0, -0x2

    if-ne p0, v1, :cond_2

    add-int/lit8 p0, v0, -0x1

    if-ne p1, p0, :cond_2

    add-int/lit8 p1, p1, -0x1

    :cond_2
    if-eqz p1, :cond_8

    .line 3520
    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    rem-int/lit8 p0, p1, 0x2

    if-nez p0, :cond_3

    if-gt p1, v1, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_8

    .line 3522
    rem-int/lit8 p0, p1, 0x2

    if-eqz p0, :cond_8

    if-ge p1, v1, :cond_8

    goto :goto_1

    .line 3528
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v1

    if-nez v1, :cond_5

    if-ne p1, v2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    if-gez v1, :cond_5

    add-int/lit8 p1, p1, -0x1

    .line 3532
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v1

    add-int/lit8 v3, v0, -0x2

    if-ne v1, v3, :cond_6

    sub-int/2addr v0, v2

    if-ne p1, v0, :cond_6

    .line 3533
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p0

    if-lez p0, :cond_6

    add-int/lit8 p1, p1, -0x1

    .line 3537
    :cond_6
    rem-int/lit8 p0, p1, 0x2

    if-nez p0, :cond_8

    if-eqz p1, :cond_8

    if-ge p1, v3, :cond_8

    goto :goto_1

    .line 3542
    :cond_7
    rem-int/lit8 p0, p1, 0x2

    if-eqz p0, :cond_8

    :goto_1
    add-int/lit8 p1, p1, -0x1

    :cond_8
    return p1
.end method

.method private getPageSnapScrollDuration()I
    .locals 1

    .line 3929
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LOW_LOAD_RECENT_ANIM:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Lcom/hihonor/android/launcher/Workspace;

    if-eqz v0, :cond_0

    const v0, 0x3f666666    # 0.9f

    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->mPageSnapAnimationDuration:F

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    .line 3932
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageSnapFactorForSmartSlide()F

    move-result v0

    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->mPageSnapAnimationDuration:F

    mul-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method private getScreenCenterX()I
    .locals 5

    .line 3449
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 3450
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    .line 3451
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    .line 3452
    div-int/lit8 v3, v0, 0x2

    add-int/2addr v3, v2

    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    add-int/lit8 v4, v1, -0x1

    if-ne p0, v4, :cond_0

    if-gez v2, :cond_0

    mul-int/2addr v1, v0

    add-int/2addr v3, v1

    return v3

    :cond_0
    if-nez p0, :cond_1

    mul-int/2addr v4, v0

    if-le v2, v4, :cond_1

    mul-int/2addr v1, v0

    sub-int/2addr v3, v1

    :cond_1
    return v3
.end method

.method private isHandleByPageSlide(II)Z
    .locals 6

    .line 5143
    invoke-direct {p0}, Lcom/hihonor/android/launcher/PagedView;->isIgnorePageSlide()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "PagedView "

    if-eqz v0, :cond_0

    const-string p0, "ignore page scroll animation"

    .line 5144
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 5147
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_1

    const-string p0, " this view has no child"

    .line 5149
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mUnboundedScrollX:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    if-eqz v3, :cond_2

    .line 5153
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FixFPSScroller;->isFinished()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 5155
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FixFPSScroller;->getCurrX()I

    move-result v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 5157
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FixFPSScroller;->abortAnimation()V

    .line 5159
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result v3

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getRelativeChildOffset(I)I

    move-result v4

    sub-int/2addr v3, v4

    .line 5160
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " Width:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",ChildOffset:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",RelativeChildOffset:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5161
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getRelativeChildOffset(I)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 5160
    invoke-static {v2, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 5162
    new-instance v4, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;

    invoke-direct {v4}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;-><init>()V

    .line 5163
    invoke-virtual {v4, p0}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->setView(Landroid/view/ViewGroup;)V

    const/4 v5, 0x1

    .line 5164
    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->setHorizontal(Z)V

    .line 5165
    invoke-virtual {v4, v0}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->setScrollValue(I)V

    .line 5166
    invoke-virtual {v4, v3}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->setCurValue(I)V

    .line 5167
    invoke-virtual {v4, v3}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->setTargetValue(I)V

    .line 5168
    invoke-virtual {v4, p2}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->setVelocity(I)V

    iget p2, p0, Lcom/hihonor/android/launcher/PagedView;->mMoveDistance:F

    float-to-int p2, p2

    .line 5169
    invoke-virtual {v4, p2}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->setDistance(I)V

    .line 5170
    invoke-virtual {v4, p1}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->setTargetPage(I)V

    .line 5171
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "start page scroll animation ="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 5172
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 5173
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->dismissFocusViewBackground()V

    .line 5174
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->clearPrevIcon()V

    .line 5176
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/DynamicAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/animutils/DynamicAnimationHelper;

    move-result-object p1

    invoke-virtual {p1, p0, v4}, Lcom/hihonor/android/launcher/animutils/DynamicAnimationHelper;->createScrollAnimation(Lcom/hihonor/android/launcher/PagedView;Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;)Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/PagedView;->mPageSlideAnimation:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;

    if-nez p1, :cond_4

    const-string p0, " create page slide animation null"

    .line 5178
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 5181
    :cond_4
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->start(Lcom/hihonor/android/launcher/PagedView;)V

    return v5
.end method

.method private isIgnorePageSlide()Z
    .locals 3

    .line 5186
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->isPageSlideAnimationEnable()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 5189
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->isCycleScrollEnableNormalMode()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mMultiPointerTouch:Lcom/hihonor/android/launcher/PagedView$MultiPointerTouch;

    .line 5192
    iget-boolean v0, v0, Lcom/hihonor/android/launcher/PagedView$MultiPointerTouch;->mHasMultiScrollingUp:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    return v2

    .line 5195
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->isScrolling()Z

    move-result p0

    if-nez p0, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method private isNeedSnapHalfOfScreen()Z
    .locals 5

    .line 2748
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "PagedView "

    if-nez p0, :cond_0

    const-string p0, "isNeedSnapHalfOfScreen, launcher is null"

    .line 2750
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 2755
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "isNeedSnapHalfOfScreen, !isInEditMode"

    .line 2757
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 2764
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->isHomeLayoutSwitchMode()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "isNeedSnapHalfOfScreen, isHomeLayoutSwitchMode"

    .line 2765
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 2770
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isWisdomLayoutMode()Z

    move-result p0

    const/4 v2, 0x1

    if-eqz p0, :cond_3

    const-string p0, "isNeedSnapHalfOfScreen, isWisdomLayoutMode"

    .line 2771
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 2776
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "isNeedSnapHalfOfScreen, isMagicCubeMode"

    .line 2777
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 2782
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 2783
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object p0

    const-wide/16 v3, -0xc9

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 2784
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object p0

    const-wide/16 v3, -0x12d

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "isNeedSnapHalfOfScreen, contains(PLUS_SCREEN_ID)"

    .line 2785
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_5
    return v0
.end method

.method private isPageSlideRunning()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView;->mPageSlideAnimation:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;

    if-eqz p0, :cond_0

    .line 5223
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private judgeStackIntercept()Z
    .locals 1

    .line 2252
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    .line 2253
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->judgeInterceptScroll()Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    .line 2256
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->isShowingManualStackGuildAnimator()Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$showHomeIconBubbleView$0()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView;->mHomeIconBubbleView:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    if-eqz p0, :cond_0

    .line 5405
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "home_icon_bubble"

    const/4 v0, 0x1

    .line 5406
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->setBooleanValue(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private mapPointFromParentToView(Landroid/view/View;FF)[F
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTmpPoint:[F

    .line 4535
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p2, v1

    const/4 v1, 0x0

    aput p2, v0, v1

    iget-object p2, p0, Lcom/hihonor/android/launcher/PagedView;->mTmpPoint:[F

    .line 4536
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p3, v0

    const/4 v0, 0x1

    aput p3, p2, v0

    .line 4537
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/PagedView;->mTmpInvMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/PagedView;->mTmpInvMatrix:Landroid/graphics/Matrix;

    iget-object p2, p0, Lcom/hihonor/android/launcher/PagedView;->mTmpPoint:[F

    .line 4538
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView;->mTmpPoint:[F

    return-object p0
.end method

.method private notifyChildrenPageSwitch()V
    .locals 8

    .line 1024
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-ge v1, v0, :cond_4

    .line 1026
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 1027
    instance-of v1, v0, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v1, :cond_4

    .line 1028
    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    .line 1029
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getInnerChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    .line 1032
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/CellLayout;->getInnerChildAt(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    .line 1033
    instance-of v5, v3, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v5, :cond_1

    .line 1034
    move-object v5, v3

    check-cast v5, Lcom/hihonor/android/launcher/BubbleTextView;

    iget v6, p0, Lcom/hihonor/android/launcher/PagedView;->mPrePage:I

    iget v7, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    if-eq v7, v4, :cond_0

    goto :goto_1

    :cond_0
    iget v7, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    :goto_1
    invoke-virtual {v5, v6, v7}, Lcom/hihonor/android/launcher/BubbleTextView;->onPageSwitch(II)V

    :cond_1
    if-eqz v3, :cond_3

    .line 1037
    instance-of v5, v3, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;

    if-eqz v5, :cond_3

    .line 1038
    check-cast v3, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;

    iget v5, p0, Lcom/hihonor/android/launcher/PagedView;->mPrePage:I

    iget v6, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    if-eq v6, v4, :cond_2

    goto :goto_2

    :cond_2
    iget v6, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    :goto_2
    invoke-virtual {v3, v5, v6}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;->onPageSwitch(II)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private onSecondaryPointerUp(Landroid/view/MotionEvent;)V
    .locals 3

    .line 3364
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const v1, 0xff00

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x8

    .line 3365
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/PagedView;->mActivePointerId:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3370
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/PagedView;->mDownMotionX:F

    iput v1, p0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionX:F

    .line 3371
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionY:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionXRemainder:F

    .line 3377
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mActivePointerId:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz p0, :cond_1

    .line 3379
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    return-void
.end method

.method private operationsWhenActionCancelInDraggingMode()V
    .locals 0

    .line 2648
    invoke-direct {p0}, Lcom/hihonor/android/launcher/PagedView;->releaseVelocityTracker()V

    return-void
.end method

.method private operationsWhenActionMoveInDraggingMode(Landroid/view/MotionEvent;I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mMultiPointerTouch:Lcom/hihonor/android/launcher/PagedView$MultiPointerTouch;

    .line 2634
    iget-boolean v0, v0, Lcom/hihonor/android/launcher/PagedView$MultiPointerTouch;->mHasMultiPointerUp:Z

    if-eqz v0, :cond_0

    return-void

    .line 2637
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/PagedView;->mMultiPointerTouch:Lcom/hihonor/android/launcher/PagedView$MultiPointerTouch;

    .line 2638
    iget p2, p2, Lcom/hihonor/android/launcher/PagedView$MultiPointerTouch;->mLastDownX:F

    sub-float/2addr p2, p1

    float-to-int p2, p2

    const/4 v0, 0x0

    .line 2639
    invoke-virtual {p0, p2, v0}, Lcom/hihonor/android/launcher/PagedView;->scrollBy(II)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView;->mMultiPointerTouch:Lcom/hihonor/android/launcher/PagedView$MultiPointerTouch;

    .line 2640
    iput p1, p0, Lcom/hihonor/android/launcher/PagedView$MultiPointerTouch;->mLastDownX:F

    return-void
.end method

.method private operationsWhenActionPointerDownInDraggingMode(Landroid/view/MotionEvent;I)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mIsMovingWhileDraging:Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 2548
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FixFPSScroller;->isFinished()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 2549
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FixFPSScroller;->abortAnimation()V

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mIsBeingDragged:Z

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/PagedView;->mIsBeingDragged:Z

    .line 2554
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView;->mMultiPointerTouch:Lcom/hihonor/android/launcher/PagedView$MultiPointerTouch;

    .line 2555
    iput p1, p0, Lcom/hihonor/android/launcher/PagedView$MultiPointerTouch;->mLastDownX:F

    .line 2556
    iput p1, p0, Lcom/hihonor/android/launcher/PagedView$MultiPointerTouch;->mDownMotionX:F

    .line 2557
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/PagedView$MultiPointerTouch;->mHasMultiPointerUp:Z

    return-void
.end method

.method private operationsWhenActionPointerUpInDraggingMode(Landroid/view/MotionEvent;II)V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mIsMovingWhileDraging:Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/PagedView;->mMultiPointerTouch:Lcom/hihonor/android/launcher/PagedView$MultiPointerTouch;

    .line 2571
    iget-boolean v2, v1, Lcom/hihonor/android/launcher/PagedView$MultiPointerTouch;->mHasMultiPointerUp:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 2574
    iput-boolean v2, v1, Lcom/hihonor/android/launcher/PagedView$MultiPointerTouch;->mHasMultiScrollingUp:Z

    .line 2575
    iput-boolean v2, v1, Lcom/hihonor/android/launcher/PagedView$MultiPointerTouch;->mHasMultiPointerUp:Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/PagedView;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v3, p0, Lcom/hihonor/android/launcher/PagedView;->mMaximumVelocity:I

    int-to-float v3, v3

    const/16 v4, 0x3e8

    .line 2577
    invoke-virtual {v1, v4, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 2578
    invoke-virtual {v1, p2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result p2

    float-to-int p2, p2

    .line 2579
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iget-object p3, p0, Lcom/hihonor/android/launcher/PagedView;->mMultiPointerTouch:Lcom/hihonor/android/launcher/PagedView$MultiPointerTouch;

    .line 2580
    iget p3, p3, Lcom/hihonor/android/launcher/PagedView$MultiPointerTouch;->mDownMotionX:F

    sub-float/2addr p1, p3

    iget p3, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 2581
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v2

    if-gt p3, v1, :cond_1

    iget p3, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-ltz p3, :cond_1

    goto :goto_0

    :cond_1
    move p3, v0

    .line 2582
    :goto_0
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/PagedView;->getScaledMeasuredWidth(Landroid/view/View;)I

    move-result p3

    .line 2583
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float p3, p3

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v3, p3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    iget v3, p0, Lcom/hihonor/android/launcher/PagedView;->mSnapVelocity:I

    .line 2585
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-le v4, v3, :cond_3

    move v3, v2

    goto :goto_2

    :cond_3
    move v3, v0

    .line 2591
    :goto_2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x3ea8f5c3    # 0.33f

    mul-float/2addr p3, v5

    cmpl-float p3, v4, p3

    if-lez p3, :cond_4

    int-to-float p3, p2

    .line 2592
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    move-result p3

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v4

    cmpl-float p3, p3, v4

    if-eqz p3, :cond_4

    if-eqz v3, :cond_4

    move p3, v2

    goto :goto_3

    :cond_4
    move p3, v0

    .line 2597
    :goto_3
    invoke-static {}, Lcom/hihonor/android/launcher/report/DragIconReporter;->getIsTwoFinger()Z

    move-result v4

    if-eqz v4, :cond_5

    if-nez p3, :cond_5

    const-string v4, "MOVE_TYPE_FINGER_MOVE_SCREEN"

    .line 2598
    invoke-static {v4}, Lcom/hihonor/android/launcher/report/DragIconReporter;->setIconMoveType(Ljava/lang/String;)V

    :cond_5
    const/4 v4, 0x0

    if-eqz v1, :cond_6

    cmpl-float v5, p1, v4

    if-lez v5, :cond_6

    if-eqz v3, :cond_7

    :cond_6
    if-eqz v3, :cond_a

    if-lez p2, :cond_a

    .line 2602
    :cond_7
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout(Lcom/hihonor/android/launcher/PagedView;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 2603
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->twoColumnLayoutScrollLeft(Z)I

    move-result p1

    goto :goto_4

    :cond_8
    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-eqz p3, :cond_9

    goto :goto_4

    :cond_9
    sub-int/2addr p1, v2

    .line 2608
    :goto_4
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->resetFinalPageFromFirstToLast(I)I

    move-result p1

    iget p3, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollDirCycleScroll:I

    .line 2609
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/PagedView;->snapToPageWithVelocity(III)V

    goto :goto_6

    :cond_a
    if-eqz v1, :cond_b

    cmpg-float p1, p1, v4

    if-gez p1, :cond_b

    if-eqz v3, :cond_c

    :cond_b
    if-eqz v3, :cond_f

    if-gez p2, :cond_f

    .line 2612
    :cond_c
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout(Lcom/hihonor/android/launcher/PagedView;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 2613
    invoke-direct {p0, p3}, Lcom/hihonor/android/launcher/PagedView;->twoCollumLayoutScrollRightInDragging(Z)I

    move-result p1

    goto :goto_5

    :cond_d
    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-eqz p3, :cond_e

    goto :goto_5

    :cond_e
    add-int/2addr p1, v2

    :goto_5
    iget-boolean p3, p0, Lcom/hihonor/android/launcher/PagedView;->mIsAddNewScreen:Z

    .line 2618
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/PagedView;->resetFinalPageFromLastToFirst(IZ)I

    move-result p1

    iget p3, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollDirCycleScroll:I

    .line 2619
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/PagedView;->snapToPageWithVelocity(III)V

    goto :goto_6

    .line 2621
    :cond_f
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->snapToDestination()V

    .line 2623
    :goto_6
    invoke-direct {p0}, Lcom/hihonor/android/launcher/PagedView;->releaseVelocityTracker()V

    return-void
.end method

.method private overScrollInfluenceCurve(F)F
    .locals 1

    .line 0
    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p1, p0

    mul-float v0, p1, p1

    mul-float/2addr v0, p1

    add-float/2addr v0, p0

    return v0
.end method

.method private refreshScrollPageSlide(I)V
    .locals 1

    .line 5236
    invoke-direct {p0}, Lcom/hihonor/android/launcher/PagedView;->isPageSlideRunning()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    if-le p1, v0, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    if-gez p1, :cond_2

    const/4 p1, 0x0

    .line 5240
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->setOverScrollX(I)V

    .line 5242
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private releaseVelocityTracker()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 3356
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 3357
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method private removeCardBitmapIfNeed()V
    .locals 1

    .line 5352
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 5356
    invoke-static {p0, v0}, Lcom/android/launcher3/AbstractFloatingView;->getAnyView(Lcom/hihonor/android/launcher/views/ActivityContext;I)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    if-eqz p0, :cond_1

    .line 5358
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->removeShortCutWidgetIcon()V

    :cond_1
    return-void
.end method

.method private showHomeIconBubbleView()V
    .locals 4

    .line 5371
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 5372
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mIsPageChange:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mIsPageChange:Z

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 5381
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 5382
    instance-of v1, v0, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const-string v1, "PagedView "

    if-nez v0, :cond_3

    const-string/jumbo p0, "showHomeIconBubbleView cellLayout is null"

    .line 5384
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5387
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v2

    if-eqz v2, :cond_4

    instance-of v2, p0, Lcom/hihonor/android/launcher/Workspace;

    if-eqz v2, :cond_4

    .line 5388
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getHomeIconView()Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 5389
    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 5390
    move-object v2, p0

    check-cast v2, Lcom/hihonor/android/launcher/Workspace;

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getLeftOrRightCellLayoutForTwoColumn(Lcom/hihonor/android/launcher/CellLayout;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    :cond_4
    if-nez v0, :cond_5

    const-string/jumbo p0, "showHomeIconBubbleView last cellLayout is null"

    .line 5395
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5399
    :cond_5
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->showBubbleForHomeImageView()Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mHomeIconBubbleView:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    if-nez v0, :cond_6

    const-string/jumbo p0, "showHomeIconBubbleView mHomeIconBubbleView is null"

    .line 5401
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5404
    :cond_6
    new-instance v1, Lcom/hihonor/android/launcher/PagedView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/PagedView$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/PagedView;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    :goto_1
    return-void
.end method

.method private snapToPageSlowly(Landroid/view/MotionEvent;IIZZZ)V
    .locals 15

    move-object v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p6

    int-to-float v4, v1

    .line 3186
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v4

    int-to-float v5, v2

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v6

    sub-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget-object v6, v0, Lcom/hihonor/android/launcher/PagedView;->mDefaultInterpolator:Landroid/view/animation/Interpolator;

    iput-object v6, v0, Lcom/hihonor/android/launcher/PagedView;->mSpringBackInterpolator:Landroid/view/animation/Interpolator;

    sget-boolean v6, Lcom/hihonor/android/launcher/PagedView;->LAUNCHER_OPTIMIZATION_PROPERTIES:Z

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/hihonor/android/launcher/PagedView;->mIsSingleTouch:Z

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 3189
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-gt v6, v7, :cond_0

    iget v6, v0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-ltz v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    .line 3190
    :goto_0
    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/PagedView;->getScaledMeasuredWidth(Landroid/view/View;)I

    move-result v6

    const v7, 0x3e99999a    # 0.3f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz p4, :cond_1

    if-nez p5, :cond_1

    int-to-float v6, v6

    div-float/2addr v5, v6

    .line 3193
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    sub-float v5, v9, v5

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float/2addr v5, v6

    const/high16 v6, 0x43820000    # 260.0f

    add-float/2addr v5, v6

    iput v5, v0, Lcom/hihonor/android/launcher/PagedView;->mPageSnapAnimationDuration:F

    .line 3194
    new-instance v5, Lcom/hihonor/android/launcher/CubicBezierInterpolator;

    const v6, 0x3e4ccccd    # 0.2f

    invoke-direct {v5, v7, v8, v6, v9}, Lcom/hihonor/android/launcher/CubicBezierInterpolator;-><init>(FFFF)V

    iget-object v6, v0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 3196
    invoke-virtual {v6, v5}, Lcom/hihonor/android/launcher/FixFPSScroller;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iput-object v5, v0, Lcom/hihonor/android/launcher/PagedView;->mSpringBackInterpolator:Landroid/view/animation/Interpolator;

    goto/16 :goto_2

    .line 3200
    :cond_1
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(I)I

    move-result v10

    int-to-float v10, v10

    int-to-float v6, v6

    div-float/2addr v10, v6

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    sub-float v10, v9, v10

    const/high16 v11, 0x42480000    # 50.0f

    mul-float/2addr v10, v11

    const/high16 v11, 0x43700000    # 240.0f

    add-float/2addr v10, v11

    .line 3201
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(I)I

    move-result v11

    int-to-float v11, v11

    iget v12, v0, Lcom/hihonor/android/launcher/PagedView;->mPageSnapFlingVelocity:F

    sub-float/2addr v11, v12

    sget v13, Lcom/hihonor/android/launcher/PagedView;->MAXIMUM_SNAP_VELOCITY:I

    int-to-float v14, v13

    sub-float/2addr v14, v12

    div-float/2addr v11, v14

    sub-float v11, v9, v11

    const/high16 v12, 0x42700000    # 60.0f

    mul-float/2addr v11, v12

    add-float/2addr v10, v11

    iput v10, v0, Lcom/hihonor/android/launcher/PagedView;->mPageSnapAnimationDuration:F

    .line 3204
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(I)I

    move-result v10

    int-to-float v10, v10

    iget v11, v0, Lcom/hihonor/android/launcher/PagedView;->mPageSnapFlingVelocity:F

    sub-float/2addr v10, v11

    int-to-float v12, v13

    sub-float/2addr v12, v11

    div-float/2addr v10, v12

    sub-float v10, v9, v10

    mul-float/2addr v10, v7

    cmpg-float v7, v10, v8

    if-gez v7, :cond_2

    goto :goto_1

    :cond_2
    move v8, v10

    .line 3207
    :goto_1
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(I)I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v8

    iget v10, v0, Lcom/hihonor/android/launcher/PagedView;->mPageSnapAnimationDuration:F

    const/high16 v11, 0x447a0000    # 1000.0f

    div-float/2addr v10, v11

    mul-float/2addr v7, v10

    div-float/2addr v5, v6

    .line 3208
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    sub-float v5, v9, v5

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v5, v10

    mul-float/2addr v5, v6

    div-float/2addr v7, v5

    .line 3210
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x3f19999a    # 0.6f

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_3

    move v7, v6

    .line 3213
    :cond_3
    invoke-virtual {p0, v7}, Lcom/hihonor/android/launcher/PagedView;->fixControlPoint1y(F)F

    move-result v5

    const/high16 v6, 0x3e800000    # 0.25f

    .line 3214
    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/PagedView;->fixControlPoint2x(F)F

    move-result v6

    .line 3215
    new-instance v7, Lcom/hihonor/android/launcher/CubicBezierInterpolator;

    invoke-direct {v7, v8, v5, v6, v9}, Lcom/hihonor/android/launcher/CubicBezierInterpolator;-><init>(FFFF)V

    iget-object v5, v0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 3217
    invoke-virtual {v5, v7}, Lcom/hihonor/android/launcher/FixFPSScroller;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iput-object v7, v0, Lcom/hihonor/android/launcher/PagedView;->mSpringBackInterpolator:Landroid/view/animation/Interpolator;

    :cond_4
    :goto_2
    const v5, 0x33d6bf95    # 1.0E-7f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_5

    if-eqz v1, :cond_5

    .line 3222
    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/PagedView;->onUnhandledTap(Landroid/view/MotionEvent;)V

    goto/16 :goto_7

    :cond_5
    const-string v4, "PagedView "

    if-eqz p4, :cond_6

    if-lez v2, :cond_6

    if-eqz p5, :cond_7

    :cond_6
    if-eqz p5, :cond_a

    if-lez v1, :cond_a

    .line 3225
    :cond_7
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout(Lcom/hihonor/android/launcher/PagedView;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 3226
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/PagedView;->twoColumnLayoutScrollLeft(Z)I

    move-result v2

    .line 3227
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "snapToPageSlowly finalPage1\uff1a "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    iget v2, v0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-eqz v3, :cond_9

    goto :goto_3

    :cond_9
    add-int/lit8 v2, v2, -0x1

    .line 3230
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "snapToPageSlowly finalPage2\uff1a "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3233
    :goto_4
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/PagedView;->resetFinalPageFromFirstToLast(I)I

    move-result v2

    .line 3234
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "snapToPageSlowly finalPage3\uff1a "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v0, Lcom/hihonor/android/launcher/PagedView;->mScrollDirCycleScroll:I

    .line 3235
    invoke-virtual {p0, v2, v1, v3}, Lcom/hihonor/android/launcher/PagedView;->snapToPageWithVelocity(III)V

    goto :goto_7

    :cond_a
    if-eqz p4, :cond_b

    if-gez v2, :cond_b

    if-eqz p5, :cond_c

    :cond_b
    if-eqz p5, :cond_f

    if-gez v1, :cond_f

    .line 3237
    :cond_c
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout(Lcom/hihonor/android/launcher/PagedView;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 3238
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/PagedView;->twoColumnLayoutScrollRight(Z)I

    move-result v2

    .line 3239
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "snapToPageSlowly finalPage4\uff1a "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    iget v2, v0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-eqz v3, :cond_e

    goto :goto_5

    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 3242
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "snapToPageSlowly finalPage5\uff1a "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3245
    :goto_6
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/PagedView;->resetFinalPageFromLastToFirst(I)I

    move-result v2

    .line 3246
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "snapToPageSlowly finalPage6\uff1a "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v0, Lcom/hihonor/android/launcher/PagedView;->mScrollDirCycleScroll:I

    .line 3247
    invoke-virtual {p0, v2, v1, v3}, Lcom/hihonor/android/launcher/PagedView;->snapToPageWithVelocity(III)V

    goto :goto_7

    .line 3249
    :cond_f
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->snapToDestination()V

    :goto_7
    return-void
.end method

.method private startScroll(IIZ)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 3894
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FixFPSScroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3895
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 3896
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FixFPSScroller;->abortAnimation()V

    goto :goto_0

    :cond_0
    const-string v1, "PagedView "

    const-string v2, " snapToPage is not in uiThread, do not abortAnimation."

    .line 3898
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-boolean v1, v0, Lcom/hihonor/android/launcher/PagedView;->isMouseScroll:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v3, v0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    iget v4, v0, Lcom/hihonor/android/launcher/PagedView;->mUnboundedScrollX:I

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x12c

    .line 3902
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/android/launcher/PagedView;->isIgnorePageSlide()Z

    move-result v1

    xor-int/lit8 v9, v1, 0x1

    move/from16 v6, p1

    invoke-virtual/range {v3 .. v9}, Lcom/hihonor/android/launcher/FixFPSScroller;->startScroll(IIIIIZ)V

    iput-boolean v2, v0, Lcom/hihonor/android/launcher/PagedView;->isMouseScroll:Z

    goto :goto_1

    .line 3905
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/PagedView;->fixScroller()V

    if-eqz p3, :cond_4

    sget-boolean v1, Lcom/hihonor/android/launcher/PagedView;->LAUNCHER_OPTIMIZATION_PROPERTIES:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lcom/hihonor/android/launcher/PagedView;->mIsSingleTouch:Z

    if-eqz v1, :cond_3

    iput-boolean v2, v0, Lcom/hihonor/android/launcher/PagedView;->mIsSingleTouch:Z

    iget-object v3, v0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    iget v4, v0, Lcom/hihonor/android/launcher/PagedView;->mUnboundedScrollX:I

    const/4 v5, 0x0

    const/4 v7, 0x0

    .line 3913
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/android/launcher/PagedView;->getPageSnapScrollDuration()I

    move-result v8

    invoke-direct/range {p0 .. p0}, Lcom/hihonor/android/launcher/PagedView;->isIgnorePageSlide()Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    move/from16 v6, p1

    .line 3909
    invoke-virtual/range {v3 .. v9}, Lcom/hihonor/android/launcher/FixFPSScroller;->startScroll(IIIIIZ)V

    goto :goto_1

    :cond_3
    iget-object v10, v0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    iget v11, v0, Lcom/hihonor/android/launcher/PagedView;->mUnboundedScrollX:I

    const/4 v12, 0x0

    const/4 v14, 0x0

    .line 3915
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/PagedView;->getFixAnimDuration()I

    move-result v15

    invoke-direct/range {p0 .. p0}, Lcom/hihonor/android/launcher/PagedView;->isIgnorePageSlide()Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    move/from16 v13, p1

    invoke-virtual/range {v10 .. v16}, Lcom/hihonor/android/launcher/FixFPSScroller;->startScroll(IIIIIZ)V

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    iget v2, v0, Lcom/hihonor/android/launcher/PagedView;->mUnboundedScrollX:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 3918
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/android/launcher/PagedView;->isIgnorePageSlide()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    move-object v0, v1

    move v1, v2

    move v2, v3

    move/from16 v3, p1

    move/from16 v5, p2

    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/FixFPSScroller;->startScroll(IIIIIZ)V

    :goto_1
    return-void
.end method

.method private twoCollumLayoutScrollRightInDragging(Z)I
    .locals 1

    .line 2800
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2802
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2803
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->twoColumnLayoutScrollRight(Z)I

    move-result p0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 p0, p0, 0x2

    :goto_0
    return p0
.end method

.method private updateLastMotionX(FF)V
    .locals 4

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchX:F

    add-float/2addr v0, p2

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchX:F

    .line 3294
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-float v0, v0

    const v1, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mSmoothingTime:F

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mDeferScrollUpdate:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchTracker:Lcom/hihonor/android/launcher/PagedViewTouchTracker;

    float-to-int v1, p2

    const/4 v2, 0x0

    float-to-int v3, p1

    .line 3296
    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->scrollBy(III)V

    .line 3297
    sget-boolean v0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->IS_TOUCH_DEBUG_ENABLED:Z

    if-eqz v0, :cond_1

    .line 3298
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onTouchEvent().Scrolling: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PagedView "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3301
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionX:F

    float-to-int p1, p2

    int-to-float p1, p1

    sub-float/2addr p2, p1

    iput p2, p0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionXRemainder:F

    return-void
.end method

.method private updateMaxScrollX(I)V
    .locals 3

    const/4 v0, 0x0

    if-lez p1, :cond_3

    .line 1479
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_0

    add-int/lit8 p1, p1, -0x1

    .line 1481
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result v0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getRelativeChildOffset(I)I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    goto/16 :goto_0

    .line 1483
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPanelCount()I

    move-result v2

    rem-int v2, p1, v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v2

    if-nez v2, :cond_1

    .line 1484
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPanelCount()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result v0

    .line 1485
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPanelCount()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getRelativeChildOffset(I)I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    goto :goto_0

    .line 1486
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPanelCount()I

    move-result v2

    rem-int v2, p1, v2

    if-nez v2, :cond_2

    invoke-interface {v1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1487
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout(Lcom/hihonor/android/launcher/PagedView;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 p1, p1, -0x1

    .line 1489
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result v1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getRelativeChildOffset(I)I

    move-result p1

    sub-int/2addr v1, p1

    iput v1, p0, Lcom/hihonor/android/launcher/PagedView;->mOverScrollLimitX:I

    int-to-float p1, v1

    .line 1490
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr p1, v1

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    goto :goto_0

    :cond_2
    add-int/lit8 p1, p1, -0x1

    .line 1492
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result v0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getRelativeChildOffset(I)I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    goto :goto_0

    :cond_3
    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    :goto_0
    return-void
.end method

.method private validateNewPage(I)I
    .locals 3

    .line 962
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->ensureWithinScrollBounds(I)I

    move-result v0

    .line 964
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPanelCount()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getLeftmostVisiblePageForIndex(I)I

    move-result p0

    goto :goto_0

    .line 965
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result p0

    sub-int/2addr p0, v2

    const/4 p1, 0x0

    invoke-static {v0, p1, p0}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(III)I

    move-result p0

    :goto_0
    return p0
.end method


# virtual methods
.method public acceleratedOverScroll(F)V
    .locals 5

    .line 2414
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v1, p1, v0

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-nez v3, :cond_0

    return-void

    .line 2425
    :cond_0
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_1

    .line 2426
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    div-float/2addr v1, v3

    :cond_1
    mul-float/2addr v1, v0

    .line 2429
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    cmpg-float p1, p1, v2

    if-gez p1, :cond_3

    .line 2431
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getMinScrollX()I

    move-result p1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mIsNeedReturn:Z

    if-eqz v0, :cond_2

    .line 2433
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getReturnX()I

    move-result p1

    .line 2435
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-super {p0, p1, v0}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_3
    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mOverScrollX:I

    .line 2438
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-super {p0, p1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 2440
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    iget p3, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-ltz p3, :cond_0

    .line 2033
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v0

    if-ge p3, v0, :cond_0

    iget p3, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_0

    iget p3, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 2034
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;I)V

    :cond_0
    const/16 p3, 0x11

    if-ne p2, p3, :cond_1

    iget p3, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-lez p3, :cond_2

    add-int/lit8 p3, p3, -0x1

    .line 2037
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_2

    iget p3, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    add-int/lit8 p3, p3, -0x1

    .line 2038
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;I)V

    goto :goto_0

    :cond_1
    const/16 p3, 0x42

    if-ne p2, p3, :cond_2

    iget p3, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 2041
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p3, v0, :cond_2

    iget p3, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    add-int/lit8 p3, p3, 0x1

    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_2

    iget p3, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    add-int/lit8 p3, p3, 0x1

    .line 2042
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public addNewScreen()V
    .locals 0

    .line 0
    return-void
.end method

.method public allowLongPress()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/PagedView;->mAllowLongPress:Z

    return p0
.end method

.method public animateDragViewToOriginalPosition(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public cancelChildrenLongPress()V
    .locals 2

    .line 2334
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2336
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public cancelScrollingIndicatorAnimations()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicatorAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    .line 4216
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public computeMaxScrollX()I
    .locals 3

    .line 900
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/PagedView;->mIsRtl:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v0, -0x1

    .line 903
    :goto_0
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/PagedView;->getScrollForPage(I)I

    move-result p0

    return p0

    :cond_1
    return v1
.end method

.method public computeMinScrollX()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public computeScroll()V
    .locals 1

    .line 1395
    invoke-direct {p0}, Lcom/hihonor/android/launcher/PagedView;->isPageSlideRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1399
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->computeScrollHelper()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView;->mOnScrollerEndListener:Lcom/hihonor/android/launcher/PagedView$OnScrollerEndListener;

    if-eqz p0, :cond_1

    .line 1401
    invoke-interface {p0}, Lcom/hihonor/android/launcher/PagedView$OnScrollerEndListener;->onScrollEnd()V

    :cond_1
    return-void
.end method

.method public computeScrollHelper()Z
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 1309
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FixFPSScroller;->isFinished()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mComputedScrollNotDrawn:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 1310
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FixFPSScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1313
    instance-of v0, p0, Lcom/hihonor/android/launcher/Workspace;

    if-eqz v0, :cond_0

    .line 1314
    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/Workspace;

    iget-object v1, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 1315
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FixFPSScroller;->getCurrX()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Workspace;->logScrollX(I)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 1317
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FixFPSScroller;->getCurrX()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FixFPSScroller;->getCurrY()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/PagedView;->scrollTo(II)V

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/PagedView;->mComputedScrollNotDrawn:Z

    .line 1319
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v2

    :cond_1
    return v1

    :cond_2
    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_6

    .line 1325
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v0

    .line 1326
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "computeScrollHelper mNextPage:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",pageCount:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PagedView "

    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    sub-int/2addr v0, v2

    .line 1327
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->setCurrentPageDirectly(I)V

    .line 1328
    invoke-direct {p0}, Lcom/hihonor/android/launcher/PagedView;->showHomeIconBubbleView()V

    .line 1329
    instance-of v0, p0, Lcom/hihonor/android/launcher/Workspace;

    if-eqz v0, :cond_3

    .line 1330
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v4, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->resumeUpdateSecondHand(Landroid/content/Context;I)V

    :cond_3
    iput v3, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    .line 1333
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->notifyPageSwitchListener()V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mDeferLoadAssociatedPagesUntilScrollCompletes:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 1337
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->loadAssociatedPages(I)V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedView;->mDeferLoadAssociatedPagesUntilScrollCompletes:Z

    :cond_4
    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    if-nez v0, :cond_5

    .line 1344
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->pageEndMoving()V

    .line 1345
    invoke-static {}, Lcom/hihonor/android/launcher/monitor/TouchMonitor;->endScroll()V

    .line 1346
    instance-of v0, p0, Lcom/hihonor/android/launcher/SmoothPagedView;

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isOverviewState()Z

    move-result v0

    if-nez v0, :cond_5

    .line 1347
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityAnimationUtilities;->setCouldGoToHoverState(Landroid/view/View;Z)V

    :cond_5
    return v2

    :cond_6
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mComputedScrollNotDrawn:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchTracker:Lcom/hihonor/android/launcher/PagedViewTouchTracker;

    .line 1355
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->computeScrollFollowingTouch()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/PagedView;->mComputedScrollNotDrawn:Z

    :cond_7
    return v1
.end method

.method public computeScrollHelper(Z)Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 1370
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FixFPSScroller;->computeScrollOffset()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mUnboundedScrollX:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 1372
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FixFPSScroller;->getCurrX()I

    move-result v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FixFPSScroller;->getCurrX()I

    move-result v2

    if-eq v0, v2, :cond_2

    .line 1373
    :cond_0
    instance-of v0, p0, Lcom/hihonor/android/launcher/Workspace;

    if-eqz v0, :cond_1

    .line 1374
    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/Workspace;

    iget-object v2, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 1375
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FixFPSScroller;->getCurrX()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/Workspace;->logScrollX(I)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 1377
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FixFPSScroller;->getCurrX()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/PagedView;->scrollTo(II)V

    :cond_2
    if-eqz p1, :cond_3

    .line 1380
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_5

    if-eqz p1, :cond_5

    .line 1385
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->validateNewPage(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->setCurrentPageDirectly(I)V

    iput v2, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    .line 1387
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->notifyPageSwitchListener()V

    :cond_5
    return v1
.end method

.method public customCancelLongPress()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mAllowLongPress:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mAllowLongPress:Z

    .line 2536
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->cancelChildrenLongPress()V

    return-void
.end method

.method public customCancelLongPress(Landroid/view/MotionEvent;F)V
    .locals 5

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mAllowLongPress:Z

    if-nez v0, :cond_6

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mActivePointerId:I

    .line 2351
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 2355
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    .line 2356
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionX:F

    sub-float v0, v1, v0

    .line 2357
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    iget v2, p0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionY:F

    sub-float/2addr p1, v2

    .line 2358
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-int p1, p1

    iget v2, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchSlop:I

    int-to-float v2, v2

    mul-float/2addr p2, v2

    .line 2359
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget v2, p0, Lcom/hihonor/android/launcher/PagedView;->mPagingTouchSlop:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-le v0, v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    if-le v0, p2, :cond_2

    move v0, v4

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    if-le p1, p2, :cond_3

    move v3, v4

    :cond_3
    if-nez v0, :cond_4

    if-nez v2, :cond_4

    if-eqz v3, :cond_6

    :cond_4
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/PagedView;->mUsePagingTouchSlop:Z

    if-eqz p1, :cond_5

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_6

    :goto_2
    iput-boolean v4, p0, Lcom/hihonor/android/launcher/PagedView;->mAllowLongPress:Z

    iput v4, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mTotalMotionX:F

    iget p2, p0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionX:F

    sub-float/2addr p2, v1

    .line 2367
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    add-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mTotalMotionX:F

    iput v1, p0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionX:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionXRemainder:F

    .line 2370
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchX:F

    .line 2371
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    long-to-float p1, p1

    const p2, 0x4e6e6b28    # 1.0E9f

    div-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mSmoothingTime:F

    .line 2372
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->pageBeginMoving()V

    :cond_6
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/PagedView;->mAllowLongPress:Z

    if-eqz p1, :cond_7

    .line 2377
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->customCancelLongPress()V

    :cond_7
    return-void
.end method

.method public dampedOverScroll(F)V
    .locals 5

    .line 2449
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v1, p1, v0

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-nez v3, :cond_0

    return-void

    .line 2456
    :cond_0
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    div-float v3, v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/PagedView;->overScrollInfluenceCurve(F)F

    move-result v1

    mul-float/2addr v3, v1

    .line 2459
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v4

    if-ltz v1, :cond_1

    .line 2460
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v3, v1

    :cond_1
    const v1, 0x3e0f5c29    # 0.14f

    mul-float/2addr v3, v1

    mul-float/2addr v3, v0

    .line 2463
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    cmpg-float p1, p1, v2

    const/4 v1, 0x0

    if-gez p1, :cond_2

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mOverScrollX:I

    .line 2466
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    invoke-super {p0, v1, p1}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mOverScrollX:I

    .line 2469
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    invoke-super {p0, v1, p1}, Landroid/view/View;->scrollTo(II)V

    .line 2471
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public determineScrollingStart(Landroid/view/MotionEvent;)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2268
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/PagedView;->determineScrollingStart(Landroid/view/MotionEvent;F)V

    return-void
.end method

.method public determineScrollingStart(Landroid/view/MotionEvent;F)V
    .locals 10

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mActivePointerId:I

    .line 2281
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v1, -0x1

    const-string v2, "PagedView "

    if-ne v0, v1, :cond_0

    const-string p0, " determineScrollingStart, touch pointer index invalidate"

    .line 2283
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2286
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    .line 2287
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget v3, p0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionX:F

    sub-float v3, v1, v3

    .line 2288
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-int v3, v3

    iget v4, p0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionY:F

    sub-float/2addr v0, v4

    .line 2289
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    iget v4, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchSlop:I

    int-to-float v4, v4

    mul-float/2addr v4, p2

    .line 2291
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v5, p0, Lcom/hihonor/android/launcher/PagedView;->mPagingTouchSlop:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ge v5, v3, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    if-ge v4, v3, :cond_2

    move v8, v7

    goto :goto_1

    :cond_2
    move v8, v6

    :goto_1
    if-ge v4, v0, :cond_3

    move v0, v7

    goto :goto_2

    :cond_3
    move v0, v6

    :goto_2
    if-nez v8, :cond_4

    if-nez v5, :cond_4

    if-eqz v0, :cond_8

    .line 2297
    :cond_4
    invoke-direct {p0}, Lcom/hihonor/android/launcher/PagedView;->removeCardBitmapIfNeed()V

    .line 2298
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->isAppCardEnlargeAnimating()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2299
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->endAnimWhenPageScroll()V

    .line 2301
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "determineScrollingStart. MOVED. Slop:"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " PageSlop:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/hihonor/android/launcher/PagedView;->mPagingTouchSlop:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "determineScrollingStart. MOVED"

    .line 2302
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/SystemTraceHelper;->traceOnce(Ljava/lang/String;)V

    iput v7, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionX:F

    sub-float/2addr v0, v1

    const/4 v2, 0x0

    cmpl-float v4, v0, v2

    if-lez v4, :cond_6

    move v6, v7

    :cond_6
    iput-boolean v6, p0, Lcom/hihonor/android/launcher/PagedView;->isMoveToLeft:Z

    iget v4, p0, Lcom/hihonor/android/launcher/PagedView;->mTotalMotionX:F

    .line 2306
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v4, v0

    iput v4, p0, Lcom/hihonor/android/launcher/PagedView;->mTotalMotionX:F

    iput v2, p0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionXRemainder:F

    .line 2308
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchX:F

    .line 2309
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    long-to-float v0, v6

    const v2, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, v2

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mSmoothingTime:F

    .line 2310
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->pageBeginMoving()V

    .line 2311
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/PagedView;->resetLastMotionX(F)V

    .line 2313
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isMoveDegreeEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 2314
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/PagedView;->customCancelLongPress(Landroid/view/MotionEvent;F)V

    goto :goto_3

    .line 2316
    :cond_7
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->customCancelLongPress()V

    .line 2318
    :goto_3
    invoke-static {v8, v5, v3}, Lcom/hihonor/android/launcher/monitor/TouchMonitor;->startScroll(ZZI)V

    :cond_8
    return-void
.end method

.method public dismissHomeIconBubbleView()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mHomeIconBubbleView:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    if-eqz v0, :cond_0

    .line 5416
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mHomeIconBubbleView:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    :cond_0
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1936
    sget-boolean v0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->IS_TOUCH_DEBUG_ENABLED:Z

    if-eqz v0, :cond_0

    .line 1937
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PagedView THMT PagedView.dispatchDraw scrollTo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1938
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    rem-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1937
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    .line 1940
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    .line 1941
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mLastScreenCenter:I

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mForceScreenScrolled:Z

    if-eqz v0, :cond_2

    .line 1944
    :cond_1
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/PagedView;->screenScrolled(I)V

    iput v1, p0, Lcom/hihonor/android/launcher/PagedView;->mLastScreenCenter:I

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/PagedView;->mForceScreenScrolled:Z

    .line 1950
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTempVisiblePagesRange:[I

    .line 1952
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->getVisiblePages([I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTempVisiblePagesRange:[I

    .line 1953
    aget v5, v0, v2

    const/4 v1, 0x1

    .line 1954
    aget v6, v0, v1

    const/4 v0, -0x1

    if-eq v5, v0, :cond_4

    if-eq v6, v0, :cond_4

    .line 1956
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v7

    .line 1958
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 1959
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->isShouldClipRect()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1960
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 1961
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    .line 1962
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int/2addr v3, v4

    .line 1963
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v9

    add-int/2addr v4, v9

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v9

    sub-int/2addr v4, v9

    .line 1960
    invoke-virtual {p1, v0, v1, v3, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    :cond_3
    move-object v3, p0

    move-object v4, p1

    .line 1965
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/PagedView;->drawVisibleChild(Landroid/graphics/Canvas;IIJ)V

    .line 1966
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/PagedView;->mComputedScrollNotDrawn:Z

    return-void
.end method

.method public dispatchUnhandledMove(Landroid/view/View;I)Z
    .locals 3

    const/16 v0, 0x11

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    .line 2018
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v0

    if-lez v0, :cond_1

    .line 2019
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(I)V

    return v1

    :cond_0
    const/16 v0, 0x42

    if-ne p2, v0, :cond_1

    .line 2023
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v2

    sub-int/2addr v2, v1

    if-ge v0, v2, :cond_1

    .line 2024
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(I)V

    return v1

    .line 2028
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->dispatchUnhandledMove(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method public distanceInfluenceForSnapDuration(F)F
    .locals 2

    const/high16 p0, 0x3f000000    # 0.5f

    sub-float/2addr p1, p0

    float-to-double p0, p1

    const-wide v0, 0x3fde28c7460698c7L    # 0.4712389167638204

    mul-double/2addr p0, v0

    double-to-float p0, p0

    float-to-double p0, p0

    .line 3594
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public doInterceptTouchDown(Landroid/view/MotionEvent;)V
    .locals 10

    .line 2115
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 2116
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchTracker:Lcom/hihonor/android/launcher/PagedViewTouchTracker;

    .line 2117
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->preInterceptTouchDown()V

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mDownMotionX:F

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionX:F

    iput v1, p0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionY:F

    iput v1, p0, Lcom/hihonor/android/launcher/PagedView;->mDownMotionY:F

    .line 2123
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/hihonor/android/launcher/PagedView;->mDownScrollX:F

    const/4 v2, 0x0

    iput v2, p0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionXRemainder:F

    iput v2, p0, Lcom/hihonor/android/launcher/PagedView;->mTotalMotionX:F

    iput v2, p0, Lcom/hihonor/android/launcher/PagedView;->mSpringOffsetX:F

    const/4 v2, 0x0

    .line 2127
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/PagedView;->mActivePointerId:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/PagedView;->mAllowLongPress:Z

    iget v4, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchSlop:I

    iput v4, p0, Lcom/hihonor/android/launcher/PagedView;->mMoveCompensate:I

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/PagedView;->mHasLogFirstMove:Z

    iget-object v4, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 2132
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/FixFPSScroller;->isFinished()Z

    move-result v4

    .line 2133
    invoke-direct {p0}, Lcom/hihonor/android/launcher/PagedView;->isPageSlideRunning()Z

    move-result v5

    if-eqz v5, :cond_0

    move v4, v2

    :cond_0
    iget-object v5, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 2136
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/FixFPSScroller;->timePassed()I

    move-result v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 2137
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/FixFPSScroller;->getDuration()I

    move-result v6

    sub-int v7, v5, v6

    .line 2139
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, " onInterceptTouchEvent, finishedScrolling:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " timePassed "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " duration = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "PagedView "

    invoke-static {v8, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    if-ltz v5, :cond_1

    if-lez v7, :cond_2

    :cond_1
    iput v2, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 2143
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FixFPSScroller;->abortAnimation()V

    .line 2144
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->handleEventSpring(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_2
    iput v3, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    :goto_0
    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 v3, 0x3

    if-eq p1, v3, :cond_4

    .line 2152
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_4

    .line 2153
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/PagedView;->hitsPreviousPage(FF)Z

    move-result p1

    if-eqz p1, :cond_3

    iput v2, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    goto :goto_1

    .line 2155
    :cond_3
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/PagedView;->hitsNextPage(FF)Z

    move-result p1

    if-eqz p1, :cond_4

    iput v3, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    :cond_4
    :goto_1
    return-void
.end method

.method public drawVisibleChild(Landroid/graphics/Canvas;IIJ)V
    .locals 1

    :goto_0
    if-lt p3, p2, :cond_0

    .line 1991
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p4, p5}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public enableFreeScroll(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 2816
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->setEnableFreeScroll(Z)V

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/PagedView;->mSettleOnPageInFreeScroll:Z

    return-void
.end method

.method public fixControlPoint1y(F)F
    .locals 0

    .line 0
    return p1
.end method

.method public fixControlPoint2x(F)F
    .locals 0

    .line 0
    return p1
.end method

.method public fixScroller()V
    .locals 0

    .line 0
    return-void
.end method

.method public flashScrollingIndicator(Z)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->hideScrollingIndicatorRunnable:Ljava/lang/Runnable;

    .line 4177
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    xor-int/lit8 p1, p1, 0x1

    .line 4178
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->showScrollingIndicator(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/PagedView;->hideScrollingIndicatorRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    .line 4179
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public focusableViewAvailable(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 2057
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v0

    move-object v1, p1

    :goto_0
    if-ne v1, v0, :cond_0

    .line 2061
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->focusableViewAvailable(Landroid/view/View;)V

    return-void

    :cond_0
    if-ne v1, p0, :cond_1

    return-void

    .line 2067
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    .line 2068
    instance-of v2, v2, Landroid/view/View;

    if-eqz v2, :cond_2

    .line 2069
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    const-class p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

    .line 4334
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAssociatedLowerPageBound(I)I
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    add-int/lit8 p1, p1, -0x1

    const/4 p0, 0x0

    .line 4119
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public getAssociatedUpperPageBound(I)I
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    .line 4130
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p0, p0, -0x1

    .line 4131
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public getCellLayoutWidth(Lcom/hihonor/android/launcher/CellLayout;)I
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/CellLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5061
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getDesiredWidth()I

    move-result p0

    return p0
.end method

.method public getChildGap()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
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

    .line 1724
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

    .line 1725
    array-length v2, v0

    if-ge p1, v2, :cond_1

    if-gez p1, :cond_2

    .line 1726
    :cond_1
    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :cond_2
    if-eqz v0, :cond_3

    .line 1728
    aget v2, v0, p1

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    return v2

    .line 1731
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-nez v2, :cond_4

    return v1

    .line 1735
    :cond_4
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/PagedView;->getRelativeChildOffset(I)I

    move-result v3

    .line 1736
    invoke-direct {p0, v3, v2}, Lcom/hihonor/android/launcher/PagedView;->calcOffset(II)I

    move-result v2

    :goto_1
    if-ge v1, p1, :cond_5

    .line 1738
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/PagedView;->getScaledMeasuredWidth(Landroid/view/View;)I

    move-result v3

    iget v4, p0, Lcom/hihonor/android/launcher/PagedView;->mPageSpacing:I

    add-int/2addr v3, v4

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    .line 1741
    aput v2, v0, p1

    :cond_6
    return v2
.end method

.method public getChildOffsetByPage(I)I
    .locals 0

    .line 4864
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result p0

    return p0
.end method

.method public getChildOffsetsLength()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView;->mChildOffsets:[I

    if-eqz p0, :cond_0

    .line 5279
    array-length p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getChildWidth(I)I
    .locals 4

    .line 3431
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mMinimumWidth:I

    .line 3435
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/hihonor/android/launcher/PagedView;->getRealChildMeasureValue(Landroid/view/View;IIZ)I

    move-result p1

    if-gtz p1, :cond_0

    const/4 v1, 0x0

    .line 3438
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 3440
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-lez v1, :cond_1

    .line 3441
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0

    :cond_1
    if-le v0, p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, p1

    :goto_1
    return v0

    :cond_3
    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->mMinimumWidth:I

    return p0
.end method

.method public getCurrentPage()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    return p0
.end method

.method public getCurrentPageDescription(Z)Ljava/lang/String;
    .locals 3

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    :goto_0
    add-int/lit8 v0, p1, 0x1

    .line 4392
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    .line 4393
    instance-of v2, p0, Lcom/hihonor/android/launcher/Workspace;

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-interface {v2}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4395
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    goto :goto_1

    :cond_1
    move p1, v0

    .line 4397
    :goto_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 4398
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v2, 0x7f1201c5

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 4399
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 4400
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    .line 4397
    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView;->mDefaultInterpolator:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public getDeltaX(FIZ)F
    .locals 0

    .line 0
    return p1
.end method

.method public getDestinationPage()I
    .locals 0

    .line 3555
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageNearestToCenterOfScreen()I

    move-result p0

    return p0
.end method

.method public getDistance()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 834
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FixFPSScroller;->getDeltaX()F

    move-result p0

    return p0
.end method

.method public getEditModeOffset()F
    .locals 0

    .line 1777
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getTwoColumnEditModeOffset()F

    move-result p0

    return p0
.end method

.method public getFixAnimDuration()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->PAGE_SNAP_ANIMATION_DURATION:I

    return p0
.end method

.method public getInsets()Landroid/graphics/Rect;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView;->mInsets:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getIsRecordering()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/PagedView;->mReorderingStarted:Z

    return p0
.end method

.method public getLeftmostVisiblePageForIndex(I)I
    .locals 0

    .line 969
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPanelCount()I

    move-result p0

    rem-int p0, p1, p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public getMinScrollX()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getNearPage(I)I
    .locals 1

    .line 973
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getLeftmostVisiblePageForIndex(I)I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 975
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPanelCount()I

    move-result v0

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    :cond_0
    if-eq p1, v0, :cond_2

    .line 977
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result p0

    if-lt v0, p0, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public getNearestHoverOverPageIndex(I)I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public getNextPage()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    :goto_0
    return v0
.end method

.method public getOnLongClickListener()Landroid/view/View$OnLongClickListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView;->mLongClickListener:Landroid/view/View$OnLongClickListener;

    return-object p0
.end method

.method public getOverviewModePages([I)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    const/4 v0, 0x0

    .line 4498
    aput v0, p1, v0

    .line 4499
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    aput p0, p1, v1

    return-void
.end method

.method public getPageAt(I)Landroid/view/View;
    .locals 0

    .line 860
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getPageCount()I
    .locals 0

    .line 856
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0
.end method

.method public getPageForView(Landroid/view/View;)I
    .locals 3

    if-eqz p1, :cond_1

    .line 3982
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 3983
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 3985
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v2

    if-ne p1, v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public getPageNearestToCenterOfScreen()I
    .locals 7

    .line 3471
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "PagedView "

    const-string v0, "getPageNearestToCenterOfScreen launcher is null."

    .line 3473
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 3478
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/PagedView;->getScreenCenterX()I

    move-result v0

    .line 3479
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const v3, 0x7fffffff

    const/4 v4, -0x1

    :goto_0
    if-ge v1, v2, :cond_2

    .line 3481
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v5

    .line 3482
    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/PagedView;->getScaledMeasuredWidth(Landroid/view/View;)I

    move-result v5

    .line 3483
    div-int/lit8 v5, v5, 0x2

    .line 3484
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result v6

    add-int/2addr v6, v5

    sub-int/2addr v6, v0

    .line 3485
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-ge v5, v3, :cond_1

    move v4, v1

    move v3, v5

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3491
    :cond_2
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout(Lcom/hihonor/android/launcher/PagedView;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3492
    invoke-direct {p0, v4}, Lcom/hihonor/android/launcher/PagedView;->fixResult(I)I

    move-result v4

    :cond_3
    return v4
.end method

.method public getPageNearestToCenterOfScreen(I)I
    .locals 6

    .line 4955
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p1, v0

    .line 4958
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const v1, 0x7fffffff

    const/4 v2, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    .line 4960
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v4

    .line 4961
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    .line 4962
    div-int/lit8 v4, v4, 0x2

    .line 4963
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result v5

    add-int/2addr v5, v4

    sub-int/2addr v5, p1

    .line 4964
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-ge v4, v1, :cond_0

    move v2, v3

    move v1, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public getPageScrolls([IZLcom/hihonor/android/launcher/PagedView$ComputePageScrollsLogic;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 4877
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iget-boolean v3, v0, Lcom/hihonor/android/launcher/PagedView;->mIsRtl:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    add-int/lit8 v5, v2, -0x1

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    const/4 v6, -0x1

    if-eqz v3, :cond_1

    move v2, v6

    :cond_1
    const/4 v7, 0x1

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move v6, v7

    .line 4882
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    invoke-virtual {v0, v3, v8, v4}, Lcom/hihonor/android/launcher/PagedView;->getRealMeasureValue(IIZ)I

    move-result v3

    .line 4884
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    add-int/2addr v8, v3

    iget-object v3, v0, Lcom/hihonor/android/launcher/PagedView;->mInsets:Landroid/graphics/Rect;

    iget v9, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v8, v9

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v8, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v8, v3

    div-int/lit8 v8, v8, 0x2

    iget-object v3, v0, Lcom/hihonor/android/launcher/PagedView;->mInsets:Landroid/graphics/Rect;

    .line 4886
    iget v3, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    add-int/2addr v3, v9

    .line 4889
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/PagedView;->offsetForPageScrolls()I

    move-result v9

    add-int/2addr v9, v3

    move v10, v4

    :goto_2
    if-eq v5, v2, :cond_6

    .line 4890
    invoke-virtual {v0, v5}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v11

    if-eqz v1, :cond_5

    .line 4891
    invoke-interface {v1, v11}, Lcom/hihonor/android/launcher/PagedView$ComputePageScrollsLogic;->shouldIncludeView(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_5

    .line 4893
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    invoke-virtual {v0, v11, v12, v13, v4}, Lcom/hihonor/android/launcher/PagedView;->getRealChildMeasureValue(Landroid/view/View;IIZ)I

    move-result v12

    .line 4894
    div-int/lit8 v13, v12, 0x2

    sub-int v13, v8, v13

    .line 4896
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    invoke-virtual {v0, v11, v14, v15, v7}, Lcom/hihonor/android/launcher/PagedView;->getRealChildMeasureValue(Landroid/view/View;IIZ)I

    move-result v14

    if-eqz p2, :cond_3

    add-int v15, v9, v14

    add-int/2addr v12, v13

    .line 4899
    invoke-virtual {v11, v9, v13, v15, v12}, Landroid/view/View;->layout(IIII)V

    :cond_3
    sub-int v11, v9, v3

    if-eqz p1, :cond_4

    .line 4903
    aget v12, p1, v5

    if-eq v12, v11, :cond_4

    .line 4905
    aput v11, p1, v5

    move v10, v7

    :cond_4
    iget v11, v0, Lcom/hihonor/android/launcher/PagedView;->mPageSpacing:I

    add-int/2addr v14, v11

    .line 4908
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/PagedView;->getChildGap()I

    move-result v11

    add-int/2addr v14, v11

    add-int/2addr v9, v14

    :cond_5
    add-int/2addr v5, v6

    goto :goto_2

    :cond_6
    return v10
.end method

.method public getPageSlideAnimation()Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView;->mPageSlideAnimation:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;

    return-object p0
.end method

.method public getPageSnapFactorForSmartSlide()F
    .locals 0

    .line 0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public getPageSpacing()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->mPageSpacing:I

    return p0
.end method

.method public getPanelCount()I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public getRealChildMeasureValue(Landroid/view/View;IIZ)I
    .locals 0

    .line 0
    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    return p2
.end method

.method public getRealMeasureValue(IIZ)I
    .locals 0

    .line 0
    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    return p1
.end method

.method public getRealNextPage()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    return p0
.end method

.method public getRelativeChildOffset(I)I
    .locals 1

    .line 1787
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->isNeedUpdateChildRelativeOffsets(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1788
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->updateChildRelativeOffsets(I)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView;->mChildRelativeOffsets:[I

    .line 1790
    aget p0, p0, p1

    return p0
.end method

.method public getReturnX()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getScaledMeasuredWidth(Landroid/view/View;)I
    .locals 3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1857
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/hihonor/android/launcher/PagedView;->getRealChildMeasureValue(Landroid/view/View;IIZ)I

    move-result v0

    if-nez v0, :cond_1

    .line 1858
    instance-of v1, p1, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v1, :cond_1

    .line 1859
    check-cast p1, Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getCellLayoutWidth(Lcom/hihonor/android/launcher/CellLayout;)I

    move-result v0

    :cond_1
    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mMinimumWidth:I

    if-le p1, v0, :cond_2

    move v0, p1

    :cond_2
    int-to-float p1, v0

    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->mLayoutScale:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public getScaledRelativeChildOffset(I)I
    .locals 3

    .line 1840
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    .line 1841
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    .line 1842
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getScaledMeasuredWidth(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPanelCount()I

    move-result p0

    mul-int/2addr p1, p0

    sub-int/2addr v2, p1

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    return v1
.end method

.method public getScrollForPage(I)I
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView;->mPageScrolls:[I

    if-eqz p0, :cond_1

    .line 3165
    array-length v0, p0

    if-ge p1, v0, :cond_1

    if-gez p1, :cond_0

    goto :goto_0

    .line 3168
    :cond_0
    aget p0, p0, p1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public getScrollProgress(ILandroid/view/View;I)F
    .locals 2

    .line 2390
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    .line 2392
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/PagedView;->getScaledMeasuredWidth(Landroid/view/View;)I

    move-result p2

    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mPageSpacing:I

    add-int/2addr p2, v1

    .line 2393
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result v1

    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/PagedView;->getRelativeChildOffset(I)I

    move-result p0

    sub-int/2addr v1, p0

    add-int/2addr v1, v0

    sub-int/2addr p1, v1

    int-to-float p0, p1

    int-to-float p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    div-float/2addr p0, p1

    cmpg-float p1, p0, p2

    if-gez p1, :cond_0

    move p2, p0

    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    cmpl-float p1, p2, p0

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    move p2, p0

    :goto_0
    return p2
.end method

.method public getScroller()Lcom/hihonor/android/launcher/FixFPSScroller;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    return-object p0
.end method

.method public getScrollingIndicator()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSidePageHoverRunnable(I)Ljava/lang/Runnable;
    .locals 1

    .line 4683
    new-instance v0, Lcom/hihonor/android/launcher/PagedView$5;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/PagedView$5;-><init>(Lcom/hihonor/android/launcher/PagedView;I)V

    return-object v0
.end method

.method public getSpringBackInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView;->mSpringBackInterpolator:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public getTouchState()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    return p0
.end method

.method public getUnboundedScrollX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->mUnboundedScrollX:I

    return p0
.end method

.method public getVelocityX()I
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mMaximumVelocity:I

    int-to-float v1, v1

    const/16 v2, 0x3e8

    .line 3145
    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->mActivePointerId:I

    .line 3146
    invoke-virtual {v0, p0}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public getVisiblePages([I)V
    .locals 12

    .line 1873
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_a

    .line 1875
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPanelCount()I

    move-result v3

    if-le v3, v2, :cond_0

    .line 1876
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/PagedView;->getScaledMeasuredWidth(Landroid/view/View;)I

    move-result v4

    mul-int/2addr v4, v3

    iget v5, p0, Lcom/hihonor/android/launcher/PagedView;->mPageSpacing:I

    add-int/2addr v4, v5

    goto :goto_0

    .line 1877
    :cond_0
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/PagedView;->getScaledMeasuredWidth(Landroid/view/View;)I

    move-result v4

    .line 1878
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    .line 1879
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/PagedView;->getScaledRelativeChildOffset(I)I

    move-result v6

    add-int/2addr v6, v4

    .line 1880
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z

    move-result v4

    if-nez v4, :cond_2

    .line 1884
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 1886
    invoke-interface {v4}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v7

    goto :goto_2

    :cond_1
    :goto_1
    move v7, v1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :goto_2
    if-eqz v7, :cond_3

    .line 1889
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout(Lcom/hihonor/android/launcher/PagedView;)Z

    move-result v8

    if-eqz v8, :cond_3

    move v8, v2

    goto :goto_3

    :cond_3
    move v8, v1

    :goto_3
    if-eqz v8, :cond_4

    int-to-float v6, v6

    .line 1891
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getEditModeOffset()F

    move-result v9

    sub-float/2addr v6, v9

    float-to-int v6, v6

    :cond_4
    if-eqz v8, :cond_5

    move v8, v1

    .line 1896
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v9

    if-gt v6, v9, :cond_6

    add-int/lit8 v9, v0, -0x1

    if-ge v8, v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    .line 1898
    invoke-virtual {p0, v8}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {p0, v9}, Lcom/hihonor/android/launcher/PagedView;->getScaledMeasuredWidth(Landroid/view/View;)I

    move-result v9

    iget v10, p0, Lcom/hihonor/android/launcher/PagedView;->mPageSpacing:I

    add-int/2addr v9, v10

    add-int/2addr v6, v9

    goto :goto_4

    :cond_5
    move v8, v1

    .line 1901
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v9

    if-gt v6, v9, :cond_6

    add-int/lit8 v9, v0, -0x1

    if-ge v8, v9, :cond_6

    add-int/2addr v8, v3

    .line 1903
    invoke-virtual {p0, v8}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {p0, v9}, Lcom/hihonor/android/launcher/PagedView;->getScaledMeasuredWidth(Landroid/view/View;)I

    move-result v9

    mul-int/2addr v9, v3

    iget v10, p0, Lcom/hihonor/android/launcher/PagedView;->mPageSpacing:I

    add-int/2addr v9, v10

    add-int/2addr v6, v9

    goto :goto_5

    :cond_6
    add-int v9, v8, v3

    sub-int/2addr v9, v2

    .line 1907
    :goto_6
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v10

    add-int/2addr v10, v5

    if-ge v6, v10, :cond_7

    add-int/lit8 v10, v0, -0x1

    if-ge v9, v10, :cond_7

    add-int/2addr v9, v3

    .line 1909
    invoke-virtual {p0, v9}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {p0, v10}, Lcom/hihonor/android/launcher/PagedView;->getScaledMeasuredWidth(Landroid/view/View;)I

    move-result v10

    mul-int/2addr v10, v3

    iget v11, p0, Lcom/hihonor/android/launcher/PagedView;->mPageSpacing:I

    add-int/2addr v10, v11

    add-int/2addr v6, v10

    goto :goto_6

    .line 1912
    :cond_7
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->isCycleScrollEnableNormalMode()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    if-ltz v3, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    iget v5, p0, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    if-le v3, v5, :cond_9

    .line 1913
    :cond_8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    add-int/lit8 v8, p0, -0x1

    move v9, v1

    .line 1916
    :cond_9
    aput v8, p1, v1

    sub-int/2addr v0, v2

    .line 1917
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result p0

    aput p0, p1, v2

    if-nez v7, :cond_b

    if-eqz v4, :cond_b

    .line 1921
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-eqz p0, :cond_b

    .line 1922
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->isSwitchingState()Z

    move-result p0

    if-eqz p0, :cond_b

    sub-int/2addr v8, v2

    .line 1923
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    aput p0, p1, v1

    add-int/2addr v9, v2

    .line 1924
    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    aput p0, p1, v2

    goto :goto_7

    :cond_a
    const/4 p0, -0x1

    .line 1927
    aput p0, p1, v1

    .line 1928
    aput p0, p1, v2

    :cond_b
    :goto_7
    return-void
.end method

.method public getVisiblePagesRange(I)V
    .locals 2

    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/PagedView;->mDragView:Landroid/view/View;

    .line 3277
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-eq p1, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTempVisiblePagesRange:[I

    .line 3279
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->getOverviewModePages([I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTempVisiblePagesRange:[I

    const/4 v1, 0x0

    .line 3280
    aget v1, v0, v1

    if-gt v1, p1, :cond_1

    const/4 v1, 0x1

    aget v0, v0, v1

    if-gt p1, v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mSidePageHoverIndex:I

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 3281
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FixFPSScroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_1

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mSidePageHoverIndex:I

    .line 3283
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getSidePageHoverRunnable(I)Ljava/lang/Runnable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/PagedView;->mSidePageHoverRunnable:Ljava/lang/Runnable;

    sget v0, Lcom/hihonor/android/launcher/PagedView;->REORDERING_SIDE_PAGE_HOVER_TIMEOUT:I

    int-to-long v0, v0

    .line 3284
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/PagedView;->mSidePageHoverRunnable:Ljava/lang/Runnable;

    .line 3287
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mSidePageHoverIndex:I

    :cond_1
    :goto_0
    return-void
.end method

.method public handleEventSpring(Landroid/view/MotionEvent;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 5073
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mUpVelocity:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mMoveDistance:F

    .line 5078
    invoke-direct {p0}, Lcom/hihonor/android/launcher/PagedView;->abortPageSlide()V

    :goto_0
    return-void
.end method

.method public hasElasticScrollIndicator()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public hideScrollingIndicator(Z)V
    .locals 3

    .line 4226
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    .line 4229
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->isScrollingIndicatorEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 4233
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getScrollingIndicator()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_3

    .line 4236
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->updateScrollingIndicatorPosition()V

    .line 4237
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->cancelScrollingIndicatorAnimations()V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 v1, 0x4

    .line 4239
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 4240
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const-string v0, "alpha"

    .line 4242
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicatorAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x3e8

    .line 4243
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicatorAnimator:Landroid/animation/ValueAnimator;

    .line 4244
    new-instance v0, Lcom/hihonor/android/launcher/PagedView$4;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/PagedView$4;-><init>(Lcom/hihonor/android/launcher/PagedView;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicatorAnimator:Landroid/animation/ValueAnimator;

    .line 4259
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    :goto_0
    return-void
.end method

.method public hitsNextPage(FF)Z
    .locals 1

    .line 2106
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->getRelativeChildOffset(I)I

    move-result v0

    sub-int/2addr p2, v0

    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->mPageSpacing:I

    add-int/2addr p2, p0

    int-to-float p0, p2

    cmpl-float p0, p1, p0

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

    iget p2, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 2095
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/PagedView;->getRelativeChildOffset(I)I

    move-result p2

    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->mPageSpacing:I

    sub-int/2addr p2, p0

    int-to-float p0, p2

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public init()V
    .locals 1

    const/4 v0, 0x1

    .line 790
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->reInit(Z)V

    return-void
.end method

.method public initInfoForDown(Landroid/view/MotionEvent;)V
    .locals 0

    .line 0
    return-void
.end method

.method public interceptOverScroll(Z)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public invalidateCachedOffsets()V
    .locals 4

    .line 1698
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mChildOffsets:[I

    iput-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mChildRelativeOffsets:[I

    iput-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mChildOffsetsWithLayoutScale:[I

    return-void

    .line 1706
    :cond_0
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/hihonor/android/launcher/PagedView;->mChildOffsets:[I

    .line 1707
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/hihonor/android/launcher/PagedView;->mChildRelativeOffsets:[I

    .line 1708
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/hihonor/android/launcher/PagedView;->mChildOffsetsWithLayoutScale:[I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/PagedView;->mChildOffsets:[I

    const/4 v3, -0x1

    .line 1710
    aput v3, v2, v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/PagedView;->mChildRelativeOffsets:[I

    .line 1711
    aput v3, v2, v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/PagedView;->mChildOffsetsWithLayoutScale:[I

    .line 1712
    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public isBackGroundState()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isCycleScrollEnableNormalMode()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isDataReady()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/PagedView;->mIsDataReady:Z

    return p0
.end method

.method public isFreeScroll()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/PagedView;->mFreeScroll:Z

    return p0
.end method

.method public isHandlingTouch()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/PagedView;->mIsBeingDragged:Z

    return p0
.end method

.method public isMovingWhileDraging()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/PagedView;->mIsMovingWhileDraging:Z

    return p0
.end method

.method public isNeedScrollCycle()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isNeedSpringBack(ZZ)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isNeedUpdateChildRelativeOffsets(I)Z
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView;->mChildRelativeOffsets:[I

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 1804
    :cond_0
    array-length v1, p0

    if-ge p1, v1, :cond_2

    if-ltz p1, :cond_2

    aget p0, p0, p1

    const/4 p1, -0x1

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method public isPageMoving()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/PagedView;->mIsPageMoving:Z

    return p0
.end method

.method public isPageSlideAnimationEnable()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isReordering(Z)Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mIsReordering:Z

    if-eqz p1, :cond_1

    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    const/4 p1, 0x4

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    and-int/2addr v0, p0

    :cond_1
    return v0
.end method

.method public isScrolling()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isScrollingIndicatorEnabled()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isShouldClipRect()Z
    .locals 0

    .line 1978
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->isBackGroundState()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getBackHomeAnimatioStatus()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isWorkspaceHasMoved()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/PagedView;->mWorkspaceHasMoved:Z

    return p0
.end method

.method public layoutChild(I)V
    .locals 8

    .line 1564
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 1566
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v2

    .line 1567
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_0

    .line 1568
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/PagedView;->getScaledMeasuredWidth(Landroid/view/View;)I

    move-result v3

    .line 1569
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    .line 1570
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    iget v6, p0, Lcom/hihonor/android/launcher/PagedView;->mCellLayoutExtraMargin:I

    sub-int v6, v5, v6

    .line 1573
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    add-int/2addr v7, p1

    add-int/2addr v5, v4

    iget v4, p0, Lcom/hihonor/android/launcher/PagedView;->mCellLayoutExtraMargin:I

    sub-int/2addr v5, v4

    .line 1571
    invoke-virtual {v2, p1, v6, v7, v5}, Landroid/view/View;->layout(IIII)V

    iget v2, p0, Lcom/hihonor/android/launcher/PagedView;->mPageSpacing:I

    add-int/2addr v3, v2

    add-int/2addr p1, v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public loadAssociatedPages(I)V
    .locals 1

    const/4 v0, 0x0

    .line 4068
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/PagedView;->loadAssociatedPages(IZ)V

    return-void
.end method

.method public loadAssociatedPages(IZ)V
    .locals 7

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mContentIsRefreshable:Z

    if-eqz v0, :cond_7

    .line 4079
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_7

    .line 4081
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getAssociatedLowerPageBound(I)I

    move-result v1

    .line 4082
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getAssociatedUpperPageBound(I)I

    move-result v2

    .line 4084
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadAssociatedPages: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PagedView "

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_7

    if-lt v4, p1, :cond_0

    add-int/lit8 v5, p1, 0x1

    if-le v4, v5, :cond_1

    :cond_0
    if-eqz p2, :cond_1

    goto :goto_2

    .line 4090
    :cond_1
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v5, v5, Lcom/hihonor/android/launcher/Page;

    if-nez v5, :cond_2

    goto :goto_2

    .line 4093
    :cond_2
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/Page;

    .line 4094
    invoke-interface {v5}, Lcom/hihonor/android/launcher/Page;->getPageChildCount()I

    move-result v6

    if-gt v1, v4, :cond_4

    if-gt v4, v2, :cond_4

    iget-object v5, p0, Lcom/hihonor/android/launcher/PagedView;->mDirtyPageContent:Ljava/util/ArrayList;

    .line 4096
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_6

    if-ne v4, p1, :cond_3

    if-eqz p2, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    move v5, v3

    .line 4097
    :goto_1
    invoke-virtual {p0, v4, v5}, Lcom/hihonor/android/launcher/PagedView;->syncPageItems(IZ)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/PagedView;->mDirtyPageContent:Ljava/util/ArrayList;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4098
    invoke-virtual {v5, v4, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    if-lez v6, :cond_5

    .line 4102
    invoke-interface {v5}, Lcom/hihonor/android/launcher/Page;->removeAllViewsOnPage()V

    :cond_5
    iget-object v5, p0, Lcom/hihonor/android/launcher/PagedView;->mDirtyPageContent:Ljava/util/ArrayList;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4104
    invoke-virtual {v5, v4, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method public mapPointFromViewToParent(Landroid/view/View;FF)[F
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTmpPoint:[F

    const/4 v1, 0x0

    .line 4561
    aput p2, v0, v1

    const/4 p2, 0x1

    .line 4562
    aput p3, v0, p2

    .line 4563
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p3

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTmpPoint:[F

    invoke-virtual {p3, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/PagedView;->mTmpPoint:[F

    .line 4564
    aget v0, p3, v1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v0, v2

    aput v0, p3, v1

    iget-object p3, p0, Lcom/hihonor/android/launcher/PagedView;->mTmpPoint:[F

    .line 4565
    aget v0, p3, p2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr v0, p1

    aput v0, p3, p2

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView;->mTmpPoint:[F

    return-object p0
.end method

.method public notifyPageSwitchListener()V
    .locals 1

    .line 1019
    invoke-direct {p0}, Lcom/hihonor/android/launcher/PagedView;->notifyChildrenPageSwitch()V

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mPrePage:I

    return-void
.end method

.method public offsetForPageScrolls()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onEndReordering()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mIsReordering:Z

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mIsPageMoving:Z

    if-eqz v0, :cond_0

    .line 4555
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->pageEndMoving()V

    :cond_0
    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 3310
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FixFPSScroller;->isFinished()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    .line 3313
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->setCurrentPageDirectly(I)V

    :cond_1
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedView;->isMouseScroll:Z

    .line 3316
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    .line 3317
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_2

    goto :goto_3

    .line 3320
    :cond_2
    instance-of v0, p0, Lcom/hihonor/android/launcher/SmoothPagedView;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isOverviewState()Z

    move-result v0

    if-nez v0, :cond_3

    .line 3321
    invoke-static {p0, v3}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityAnimationUtilities;->setCouldGoToHoverState(Landroid/view/View;Z)V

    .line 3325
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    and-int/2addr v0, v1

    const/16 v2, 0x9

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    .line 3327
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    move v2, v3

    goto :goto_0

    .line 3329
    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    neg-float v0, v0

    const/16 v2, 0xa

    .line 3330
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v2

    move v5, v2

    move v2, v0

    move v0, v5

    :goto_0
    cmpl-float v0, v0, v3

    if-nez v0, :cond_5

    cmpl-float v4, v2, v3

    if-eqz v4, :cond_8

    :cond_5
    if-gtz v0, :cond_7

    cmpl-float p1, v2, v3

    if-lez p1, :cond_6

    goto :goto_1

    .line 3336
    :cond_6
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->scrollLeft()V

    goto :goto_2

    .line 3334
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->scrollRight()V

    .line 3338
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo p1, "mouseScroll"

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->reportChangePage(Landroid/content/Context;Ljava/lang/String;)V

    return v1

    .line 3344
    :cond_8
    :goto_3
    invoke-super {p0, p1}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 4353
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4354
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    .line 4339
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4340
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 4341
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v3

    sub-int/2addr v3, v2

    if-ge v0, v3, :cond_1

    const/16 v0, 0x1000

    .line 4342
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 4344
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p0

    if-lez p0, :cond_2

    const/16 p0, 0x2000

    .line 4345
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 4347
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 4348
    sget-object p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_LONG_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->removeAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)Z

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 2164
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isDisplayLikePadAndBottomSheetOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2165
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 2171
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->acquireVelocityTrackerAndAddMovement(Landroid/view/MotionEvent;)V

    .line 2174
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_1

    .line 2175
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 2182
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-string v1, "PagedView "

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v2, :cond_2

    iget v4, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    if-ne v4, v3, :cond_2

    const-string p0, " PagedView onInterceptTouchEvent, touch state in scrolling state"

    .line 2184
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    const-string/jumbo v4, "onIntercept"

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    .line 2187
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/monitor/TouchMonitor;->dumpTouchEvent(Landroid/view/MotionEvent;[Ljava/lang/Object;)V

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    if-eq v0, v3, :cond_c

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_c

    const/4 v2, 0x6

    if-eq v0, v2, :cond_3

    goto/16 :goto_3

    .line 2238
    :cond_3
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    .line 2239
    invoke-direct {p0}, Lcom/hihonor/android/launcher/PagedView;->releaseVelocityTracker()V

    goto/16 :goto_3

    .line 2190
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MoveEvent:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/SystemTraceHelper;->traceOnce(Ljava/lang/String;)V

    .line 2191
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->isShowSwipeCardView()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_3

    :cond_5
    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mActivePointerId:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_e

    .line 2200
    invoke-direct {p0}, Lcom/hihonor/android/launcher/PagedView;->judgeStackIntercept()Z

    move-result v0

    if-nez v0, :cond_6

    .line 2201
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->determineScrollingStart(Landroid/view/MotionEvent;)V

    goto/16 :goto_3

    :cond_6
    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mActivePointerId:I

    .line 2203
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-eq v0, v2, :cond_e

    .line 2205
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    .line 2206
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget v4, p0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionX:F

    sub-float/2addr v2, v4

    .line 2207
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-int v2, v2

    iget v4, p0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionY:F

    sub-float/2addr v0, v4

    .line 2208
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    iget v4, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchSlop:I

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    .line 2210
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v6, p0, Lcom/hihonor/android/launcher/PagedView;->mPagingTouchSlop:I

    if-ge v6, v2, :cond_7

    move v6, v3

    goto :goto_0

    :cond_7
    move v6, v1

    :goto_0
    if-ge v4, v2, :cond_8

    move v2, v3

    goto :goto_1

    :cond_8
    move v2, v1

    :goto_1
    if-ge v4, v0, :cond_9

    move v0, v3

    goto :goto_2

    :cond_9
    move v0, v1

    :goto_2
    if-nez v2, :cond_a

    if-nez v6, :cond_a

    if-eqz v0, :cond_e

    .line 2216
    :cond_a
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isMoveDegreeEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2217
    invoke-virtual {p0, p1, v5}, Lcom/hihonor/android/launcher/PagedView;->customCancelLongPress(Landroid/view/MotionEvent;F)V

    goto :goto_3

    .line 2219
    :cond_b
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->customCancelLongPress()V

    goto :goto_3

    :cond_c
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedView;->mAllowLongPress:Z

    .line 2233
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->handleEventSpring(Landroid/view/MotionEvent;)V

    .line 2234
    invoke-direct {p0}, Lcom/hihonor/android/launcher/PagedView;->releaseVelocityTracker()V

    .line 2235
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->resetTouchState()V

    goto :goto_3

    .line 2227
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DownEvent:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/SystemTraceHelper;->traceOnce(Ljava/lang/String;)V

    .line 2228
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->doInterceptTouchDown(Landroid/view/MotionEvent;)V

    :cond_e
    :goto_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchTracker:Lcom/hihonor/android/launcher/PagedViewTouchTracker;

    .line 2244
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    if-eqz p0, :cond_f

    goto :goto_4

    :cond_f
    move v3, v1

    :goto_4
    return v3
.end method

.method public onLayout(ZIIII)V
    .locals 5

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/PagedView;->mIsDataReady:Z

    if-nez p1, :cond_0

    return-void

    .line 1584
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p3, 0x0

    if-lez p1, :cond_2

    sget-object p5, Lcom/hihonor/android/launcher/PagedView;->SIMPLE_SCROLL_LOGIC:Lcom/hihonor/android/launcher/PagedView$ComputePageScrollsLogic;

    .line 1587
    invoke-virtual {p0, p3, p5}, Lcom/hihonor/android/launcher/PagedView;->refreshPageScrolls(ZLcom/hihonor/android/launcher/PagedView$ComputePageScrollsLogic;)V

    .line 1589
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout(Lcom/hihonor/android/launcher/PagedView;)Z

    move-result p5

    if-nez p5, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result p5

    if-nez p5, :cond_1

    .line 1590
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/PagedView;->getRelativeChildOffset(I)I

    move-result p5

    goto :goto_0

    :cond_1
    move p5, p3

    :goto_0
    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mPageSpacing:I

    if-gez v0, :cond_3

    sub-int/2addr p4, p2

    .line 1595
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    sub-int/2addr p4, p2

    div-int/lit8 p4, p4, 0x2

    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/PagedView;->setPageSpacing(I)V

    goto :goto_1

    :cond_2
    move p5, p3

    :cond_3
    :goto_1
    move p2, p3

    :goto_2
    if-ge p2, p1, :cond_5

    .line 1599
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object p4

    .line 1600
    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_4

    .line 1601
    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/PagedView;->getScaledMeasuredWidth(Landroid/view/View;)I

    move-result v0

    .line 1602
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 1603
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v3, p0, Lcom/hihonor/android/launcher/PagedView;->mCellLayoutExtraMargin:I

    sub-int v3, v2, v3

    .line 1606
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, p5

    add-int/2addr v2, v1

    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mCellLayoutExtraMargin:I

    sub-int/2addr v2, v1

    .line 1604
    invoke-virtual {p4, p5, v3, v4, v2}, Landroid/view/View;->layout(IIII)V

    iget p4, p0, Lcom/hihonor/android/launcher/PagedView;->mPageSpacing:I

    add-int/2addr v0, p4

    add-int/2addr p5, v0

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_5
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/PagedView;->mNeedUpdateScrollonLayout:Z

    const/4 p2, 0x1

    if-eqz p1, :cond_a

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-ltz p1, :cond_a

    .line 1612
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p4

    if-ge p1, p4, :cond_a

    .line 1613
    invoke-virtual {p0, p3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 1614
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result p1

    iget p4, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/PagedView;->getRelativeChildOffset(I)I

    move-result p4

    sub-int/2addr p1, p4

    .line 1615
    instance-of p4, p0, Lcom/hihonor/android/launcher/Workspace;

    const-string p5, "PagedView "

    if-eqz p4, :cond_8

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    if-eqz v0, :cond_6

    .line 1616
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FixFPSScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 1617
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FixFPSScroller;->abortAnimation()V

    const-string/jumbo v0, "onLayout  mScroller.abortAnimation "

    .line 1618
    invoke-static {p5, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mPageSlideAnimation:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;

    if-eqz v0, :cond_7

    .line 1620
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mPageSlideAnimation:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;

    .line 1621
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->cancel()V

    const-string/jumbo v0, "onLayout  mPageSlideAnimation.cancel "

    .line 1622
    invoke-static {p5, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1624
    :cond_7
    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/Workspace;

    .line 1625
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/Workspace;->logScrollX(I)V

    .line 1627
    :cond_8
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/PagedView;->scrollTo(II)V

    if-eqz p4, :cond_9

    .line 1629
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onLayout: newX "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " width = "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mTransitionScrollX = "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mTransitionScrollX:I

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p5, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1632
    :cond_9
    invoke-virtual {p0, p2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/PagedView;->mNeedUpdateScrollonLayout:Z

    .line 1636
    :cond_a
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/PagedView;->isReordering(Z)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 1637
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->updateDragViewTranslationDuringDrag()V

    :cond_b
    return-void
.end method

.method public onMeasure(II)V
    .locals 12

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mIsDataReady:Z

    if-nez v0, :cond_0

    .line 1409
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void

    .line 1413
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 1414
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_6

    .line 1424
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 1425
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 1428
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v2, v3

    .line 1429
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v3, v4

    .line 1433
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/high16 v7, -0x80000000

    if-ge v5, v4, :cond_4

    .line 1436
    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v8

    .line 1437
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    .line 1440
    iget v10, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v11, -0x2

    if-ne v10, v11, :cond_1

    move v10, v7

    goto :goto_1

    :cond_1
    move v10, v1

    .line 1447
    :goto_1
    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v9, v11, :cond_2

    goto :goto_2

    :cond_2
    move v7, v1

    :goto_2
    sub-int v9, p1, v3

    .line 1454
    invoke-static {v9, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    sub-int v10, p2, v2

    .line 1456
    invoke-static {v10, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 1458
    invoke-virtual {v8, v9, v7}, Landroid/view/View;->measure(II)V

    .line 1459
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    if-le v6, v7, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    if-ne v0, v7, :cond_5

    add-int p2, v6, v2

    .line 1466
    :cond_5
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 1471
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->invalidateCachedOffsets()V

    .line 1472
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->updateScrollingIndicatorPosition()V

    .line 1474
    invoke-direct {p0, v4}, Lcom/hihonor/android/launcher/PagedView;->updateMaxScrollX(I)V

    return-void

    .line 1416
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Workspace can only be used in EXACTLY mode."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onPageBeginMoving()V
    .locals 1

    const/4 v0, 0x0

    .line 1079
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->showScrollingIndicator(Z)V

    return-void
.end method

.method public onPageEndMoving()V
    .locals 1

    const/4 v0, 0x0

    .line 1086
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->flashScrollingIndicator(Z)V

    return-void
.end method

.method public onPostReorderingAnimationCompleted()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mPostReorderingPreZoomInRemainingAnimationCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mPostReorderingPreZoomInRemainingAnimationCount:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/PagedView;->mPostReorderingPreZoomInRunnable:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    .line 4636
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mPostReorderingPreZoomInRunnable:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 2008
    :goto_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2010
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onStartReordering()V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mIsReordering:Z

    const/16 v0, 0x514

    .line 4519
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->playIvtEffect(I)V

    .line 4523
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 22
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    .line 2852
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_1

    .line 2854
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 2855
    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/PagedView;->initInfoForDown(Landroid/view/MotionEvent;)V

    .line 2857
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    .line 2860
    :cond_1
    invoke-direct/range {p0 .. p1}, Lcom/hihonor/android/launcher/PagedView;->acquireVelocityTrackerAndAddMovement(Landroid/view/MotionEvent;)V

    .line 2862
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-string/jumbo v1, "onTouchEvent"

    const-string v2, "PagedView "

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 2863
    invoke-static {v8, v1}, Lcom/hihonor/android/launcher/monitor/TouchMonitor;->dumpTouchEvent(Landroid/view/MotionEvent;[Ljava/lang/Object;)V

    and-int/lit16 v0, v0, 0xff

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_2c

    const/4 v3, 0x4

    const/4 v4, -0x1

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eq v0, v10, :cond_10

    if-eq v0, v6, :cond_6

    if-eq v0, v5, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    goto/16 :goto_e

    .line 3098
    :cond_2
    invoke-direct/range {p0 .. p1}, Lcom/hihonor/android/launcher/PagedView;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    goto/16 :goto_e

    :cond_3
    iget v0, v7, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    if-eq v0, v10, :cond_4

    if-eq v0, v5, :cond_4

    if-ne v0, v6, :cond_5

    .line 3091
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/PagedView;->snapToDestination()V

    .line 3093
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/android/launcher/PagedView;->releaseVelocityTracker()V

    .line 3094
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/PagedView;->resetTouchState()V

    goto/16 :goto_e

    :cond_6
    iget-object v0, v7, Lcom/hihonor/android/launcher/PagedView;->mTouchTracker:Lcom/hihonor/android/launcher/PagedViewTouchTracker;

    .line 2891
    invoke-virtual {v0, v8}, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->preTouchMove(Landroid/view/MotionEvent;)V

    iget v0, v7, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    if-ne v0, v10, :cond_e

    iget v0, v7, Lcom/hihonor/android/launcher/PagedView;->mActivePointerId:I

    .line 2894
    invoke-virtual {v8, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ne v0, v4, :cond_7

    const-string/jumbo v0, "onTouchEvent move pointerIndex is -1! should return"

    .line 2896
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    .line 2899
    :cond_7
    invoke-virtual {v8, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iget v3, v7, Lcom/hihonor/android/launcher/PagedView;->mLastMotionX:F

    iget v4, v7, Lcom/hihonor/android/launcher/PagedView;->mLastMotionXRemainder:F

    add-float/2addr v3, v4

    sub-float/2addr v3, v0

    cmpl-float v4, v3, v9

    if-lez v4, :cond_8

    move v4, v10

    goto :goto_0

    :cond_8
    move v4, v1

    :goto_0
    iput-boolean v4, v7, Lcom/hihonor/android/launcher/PagedView;->isMoveToLeft:Z

    .line 2903
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isMoveCompensate()Z

    move-result v4

    if-eqz v4, :cond_9

    iget v4, v7, Lcom/hihonor/android/launcher/PagedView;->mMoveCompensate:I

    if-ltz v4, :cond_9

    const/high16 v4, 0x3f800000    # 1.0f

    .line 2905
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v5

    mul-float/2addr v5, v4

    add-float/2addr v3, v5

    iget v4, v7, Lcom/hihonor/android/launcher/PagedView;->mMoveCompensate:I

    sub-int/2addr v4, v10

    iput v4, v7, Lcom/hihonor/android/launcher/PagedView;->mMoveCompensate:I

    :cond_9
    iget v4, v7, Lcom/hihonor/android/launcher/PagedView;->mMoveTimes:I

    const v5, 0x7fffffff

    if-ge v4, v5, :cond_a

    add-int/2addr v4, v10

    iput v4, v7, Lcom/hihonor/android/launcher/PagedView;->mMoveTimes:I

    :cond_a
    iget-boolean v4, v7, Lcom/hihonor/android/launcher/PagedView;->mIsUseScaleDeltaX:Z

    if-eqz v4, :cond_b

    .line 2912
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScaleX()F

    move-result v4

    const v5, 0x3fb33333    # 1.4f

    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-gez v4, :cond_b

    iput-boolean v1, v7, Lcom/hihonor/android/launcher/PagedView;->mIsUseScaleDeltaX:Z

    :cond_b
    iget v4, v7, Lcom/hihonor/android/launcher/PagedView;->mMoveTimes:I

    iget-boolean v5, v7, Lcom/hihonor/android/launcher/PagedView;->mIsUseScaleDeltaX:Z

    .line 2915
    invoke-virtual {v7, v3, v4, v5}, Lcom/hihonor/android/launcher/PagedView;->getDeltaX(FIZ)F

    move-result v3

    iget v4, v7, Lcom/hihonor/android/launcher/PagedView;->mTotalMotionX:F

    .line 2916
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    add-float/2addr v4, v5

    iput v4, v7, Lcom/hihonor/android/launcher/PagedView;->mTotalMotionX:F

    iget v4, v7, Lcom/hihonor/android/launcher/PagedView;->mSpringOffsetX:F

    neg-float v5, v3

    add-float/2addr v4, v5

    iput v4, v7, Lcom/hihonor/android/launcher/PagedView;->mSpringOffsetX:F

    .line 2918
    sget-boolean v4, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->IS_TOUCH_DEBUG_ENABLED:Z

    if-eqz v4, :cond_c

    .line 2919
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "PagedView.onTouchEvent, deltaX="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", mDeferScrollUpdate="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v7, Lcom/hihonor/android/launcher/PagedView;->mDeferScrollUpdate:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", x="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2922
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/PagedView;->isBackGroundState()Z

    move-result v2

    if-eqz v2, :cond_d

    float-to-int v2, v3

    .line 2923
    invoke-virtual {v7, v2, v1}, Lcom/hihonor/android/launcher/PagedView;->scrollBy(II)V

    .line 2928
    :cond_d
    invoke-direct {v7, v0, v3}, Lcom/hihonor/android/launcher/PagedView;->updateLastMotionX(FF)V

    .line 2929
    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/PagedView;->handleEventSpring(Landroid/view/MotionEvent;)V

    goto/16 :goto_e

    :cond_e
    if-ne v0, v3, :cond_f

    .line 2932
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v7, Lcom/hihonor/android/launcher/PagedView;->mLastMotionX:F

    .line 2933
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v7, Lcom/hihonor/android/launcher/PagedView;->mLastMotionY:F

    iget v3, v7, Lcom/hihonor/android/launcher/PagedView;->mLastMotionX:F

    .line 2937
    invoke-virtual {v7, v7, v3, v0}, Lcom/hihonor/android/launcher/PagedView;->mapPointFromViewToParent(Landroid/view/View;FF)[F

    move-result-object v0

    .line 2938
    aget v1, v0, v1

    iput v1, v7, Lcom/hihonor/android/launcher/PagedView;->mParentDownMotionX:F

    .line 2939
    aget v0, v0, v10

    iput v0, v7, Lcom/hihonor/android/launcher/PagedView;->mParentDownMotionY:F

    .line 2940
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/PagedView;->updateDragViewTranslationDuringDrag()V

    .line 2943
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mLastMotionX: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v7, Lcom/hihonor/android/launcher/PagedView;->mLastMotionX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "mLastMotionY: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v7, Lcom/hihonor/android/launcher/PagedView;->mLastMotionY:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "mParentDownMotionX: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v7, Lcom/hihonor/android/launcher/PagedView;->mParentDownMotionX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "mParentDownMotionY: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v7, Lcom/hihonor/android/launcher/PagedView;->mParentDownMotionY:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v7, Lcom/hihonor/android/launcher/PagedView;->mLastMotionX:F

    float-to-int v0, v0

    .line 2949
    invoke-virtual {v7, v0}, Lcom/hihonor/android/launcher/PagedView;->getNearestHoverOverPageIndex(I)I

    move-result v0

    .line 2951
    invoke-virtual {v7, v0}, Lcom/hihonor/android/launcher/PagedView;->getVisiblePagesRange(I)V

    goto/16 :goto_e

    .line 2953
    :cond_f
    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/PagedView;->determineScrollingStart(Landroid/view/MotionEvent;)V

    goto/16 :goto_e

    :cond_10
    iget v0, v7, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    if-ne v0, v10, :cond_23

    iget v0, v7, Lcom/hihonor/android/launcher/PagedView;->mActivePointerId:I

    .line 2960
    invoke-virtual {v8, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ne v0, v4, :cond_11

    const-string/jumbo v0, "onTouchEvent up pointerIndex is -1! should return"

    .line 2962
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    .line 2965
    :cond_11
    invoke-virtual {v8, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iget v3, v7, Lcom/hihonor/android/launcher/PagedView;->mDownMotionX:F

    sub-float v3, v0, v3

    float-to-int v3, v3

    int-to-float v4, v3

    iput v4, v7, Lcom/hihonor/android/launcher/PagedView;->mMoveDistance:F

    iget v11, v7, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 2968
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    sub-int/2addr v12, v10

    if-gt v11, v12, :cond_12

    iget v11, v7, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-ltz v11, :cond_12

    goto :goto_1

    :cond_12
    move v11, v1

    .line 2969
    :goto_1
    invoke-virtual {v7, v11}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v7, v11}, Lcom/hihonor/android/launcher/PagedView;->getScaledMeasuredWidth(Landroid/view/View;)I

    move-result v11

    .line 2970
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v12

    int-to-float v12, v12

    int-to-float v11, v11

    const v13, 0x3ecccccd    # 0.4f

    mul-float/2addr v13, v11

    cmpl-float v12, v12, v13

    if-lez v12, :cond_13

    move v12, v10

    goto :goto_2

    :cond_13
    move v12, v1

    :goto_2
    iget v13, v7, Lcom/hihonor/android/launcher/PagedView;->mSnapVelocity:I

    iget v14, v7, Lcom/hihonor/android/launcher/PagedView;->mTotalMotionX:F

    iget v15, v7, Lcom/hihonor/android/launcher/PagedView;->mLastMotionX:F

    iget v9, v7, Lcom/hihonor/android/launcher/PagedView;->mLastMotionXRemainder:F

    add-float/2addr v15, v9

    sub-float/2addr v15, v0

    .line 2973
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v9

    add-float/2addr v14, v9

    iput v14, v7, Lcom/hihonor/android/launcher/PagedView;->mTotalMotionX:F

    iget v9, v7, Lcom/hihonor/android/launcher/PagedView;->mSpringOffsetX:F

    iget v14, v7, Lcom/hihonor/android/launcher/PagedView;->mLastMotionX:F

    iget v15, v7, Lcom/hihonor/android/launcher/PagedView;->mLastMotionXRemainder:F

    add-float/2addr v14, v15

    sub-float/2addr v14, v0

    neg-float v0, v14

    add-float/2addr v9, v0

    iput v9, v7, Lcom/hihonor/android/launcher/PagedView;->mSpringOffsetX:F

    .line 2975
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/PagedView;->getVelocityX()I

    move-result v9

    sget-boolean v0, Lcom/hihonor/android/launcher/PagedView;->LAUNCHER_OPTIMIZATION_PROPERTIES:Z

    const/high16 v14, 0x41c80000    # 25.0f

    if-eqz v0, :cond_15

    iget v0, v7, Lcom/hihonor/android/launcher/PagedView;->mTotalMotionX:F

    cmpl-float v0, v0, v14

    if-lez v0, :cond_14

    .line 2978
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    iget v13, v7, Lcom/hihonor/android/launcher/PagedView;->mPageSnapFlingVelocity:F

    cmpl-float v0, v0, v13

    if-lez v0, :cond_14

    move v0, v10

    goto :goto_3

    :cond_14
    move v0, v1

    :goto_3
    iput-boolean v10, v7, Lcom/hihonor/android/launcher/PagedView;->mIsSingleTouch:Z

    :goto_4
    move v13, v0

    goto :goto_5

    :cond_15
    iget v0, v7, Lcom/hihonor/android/launcher/PagedView;->mTotalMotionX:F

    cmpl-float v0, v0, v14

    if-lez v0, :cond_16

    .line 2981
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v13, :cond_16

    move v0, v10

    goto :goto_4

    :cond_16
    move v0, v1

    goto :goto_4

    .line 2983
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/PagedView;->isBackGroundState()Z

    move-result v0

    iget-boolean v14, v7, Lcom/hihonor/android/launcher/PagedView;->mFreeScroll:Z

    if-eqz v14, :cond_1f

    iget-boolean v14, v7, Lcom/hihonor/android/launcher/PagedView;->mIsRebound:Z

    if-nez v14, :cond_1f

    if-eqz v0, :cond_17

    goto/16 :goto_a

    :cond_17
    iget-object v0, v7, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 3004
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FixFPSScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_18

    .line 3005
    invoke-direct {v7, v10}, Lcom/hihonor/android/launcher/PagedView;->abortScrollerAnimation(Z)V

    .line 3007
    :cond_18
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    neg-int v3, v9

    int-to-float v3, v3

    mul-float/2addr v3, v0

    float-to-int v3, v3

    .line 3009
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v0

    float-to-int v4, v4

    iget-boolean v5, v7, Lcom/hihonor/android/launcher/PagedView;->mIsRtl:Z

    if-nez v5, :cond_19

    move v5, v1

    goto :goto_6

    .line 3011
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v5

    sub-int/2addr v5, v10

    :goto_6
    invoke-virtual {v7, v5}, Lcom/hihonor/android/launcher/PagedView;->getScrollForPage(I)I

    move-result v5

    iget-boolean v9, v7, Lcom/hihonor/android/launcher/PagedView;->mIsRtl:Z

    if-nez v9, :cond_1a

    .line 3012
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v9

    sub-int/2addr v9, v10

    goto :goto_7

    :cond_1a
    move v9, v1

    :goto_7
    invoke-virtual {v7, v9}, Lcom/hihonor/android/launcher/PagedView;->getScrollForPage(I)I

    move-result v9

    iget-object v11, v7, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 3013
    new-instance v12, Landroid/graphics/Point;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    move-result v13

    invoke-direct {v12, v4, v13}, Landroid/graphics/Point;-><init>(II)V

    const/16 v19, 0x0

    new-instance v4, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;

    invoke-direct {v4, v5, v9}, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;-><init>(II)V

    new-instance v13, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;

    invoke-direct {v13, v1, v1}, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;-><init>(II)V

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move/from16 v18, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    invoke-virtual/range {v16 .. v21}, Lcom/hihonor/android/launcher/FixFPSScroller;->fling(Landroid/graphics/Point;IILcom/hihonor/android/launcher/utils/define/MinMaxPair;Lcom/hihonor/android/launcher/utils/define/MinMaxPair;)V

    iget-object v3, v7, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 3018
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FixFPSScroller;->getFinalX()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v0

    float-to-int v0, v3

    .line 3019
    invoke-virtual {v7, v0}, Lcom/hihonor/android/launcher/PagedView;->getPageNearestToCenterOfScreen(I)I

    move-result v3

    iput v3, v7, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    .line 3020
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onTouchEvent, mNextPage = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v7, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", mCurrentPage = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v7, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v7, Lcom/hihonor/android/launcher/PagedView;->mSettleOnPageInFreeScroll:Z

    if-eqz v2, :cond_1e

    .line 3021
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v3, v7, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-gt v2, v3, :cond_1e

    .line 3022
    div-int/2addr v5, v6

    if-ge v0, v5, :cond_1b

    goto :goto_9

    :cond_1b
    iget v1, v7, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    add-int/2addr v9, v1

    .line 3023
    div-int/2addr v9, v6

    if-le v0, v9, :cond_1c

    goto :goto_9

    :cond_1c
    iget-boolean v0, v7, Lcom/hihonor/android/launcher/PagedView;->mIsRtl:Z

    if-nez v0, :cond_1d

    iget v0, v7, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    goto :goto_8

    .line 3024
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v0

    sub-int/2addr v0, v10

    iget v1, v7, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    sub-int/2addr v0, v1

    :goto_8
    invoke-virtual {v7, v0}, Lcom/hihonor/android/launcher/PagedView;->getScrollForPage(I)I

    move-result v1

    :goto_9
    iget-object v0, v7, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    int-to-float v1, v1

    .line 3025
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScaleX()F

    move-result v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/FixFPSScroller;->setFinalX(I)V

    :cond_1e
    iget-object v0, v7, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 3029
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FixFPSScroller;->setInterpolator()V

    .line 3031
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_d

    .line 2986
    :cond_1f
    :goto_a
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-boolean v0, v7, Lcom/hihonor/android/launcher/PagedView;->mIsRebound:Z

    if-eqz v0, :cond_21

    invoke-virtual {v8, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    if-ne v0, v5, :cond_21

    if-lez v3, :cond_20

    iget v0, v7, Lcom/hihonor/android/launcher/PagedView;->mScrollDirCycleScroll:I

    .line 2989
    invoke-virtual {v7, v1, v9, v0}, Lcom/hihonor/android/launcher/PagedView;->snapToPageWithVelocity(III)V

    goto :goto_c

    .line 2991
    :cond_20
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v0

    sub-int/2addr v0, v10

    iget v1, v7, Lcom/hihonor/android/launcher/PagedView;->mScrollDirCycleScroll:I

    invoke-virtual {v7, v0, v9, v1}, Lcom/hihonor/android/launcher/PagedView;->snapToPageWithVelocity(III)V

    goto :goto_c

    .line 2995
    :cond_21
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    const v2, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v11, v2

    cmpl-float v0, v0, v11

    if-lez v0, :cond_22

    int-to-float v0, v9

    .line 2996
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v2

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_22

    if-eqz v13, :cond_22

    move v6, v10

    goto :goto_b

    :cond_22
    move v6, v1

    :goto_b
    iget-object v0, v7, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    neg-int v1, v9

    int-to-float v1, v1

    .line 2999
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/FixFPSScroller;->setSpeed(F)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v9

    move v4, v12

    move v5, v13

    .line 3000
    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/PagedView;->snapToPageSlowly(Landroid/view/MotionEvent;IIZZZ)V

    .line 3002
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/PagedView;->startSpringBack()V

    goto/16 :goto_d

    :cond_23
    if-ne v0, v6, :cond_26

    iget v0, v7, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    sub-int/2addr v0, v10

    .line 3037
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 3038
    invoke-static/range {p0 .. p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout(Lcom/hihonor/android/launcher/PagedView;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget v0, v7, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    sub-int/2addr v0, v6

    .line 3039
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_24
    iget v1, v7, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-eq v0, v1, :cond_25

    .line 3042
    invoke-virtual {v7, v0}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(I)V

    goto/16 :goto_d

    .line 3044
    :cond_25
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/PagedView;->snapToDestination()V

    goto :goto_d

    :cond_26
    if-ne v0, v5, :cond_29

    .line 3050
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v10

    iget v1, v7, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    add-int/2addr v1, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 3051
    invoke-static/range {p0 .. p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout(Lcom/hihonor/android/launcher/PagedView;)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 3052
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v10

    iget v1, v7, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    add-int/2addr v1, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 3053
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_27

    .line 3054
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-interface {v1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v10

    if-ne v0, v1, :cond_27

    add-int/lit8 v0, v0, -0x1

    :cond_27
    iget v1, v7, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-eq v0, v1, :cond_28

    .line 3059
    invoke-virtual {v7, v0}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(I)V

    goto :goto_d

    .line 3061
    :cond_28
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/PagedView;->snapToDestination()V

    goto :goto_d

    :cond_29
    if-ne v0, v3, :cond_2a

    .line 3065
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v7, Lcom/hihonor/android/launcher/PagedView;->mLastMotionX:F

    .line 3066
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v7, Lcom/hihonor/android/launcher/PagedView;->mLastMotionY:F

    iget v2, v7, Lcom/hihonor/android/launcher/PagedView;->mLastMotionX:F

    .line 3070
    invoke-virtual {v7, v7, v2, v0}, Lcom/hihonor/android/launcher/PagedView;->mapPointFromViewToParent(Landroid/view/View;FF)[F

    move-result-object v0

    .line 3071
    aget v1, v0, v1

    iput v1, v7, Lcom/hihonor/android/launcher/PagedView;->mParentDownMotionX:F

    .line 3072
    aget v0, v0, v10

    iput v0, v7, Lcom/hihonor/android/launcher/PagedView;->mParentDownMotionY:F

    .line 3073
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/PagedView;->updateDragViewTranslationDuringDrag()V

    goto :goto_d

    :cond_2a
    iget-boolean v0, v7, Lcom/hihonor/android/launcher/PagedView;->mCancelTap:Z

    if-nez v0, :cond_2b

    .line 3076
    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/PagedView;->onUnhandledTap(Landroid/view/MotionEvent;)V

    .line 3079
    :cond_2b
    :goto_d
    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/PagedView;->handleEventSpring(Landroid/view/MotionEvent;)V

    .line 3080
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/android/launcher/PagedView;->releaseVelocityTracker()V

    iget-object v0, v7, Lcom/hihonor/android/launcher/PagedView;->mSidePageHoverRunnable:Ljava/lang/Runnable;

    .line 3082
    invoke-virtual {v7, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3084
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/PagedView;->resetTouchState()V

    const/4 v0, 0x0

    .line 3085
    invoke-virtual {v7, v0, v0}, Lcom/hihonor/android/launcher/PagedView;->setVelocity(FF)V

    goto :goto_e

    :cond_2c
    iput-boolean v1, v7, Lcom/hihonor/android/launcher/PagedView;->mIsRebound:Z

    iget-object v0, v7, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 2870
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FixFPSScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v7, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 2871
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FixFPSScroller;->abortAnimation()V

    .line 2875
    :cond_2d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v7, Lcom/hihonor/android/launcher/PagedView;->mLastMotionX:F

    iput v0, v7, Lcom/hihonor/android/launcher/PagedView;->mDownMotionX:F

    const/4 v0, 0x0

    iput v0, v7, Lcom/hihonor/android/launcher/PagedView;->mLastMotionXRemainder:F

    iput v0, v7, Lcom/hihonor/android/launcher/PagedView;->mTotalMotionX:F

    iput v0, v7, Lcom/hihonor/android/launcher/PagedView;->mSpringOffsetX:F

    .line 2879
    invoke-virtual {v8, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v7, Lcom/hihonor/android/launcher/PagedView;->mActivePointerId:I

    iget v0, v7, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    if-ne v0, v10, :cond_2e

    .line 2881
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/PagedView;->pageBeginMoving()V

    .line 2883
    :cond_2e
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v7, Lcom/hihonor/android/launcher/PagedView;->mLastMotionY:F

    iput v0, v7, Lcom/hihonor/android/launcher/PagedView;->mDownMotionY:F

    .line 2884
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    iput v0, v7, Lcom/hihonor/android/launcher/PagedView;->mDownScrollX:F

    iput v1, v7, Lcom/hihonor/android/launcher/PagedView;->mMoveTimes:I

    iput-boolean v10, v7, Lcom/hihonor/android/launcher/PagedView;->mIsUseScaleDeltaX:Z

    .line 2887
    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/PagedView;->handleEventSpring(Landroid/view/MotionEvent;)V

    :goto_e
    iget-object v0, v7, Lcom/hihonor/android/launcher/PagedView;->mTouchTracker:Lcom/hihonor/android/launcher/PagedViewTouchTracker;

    .line 3103
    invoke-virtual {v0, v8}, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v10
.end method

.method public onUnhandledTap(Landroid/view/MotionEvent;)V
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 3390
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v1

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-lez v0, :cond_0

    .line 3391
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onUnhandledTap-mCurrentPage is out of total page count:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PagedView "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 3392
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->setCurrentPageDirectly(I)V

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 3395
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/PagedView;->getRelativeChildOffset(I)I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mUnboundedScrollX:I

    sub-int/2addr v0, v1

    .line 3396
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_1

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->PAGE_SNAP_ANIMATION_DURATION:I

    .line 3397
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(II)V

    goto :goto_1

    .line 3399
    :cond_1
    instance-of v0, p0, Lcom/hihonor/android/launcher/Workspace;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/Workspace;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v2, :cond_4

    .line 3400
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeHomeCenter()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 3401
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FixFPSScroller;->isFinished()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    .line 3402
    :goto_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/PagedView;->isPageSlideRunning()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    .line 3406
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->onMagicCubePageEndMoving()V

    .line 3407
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Workspace;->setBeginEndMovingState(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 0

    .line 1685
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/PagedView;->mForceScreenScrolled:Z

    .line 1690
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 1691
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->invalidateCachedOffsets()V

    return-void
.end method

.method public overScroll(F)V
    .locals 0

    .line 2480
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->dampedOverScroll(F)V

    return-void
.end method

.method public pageBeginMoving()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mIsPageMoving:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mIsPageMoving:Z

    .line 1052
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->onPageBeginMoving()V

    :cond_0
    return-void
.end method

.method public pageEndMoving()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mIsPageMoving:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mIsPageMoving:Z

    .line 1062
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->onPageEndMoving()V

    :cond_0
    return-void
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 0

    .line 4367
    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/16 p2, 0x1000

    if-eq p1, p2, :cond_2

    const/16 p2, 0x2000

    if-eq p1, p2, :cond_1

    goto :goto_0

    .line 4375
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->scrollLeft()V

    goto :goto_0

    .line 4372
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->scrollRight()V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public performLongClick()Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCancelTap:Z

    .line 4644
    invoke-super {p0}, Landroid/view/View;->performLongClick()Z

    move-result p0

    return p0
.end method

.method public reInit(Z)V
    .locals 3

    .line 799
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mDirtyPageContent:Ljava/util/ArrayList;

    const/16 v1, 0x20

    .line 800
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 801
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0b0017

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mDefaultInterpolator:Landroid/view/animation/Interpolator;

    iput-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mSpringBackInterpolator:Landroid/view/animation/Interpolator;

    .line 804
    new-instance v0, Lcom/hihonor/android/launcher/FixFPSScroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/PagedView;->mDefaultInterpolator:Landroid/view/animation/Interpolator;

    invoke-direct {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/FixFPSScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Landroid/view/View;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 806
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->setCurrentPageDirectly(I)V

    .line 808
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 809
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getTouchSlop()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchSlop:I

    .line 810
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getPagingTouchSlop()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mPagingTouchSlop:I

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchSlop:I

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mMoveCompensate:I

    .line 812
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mMaximumVelocity:I

    .line 813
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/PagedView;->mIsRtl:Z

    .line 814
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/PagedView;->mIsSupportedRtl:Z

    return-void
.end method

.method public refreshPageScrolls(ZLcom/hihonor/android/launcher/PagedView$ComputePageScrollsLogic;)V
    .locals 2

    .line 1648
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/PagedView;->mPageScrolls:[I

    if-eqz v1, :cond_1

    .line 1653
    array-length v1, v1

    if-eq v0, v1, :cond_2

    .line 1654
    :cond_1
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mPageScrolls:[I

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mPageScrolls:[I

    .line 1656
    invoke-virtual {p0, v0, p1, p2}, Lcom/hihonor/android/launcher/PagedView;->getPageScrolls([IZLcom/hihonor/android/launcher/PagedView$ComputePageScrollsLogic;)Z

    return-void
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 3415
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 3416
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 3417
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p2

    if-eq p1, p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result p2

    if-nez p2, :cond_0

    .line 3418
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(I)V

    :cond_0
    return-void
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 0

    .line 1997
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    iget p2, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-ne p1, p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 1998
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FixFPSScroller;->isFinished()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 1999
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 2081
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v0

    .line 2082
    invoke-virtual {v0}, Landroid/view/View;->cancelLongPress()V

    .line 2084
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public resetFinalPageFromFirstToLast(I)I
    .locals 1

    .line 4749
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->isCycleScrollEnableNormalMode()Z

    move-result v0

    if-eqz v0, :cond_0

    if-gez p1, :cond_0

    .line 4750
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollDirCycleScroll:I

    goto :goto_0

    .line 4752
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->isCycleScrollEnableNormalMode()Z

    move-result p0

    if-nez p0, :cond_1

    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    :goto_0
    return p1
.end method

.method public resetFinalPageFromLastToFirst(I)I
    .locals 1

    const/4 v0, 0x0

    .line 4765
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/PagedView;->resetFinalPageFromLastToFirst(IZ)I

    move-result p0

    return p0
.end method

.method public resetFinalPageFromLastToFirst(IZ)I
    .locals 5

    .line 4782
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    if-le p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 4783
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->isCycleScrollEnableNormalMode()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    iput v4, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollDirCycleScroll:I

    move p1, v2

    goto :goto_1

    .line 4787
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->isCycleScrollEnableNormalMode()Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    .line 4788
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-ne p1, p2, :cond_2

    .line 4790
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMaxScreen()I

    move-result p2

    if-ge p1, p2, :cond_2

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/PagedView;->mIsAddNewScreen:Z

    .line 4792
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->addNewScreen()V

    const-string p1, "PagedView "

    const-string p2, " resetFinalPageFromLastToFirst add new screen for drag!"

    .line 4793
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 4797
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    sub-int/2addr p1, v1

    .line 4798
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout(Lcom/hihonor/android/launcher/PagedView;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 4799
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    add-int/lit8 p1, p0, -0x2

    :cond_3
    :goto_1
    return p1
.end method

.method public resetInterceptTouchDown()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchTracker:Lcom/hihonor/android/launcher/PagedViewTouchTracker;

    .line 5367
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->preInterceptTouchDown()V

    return-void
.end method

.method public resetLastMotionX(F)V
    .locals 0

    .line 0
    return-void
.end method

.method public resetNextPage()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    .line 5348
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "resetNextPage, mNextPage = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCurrentPage = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PagedView "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public resetTouchState()V
    .locals 1

    const/4 v0, 0x1

    .line 4573
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->resetTouchState(Z)V

    return-void
.end method

.method public resetTouchState(Z)V
    .locals 0

    .line 4582
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->endReordering(Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCancelTap:Z

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mActivePointerId:I

    return-void
.end method

.method public screenScrolled(I)V
    .locals 5

    .line 1665
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->isScrollingIndicatorEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1666
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->updateScrollingIndicator()V

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mFadeInAdjacentScreens:Z

    if-eqz v0, :cond_3

    .line 1669
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 1671
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 1673
    invoke-virtual {p0, p1, v2, v1}, Lcom/hihonor/android/launcher/PagedView;->getScrollProgress(ILandroid/view/View;I)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    .line 1674
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sub-float/2addr v4, v3

    .line 1675
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 1676
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1679
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void
.end method

.method public scrollBy(II)V
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mUnboundedScrollX:I

    add-int/2addr v0, p1

    .line 1120
    instance-of p1, p0, Lcom/hihonor/android/launcher/Workspace;

    if-eqz p1, :cond_0

    .line 1121
    move-object p1, p0

    check-cast p1, Lcom/hihonor/android/launcher/Workspace;

    .line 1122
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Workspace;->logScrollX(I)V

    .line 1124
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/PagedView;->scrollTo(II)V

    return-void
.end method

.method public scrollLeft()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 3947
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FixFPSScroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    .line 3949
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(I)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    .line 3953
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public scrollRight()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 3962
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FixFPSScroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 3963
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    add-int/lit8 v0, v0, 0x1

    .line 3964
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(I)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    .line 3967
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    add-int/lit8 v0, v0, 0x1

    .line 3968
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public scrollScreenInDraggingMode(Landroid/view/MotionEvent;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 2494
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    .line 2496
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->getInstance()Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->isInProcessFromAppLibraryToDesktopAndDraggingOnDesktop()Z

    move-result v1

    const/4 v2, 0x2

    if-ge v0, v2, :cond_1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x1

    sub-int/2addr v0, v3

    if-gez v0, :cond_2

    return-void

    .line 2509
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    .line 2510
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v4

    .line 2511
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->acquireVelocityTrackerAndAddMovement(Landroid/view/MotionEvent;)V

    .line 2512
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    const/4 v6, 0x5

    if-eq v5, v6, :cond_7

    if-eqz v1, :cond_3

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x6

    if-eq v5, v6, :cond_6

    if-eqz v1, :cond_4

    if-ne v5, v3, :cond_4

    goto :goto_0

    :cond_4
    if-ne v5, v2, :cond_5

    .line 2520
    invoke-direct {p0, p1, v4}, Lcom/hihonor/android/launcher/PagedView;->operationsWhenActionMoveInDraggingMode(Landroid/view/MotionEvent;I)V

    goto :goto_2

    :cond_5
    const/4 p1, 0x3

    if-ne v5, p1, :cond_8

    .line 2522
    invoke-direct {p0}, Lcom/hihonor/android/launcher/PagedView;->operationsWhenActionCancelInDraggingMode()V

    goto :goto_2

    .line 2518
    :cond_6
    :goto_0
    invoke-direct {p0, p1, v0, v4}, Lcom/hihonor/android/launcher/PagedView;->operationsWhenActionPointerUpInDraggingMode(Landroid/view/MotionEvent;II)V

    goto :goto_2

    .line 2515
    :cond_7
    :goto_1
    invoke-direct {p0, p1, v4}, Lcom/hihonor/android/launcher/PagedView;->operationsWhenActionPointerDownInDraggingMode(Landroid/view/MotionEvent;I)V

    :cond_8
    :goto_2
    return-void
.end method

.method public scrollTo(II)V
    .locals 7

    .line 1139
    sget-boolean v0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->IS_TOUCH_VERBOSE_ENABLED:Z

    if-eqz v0, :cond_0

    .line 1140
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "scrollTo THMT x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", deltaX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mUnboundedScrollX:I

    sub-int v1, p1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PagedView "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mUnboundedScrollX:I

    .line 1143
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 1144
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->isCycleScrollEnableNormalMode()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mUnboundedScrollX:I

    iget v3, p0, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    add-int v4, v3, v0

    if-lt v1, v4, :cond_1

    iput v2, p0, Lcom/hihonor/android/launcher/PagedView;->mUnboundedScrollX:I

    goto :goto_0

    :cond_1
    neg-int v0, v0

    if-gt v1, v0, :cond_2

    iput v3, p0, Lcom/hihonor/android/launcher/PagedView;->mUnboundedScrollX:I

    .line 1152
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getMinScrollX()I

    move-result v0

    .line 1153
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v1

    iget v3, p0, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    const/4 v4, 0x1

    if-le p1, v3, :cond_3

    move v3, v4

    goto :goto_1

    :cond_3
    move v3, v2

    .line 1155
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 1156
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout(Lcom/hihonor/android/launcher/PagedView;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    add-int/lit8 v6, v6, -0x2

    if-ne v1, v6, :cond_5

    .line 1157
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 1158
    iget-boolean v6, v1, Lcom/hihonor/android/launcher/Workspace;->isAnimateOnDrop:Z

    if-eqz v6, :cond_5

    .line 1159
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v3

    invoke-virtual {v3, v5, v2}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v3

    .line 1160
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result v3

    iget v5, p0, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    .line 1161
    div-int/lit8 v3, v3, 0x2

    add-int/2addr v5, v3

    if-le p1, v5, :cond_4

    move v3, v4

    goto :goto_2

    :cond_4
    move v3, v2

    .line 1162
    :goto_2
    iput-boolean v2, v1, Lcom/hihonor/android/launcher/Workspace;->isAnimateOnDrop:Z

    :cond_5
    if-ge p1, v0, :cond_9

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/PagedView;->mIsRebound:Z

    .line 1167
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->isCycleScrollEnableNormalMode()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1168
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    add-int/2addr v1, v0

    add-int/2addr v1, p1

    .line 1170
    invoke-super {p0, v1, p2}, Landroid/view/View;->scrollTo(II)V

    goto/16 :goto_3

    :cond_6
    sub-int v1, p1, v0

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/PagedView;->mIsNeedReturn:Z

    if-eqz v3, :cond_7

    .line 1174
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getReturnX()I

    move-result v0

    .line 1176
    :cond_7
    invoke-super {p0, v0, p2}, Landroid/view/View;->scrollTo(II)V

    .line 1177
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/PagedView;->interceptOverScroll(Z)Z

    move-result v3

    if-nez v3, :cond_8

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/PagedView;->mAllowOverScroll:Z

    if-eqz v3, :cond_8

    int-to-float v0, v1

    .line 1178
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->overScroll(F)V

    goto :goto_3

    .line 1183
    :cond_8
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->setScrollX(I)V

    goto :goto_3

    :cond_9
    if-eqz v3, :cond_c

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/PagedView;->mIsRebound:Z

    .line 1189
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->isCycleScrollEnableNormalMode()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1190
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v0, v0

    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    sub-int v1, p1, v1

    add-int/2addr v0, v1

    .line 1193
    invoke-super {p0, v0, p2}, Landroid/view/View;->scrollTo(II)V

    goto :goto_3

    :cond_a
    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    .line 1195
    invoke-super {p0, v0, p2}, Landroid/view/View;->scrollTo(II)V

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    sub-int v0, p1, v0

    .line 1197
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/PagedView;->interceptOverScroll(Z)Z

    move-result v1

    if-nez v1, :cond_b

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/PagedView;->mAllowOverScroll:Z

    if-eqz v1, :cond_b

    int-to-float v0, v0

    .line 1198
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->overScroll(F)V

    goto :goto_3

    :cond_b
    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    .line 1203
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->setScrollX(I)V

    goto :goto_3

    :cond_c
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mIsNeedReturn:Z

    if-eqz v0, :cond_d

    .line 1207
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getMinScrollX()I

    move-result v0

    if-ne p1, v0, :cond_d

    .line 1208
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getReturnX()I

    move-result p1

    :cond_d
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/PagedView;->mIsRebound:Z

    .line 1211
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->setOverScrollX(I)V

    .line 1212
    invoke-super {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 1214
    :goto_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPanelCount()I

    move-result v0

    if-le v0, v4, :cond_e

    invoke-static {}, Lcom/hihonor/hwtransition/TransitionUtil;->isEditPreviewAnimating()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 1215
    invoke-super {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    :cond_e
    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchX:F

    .line 1218
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    long-to-float p1, p1

    const p2, 0x4e6e6b28    # 1.0E9f

    div-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mSmoothingTime:F

    .line 1221
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/PagedView;->isReordering(Z)Z

    move-result p1

    if-eqz p1, :cond_f

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mParentDownMotionX:F

    iget p2, p0, Lcom/hihonor/android/launcher/PagedView;->mParentDownMotionY:F

    .line 1222
    invoke-direct {p0, p0, p1, p2}, Lcom/hihonor/android/launcher/PagedView;->mapPointFromParentToView(Landroid/view/View;FF)[F

    move-result-object p1

    .line 1223
    aget p2, p1, v2

    iput p2, p0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionX:F

    .line 1224
    aget p1, p1, v4

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mLastMotionY:F

    .line 1225
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->updateDragViewTranslationDuringDrag()V

    :cond_f
    return-void
.end method

.method public scrollTo(IIZ)V
    .locals 2

    .line 1237
    sget-boolean p3, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->IS_TOUCH_VERBOSE_ENABLED:Z

    if-eqz p3, :cond_0

    .line 1238
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "scrollTo THMT x="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", deltaX="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mUnboundedScrollX:I

    sub-int v0, p1, v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "PagedView "

    invoke-static {v0, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mUnboundedScrollX:I

    const/4 p3, 0x7

    if-gez p1, :cond_2

    .line 1242
    div-int/lit8 v0, p1, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-ge v1, p3, :cond_1

    const/4 p3, 0x0

    .line 1243
    invoke-super {p0, p3, p2}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    .line 1245
    :cond_1
    invoke-super {p0, v0, p2}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    if-le p1, v0, :cond_4

    sub-int v1, p1, v0

    .line 1248
    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    if-ne v0, v1, :cond_3

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    sub-int v0, p1, v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, p3, :cond_3

    iget p3, p0, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    .line 1249
    invoke-super {p0, p3, p2}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_3
    iget p3, p0, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    sub-int v0, p1, p3

    .line 1251
    div-int/lit8 v0, v0, 0x2

    add-int/2addr p3, v0

    invoke-super {p0, p3, p2}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    .line 1254
    :cond_4
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->setOverScrollX(I)V

    .line 1255
    invoke-super {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    :goto_0
    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchX:F

    .line 1259
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    long-to-float p1, p1

    const p2, 0x4e6e6b28    # 1.0E9f

    div-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mSmoothingTime:F

    return-void
.end method

.method public scrollToNewPageWithoutMovingPages(I)V
    .locals 6

    .line 1506
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result v0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getRelativeChildOffset(I)I

    move-result v1

    sub-int/2addr v0, v1

    .line 1507
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    sub-int/2addr v0, v1

    .line 1508
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 1510
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v3

    .line 1511
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v4

    int-to-float v5, v0

    add-float/2addr v4, v5

    invoke-virtual {v3, v4}, Landroid/view/View;->setX(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1513
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->setCurrentPage(I)V

    return-void
.end method

.method public scrollToVertical(II)V
    .locals 0

    .line 1278
    invoke-super {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method public sendAccessibilityEvent(I)V
    .locals 1

    const/16 v0, 0x1000

    if-eq p1, v0, :cond_0

    .line 4361
    invoke-super {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void
.end method

.method public setAllowLongPress(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/PagedView;->mAllowLongPress:Z

    return-void
.end method

.method public setAlpha(F)V
    .locals 4

    .line 5113
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 5114
    invoke-static {}, Lcom/hihonor/android/launcher/Logger;->isHwInfoEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x3d4ccccd    # 0.05f

    .line 5117
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_1

    const v0, 0x3f733333    # 0.95f

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_2

    .line 5118
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherStateInfo;->getInstance()Lcom/hihonor/android/launcher/LauncherStateInfo;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/LauncherStateInfo$AlphaThrowable;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ViewState track, setAlpha, alpha = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/hihonor/android/launcher/LauncherStateInfo$AlphaThrowable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Lcom/hihonor/android/launcher/LauncherStateInfo;->setStateInfo(Landroid/view/View;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public setChildOffsets(II)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView;->mChildOffsets:[I

    if-eqz p0, :cond_1

    .line 5292
    array-length v0, p0

    if-gt v0, p1, :cond_0

    goto :goto_0

    .line 5295
    :cond_0
    aput p2, p0, p1

    :cond_1
    :goto_0
    return-void
.end method

.method public setCurrentPage(I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 916
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FixFPSScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    .line 917
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FixFPSScroller;->abortAnimation()V

    .line 920
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 923
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->isBackGroundState()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 924
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->validateNewPage(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->setCurrentPageDirectly(I)V

    goto :goto_0

    .line 926
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v0

    .line 927
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setCurrentPage currentPage:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",pageCount:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PagedView "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, -0x1

    .line 928
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->setCurrentPageDirectly(I)V

    .line 930
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->updateCurrentPageScroll()V

    .line 931
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->updateScrollingIndicator()V

    .line 932
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->notifyPageSwitchListener()V

    .line 933
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCurrentPageDirectly(I)V
    .locals 3

    .line 947
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 948
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "CurrentPage from %s to %s. obj:%s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PagedView "

    .line 947
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 950
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->updateTransitionScrollX(I)V

    return-void
.end method

.method public setDataIsReady()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mIsDataReady:Z

    return-void
.end method

.method public setEnableFreeScroll(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mFreeScroll:Z

    if-ne v0, p1, :cond_0

    .line 2835
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->isBackGroundState()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mFreeScroll:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/PagedView;->mFreeScroll:Z

    if-eqz p1, :cond_1

    .line 2842
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getNextPage()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->setCurrentPage(I)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 2844
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getNextPage()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setEnableOverscroll(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/PagedView;->mAllowOverScroll:Z

    return-void
.end method

.method public setFreeScroll(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/PagedView;->mFreeScroll:Z

    return-void
.end method

.method public setLayoutScale(F)V
    .locals 7

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mLayoutScale:F

    .line 1527
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->invalidateCachedOffsets()V

    .line 1530
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    .line 1531
    new-array v0, p1, [F

    .line 1532
    new-array v1, p1, [F

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p1, :cond_0

    .line 1534
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v4

    .line 1535
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v5

    aput v5, v0, v3

    .line 1536
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1539
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 1540
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 1541
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 1542
    invoke-virtual {p0, v3, v4}, Landroid/view/View;->measure(II)V

    .line 1543
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v6

    invoke-virtual {p0, v3, v4, v5, v6}, Landroid/view/View;->layout(IIII)V

    :goto_1
    if-ge v2, p1, :cond_1

    .line 1545
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v3

    .line 1546
    aget v4, v0, v2

    invoke-virtual {v3, v4}, Landroid/view/View;->setX(F)V

    .line 1547
    aget v4, v1, v2

    invoke-virtual {v3, v4}, Landroid/view/View;->setY(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 1550
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->scrollToNewPageWithoutMovingPages(I)V

    return-void
.end method

.method public setMaxScrollX(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    return-void
.end method

.method public setNeedUpdateScrollOnlayout(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/PagedView;->mNeedUpdateScrollonLayout:Z

    return-void
.end method

.method public setNextPage(I)V
    .locals 1

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    .line 938
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setNextPage nextPage:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PagedView "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 3

    iput-object p1, p0, Lcom/hihonor/android/launcher/PagedView;->mLongClickListener:Landroid/view/View$OnLongClickListener;

    .line 1099
    instance-of v0, p0, Lcom/hihonor/android/launcher/Workspace;

    if-eqz v0, :cond_0

    .line 1100
    invoke-super {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 1102
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 1104
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setOnScrollerEndListener(Lcom/hihonor/android/launcher/PagedView$OnScrollerEndListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/PagedView;->mOnScrollerEndListener:Lcom/hihonor/android/launcher/PagedView$OnScrollerEndListener;

    return-void
.end method

.method public setOverScrollX(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mOverScrollX:I

    return-void
.end method

.method public setPageSpacing(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mPageSpacing:I

    .line 1560
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->invalidateCachedOffsets()V

    return-void
.end method

.method public setScrollX(I)V
    .locals 2

    .line 5247
    sget-boolean v0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->IS_TOUCH_DEBUG_ENABLED:Z

    if-eqz v0, :cond_0

    .line 5248
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setScrollX "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PagedView "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 5250
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setScrollX(I)V

    .line 5251
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->refreshScrollPageSlide(I)V

    return-void
.end method

.method public setVelocity(FF)V
    .locals 0

    .line 0
    return-void
.end method

.method public setVisibility(I)V
    .locals 4

    .line 5125
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 5126
    invoke-static {}, Lcom/hihonor/android/launcher/Logger;->isHwInfoEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5129
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherStateInfo;->getInstance()Lcom/hihonor/android/launcher/LauncherStateInfo;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/LauncherStateInfo$VisibilityThrowable;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ViewState track, setVisibility, setVisibility = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/hihonor/android/launcher/LauncherStateInfo$VisibilityThrowable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Lcom/hihonor/android/launcher/LauncherStateInfo;->setStateInfo(Landroid/view/View;Ljava/lang/Throwable;)V

    return-void
.end method

.method public setWorkspaceHasMovedWhenConfigChanged()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mWorkspaceHasMoved:Z

    return-void
.end method

.method public setWorkspaceHasMovedWhenSnapped()V
    .locals 1

    .line 3800
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isHomeOnTop()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3801
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout(Lcom/hihonor/android/launcher/PagedView;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mWorkspaceHasMoved:Z

    :cond_0
    return-void
.end method

.method public showScrollingIndicator(Z)V
    .locals 3

    .line 4188
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    .line 4191
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->isScrollingIndicatorEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 4195
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getScrollingIndicator()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_3

    .line 4198
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->updateScrollingIndicatorPosition()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 v2, 0x0

    .line 4199
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4200
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->cancelScrollingIndicatorAnimations()V

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 4202
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    new-array v1, v1, [F

    aput v0, v1, v2

    const-string v0, "alpha"

    .line 4204
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicatorAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x96

    .line 4205
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicatorAnimator:Landroid/animation/ValueAnimator;

    .line 4206
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    :goto_0
    return-void
.end method

.method public snapToDestination()V
    .locals 2

    .line 3580
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageNearestToCenterOfScreen()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->PAGE_SNAP_ANIMATION_DURATION:I

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(II)V

    return-void
.end method

.method public snapToPage(I)V
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->PAGE_SNAP_ANIMATION_DURATION:I

    .line 3696
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(II)V

    return-void
.end method

.method public snapToPage(II)V
    .locals 1

    const/4 v0, 0x1

    .line 3715
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(IIZ)V

    return-void
.end method

.method public snapToPage(III)V
    .locals 1

    const/4 v0, 0x1

    .line 3784
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(IIIZ)V

    return-void
.end method

.method public snapToPage(IIIZ)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    .line 3822
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/monitor/TouchMonitor;->snapToPage(III)V

    .line 3823
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->setCurrentPageType(ILandroid/view/View;)V

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-eq p1, v0, :cond_0

    .line 3825
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->setWorkspaceHasMovedWhenSnapped()V

    .line 3826
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->onWorkspaceSwipeStart(I)V

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mPrePage:I

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    const/4 v1, 0x1

    if-eq v0, p1, :cond_1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedView;->mIsPageChange:Z

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mUpVelocity:I

    .line 3839
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/PagedView;->isHandleByPageSlide(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    .line 3840
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->setCurrentPageDirectly(I)V

    goto :goto_0

    :cond_2
    move v2, v1

    .line 3843
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v3, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-eq p1, v3, :cond_3

    .line 3844
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object p1

    if-ne v0, p1, :cond_3

    .line 3845
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 3848
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->pageBeginMoving()V

    .line 3849
    invoke-virtual {p0, p3}, Landroid/view/View;->awakenScrollBars(I)Z

    .line 3850
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isNeedStartScroll="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PagedView "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    .line 3852
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 3853
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DragLayer;->endDragEndAnimator()V

    .line 3855
    :cond_4
    invoke-direct {p0, p2, p3, p4}, Lcom/hihonor/android/launcher/PagedView;->startScroll(IIZ)V

    :cond_5
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/PagedView;->mDeferScrollUpdate:Z

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    .line 3861
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->loadAssociatedPages(I)V

    goto :goto_1

    :cond_6
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/PagedView;->mDeferLoadAssociatedPagesUntilScrollCompletes:Z

    .line 3865
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->notifyPageSwitchListener()V

    .line 3866
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->onWorkspaceSwipe()V

    .line 3867
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    if-eqz p2, :cond_7

    .line 3869
    invoke-direct {p0}, Lcom/hihonor/android/launcher/PagedView;->announceCurrentPageDrag()V

    .line 3871
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object p1

    iget p2, p0, Lcom/hihonor/android/launcher/PagedView;->mPrePage:I

    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->mNextPage:I

    invoke-virtual {p1, p2, p0}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->onWorkspaceSwipeEnd(II)V

    return-void
.end method

.method public snapToPage(IIZ)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/PagedView;->mFreeScroll:Z

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/PagedView;->mIsRebound:Z

    .line 3727
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/PagedView;->isNeedSpringBack(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3728
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getGestureEndTarget()Lcom/android/quickstep/GestureState$GestureEndTarget;

    move-result-object v0

    sget-object v1, Lcom/android/quickstep/GestureState$GestureEndTarget;->RECENTS:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScroller:Lcom/hihonor/android/launcher/FixFPSScroller;

    iget-object v1, p0, Lcom/hihonor/android/launcher/PagedView;->mSpringBackInterpolator:Landroid/view/animation/Interpolator;

    .line 3729
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/FixFPSScroller;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 3731
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPanelCount()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 3733
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 3734
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    .line 3735
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->isCycleScrollEnableNormalMode()Z

    move-result v2

    if-eqz v2, :cond_8

    iget v2, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    add-int/lit8 v3, v1, -0x1

    if-ne v2, v3, :cond_2

    if-nez p1, :cond_2

    .line 3738
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    if-ltz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    iget v4, p0, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    if-le v2, v4, :cond_2

    :cond_1
    iget v2, p0, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    add-int/2addr v2, v0

    goto :goto_0

    :cond_2
    iget v2, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-nez v2, :cond_4

    if-ne p1, v3, :cond_4

    .line 3743
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    if-ltz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    iget v4, p0, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    if-le v2, v4, :cond_4

    :cond_3
    neg-int v2, v0

    goto :goto_0

    .line 3747
    :cond_4
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result v2

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getRelativeChildOffset(I)I

    move-result v4

    sub-int/2addr v2, v4

    :goto_0
    iget v4, p0, Lcom/hihonor/android/launcher/PagedView;->mUnboundedScrollX:I

    sub-int v4, v2, v4

    iget v5, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-le p1, v5, :cond_5

    if-gez v4, :cond_5

    if-nez v5, :cond_7

    if-ne p1, v3, :cond_7

    :cond_5
    if-ge p1, v5, :cond_6

    if-lez v4, :cond_6

    if-nez p1, :cond_7

    if-ne v5, v3, :cond_7

    .line 3755
    :cond_6
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v3

    mul-int/lit8 v5, v0, 0x2

    if-lt v3, v5, :cond_9

    .line 3756
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    sub-int v4, v2, v3

    .line 3757
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/PagedView;->mUnboundedScrollX:I

    goto :goto_1

    .line 3760
    :cond_8
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result v2

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getRelativeChildOffset(I)I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/hihonor/android/launcher/PagedView;->mUnboundedScrollX:I

    sub-int v4, v2, v3

    .line 3763
    :cond_9
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->isCycleScrollEnableNormalMode()Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v0, :cond_b

    .line 3765
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v2

    rem-int/2addr v2, v0

    if-nez v2, :cond_b

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_a

    iget v2, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-nez v2, :cond_a

    neg-int v0, v0

    goto :goto_2

    :cond_a
    if-nez p1, :cond_b

    iget v2, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-ne v2, v1, :cond_b

    goto :goto_2

    :cond_b
    move v0, v4

    .line 3773
    :goto_2
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(IIIZ)V

    return-void
.end method

.method public snapToPageImmediately(I)V
    .locals 1

    const/4 v0, 0x0

    .line 3705
    invoke-virtual {p0, p1, v0, v0}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(IIZ)V

    return-void
.end method

.method public snapToPageWithVelocity(II)V
    .locals 1

    const/4 v0, 0x0

    .line 3604
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/PagedView;->snapToPageWithVelocity(III)V

    return-void
.end method

.method public snapToPageWithVelocity(III)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    .line 3616
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 3619
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 3620
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    iput p2, p0, Lcom/hihonor/android/launcher/PagedView;->mUpVelocity:I

    .line 3622
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->isCycleScrollEnableNormalMode()Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_5

    if-ne p3, v5, :cond_0

    iget p3, p0, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    add-int/2addr p3, v2

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollDirCycleScroll:I

    goto :goto_0

    :cond_0
    if-ne p3, v1, :cond_1

    neg-int p3, v2

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollDirCycleScroll:I

    goto :goto_0

    .line 3635
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result p3

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getRelativeChildOffset(I)I

    move-result v0

    sub-int/2addr p3, v0

    :goto_0
    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mUnboundedScrollX:I

    sub-int v0, p3, v0

    iget v4, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-le p1, v4, :cond_2

    if-gez v0, :cond_2

    if-nez v4, :cond_4

    add-int/lit8 v6, v3, -0x1

    if-ne p1, v6, :cond_4

    :cond_2
    if-ge p1, v4, :cond_3

    if-lez v0, :cond_3

    if-nez p1, :cond_4

    add-int/lit8 v6, v3, -0x1

    if-ne v4, v6, :cond_4

    .line 3643
    :cond_3
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v4

    mul-int/lit8 v6, v2, 0x2

    if-le v4, v6, :cond_6

    .line 3644
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int v0, p3, v0

    .line 3645
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p3

    iput p3, p0, Lcom/hihonor/android/launcher/PagedView;->mUnboundedScrollX:I

    goto :goto_1

    .line 3648
    :cond_5
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result p3

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getRelativeChildOffset(I)I

    move-result v0

    sub-int/2addr p3, v0

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mUnboundedScrollX:I

    sub-int v0, p3, v0

    .line 3650
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "snapToPageWithVelocity third delta:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "  newX:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "  mUnboundedScrollX:"

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/hihonor/android/launcher/PagedView;->mUnboundedScrollX:I

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v4, "PagedView "

    invoke-static {v4, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3656
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->isCycleScrollEnableNormalMode()Z

    move-result p3

    const/16 v4, 0xfa

    if-eqz p3, :cond_a

    .line 3657
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-ge p3, v4, :cond_a

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p3

    div-int/2addr v2, v5

    if-le p3, v2, :cond_a

    iget p3, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    if-nez p3, :cond_7

    add-int/lit8 v2, v3, -0x1

    if-eq p1, v2, :cond_8

    :cond_7
    sub-int/2addr v3, v1

    if-ne p3, v3, :cond_a

    if-nez p1, :cond_a

    .line 3659
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p3

    if-ltz p3, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p3

    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    if-le p3, v1, :cond_a

    :cond_9
    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    iget p2, p0, Lcom/hihonor/android/launcher/PagedView;->PAGE_SNAP_ANIMATION_DURATION:I

    int-to-float p2, p2

    iget p3, p0, Lcom/hihonor/android/launcher/PagedView;->mSnapToPageDurationFactor:F

    mul-float/2addr p2, p3

    float-to-int p2, p2

    .line 3660
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(II)V

    return-void

    .line 3663
    :cond_a
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-ge p3, v4, :cond_b

    iget p2, p0, Lcom/hihonor/android/launcher/PagedView;->PAGE_SNAP_ANIMATION_DURATION:I

    int-to-float p2, p2

    iget p3, p0, Lcom/hihonor/android/launcher/PagedView;->mSnapToPageDurationFactor:F

    mul-float/2addr p2, p3

    float-to-int p2, p2

    .line 3666
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(II)V

    return-void

    .line 3674
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    div-int/2addr p3, v5

    .line 3675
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

    .line 3676
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/PagedView;->distanceInfluenceForSnapDuration(F)F

    move-result v1

    mul-float/2addr v1, p3

    add-float/2addr p3, v1

    .line 3678
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    sget v1, Lcom/hihonor/android/launcher/PagedView;->MINIMUM_SNAP_VELOCITY:I

    if-ge p2, v1, :cond_c

    move p2, v1

    :cond_c
    sget v1, Lcom/hihonor/android/launcher/PagedView;->MAXIMUM_SNAP_VELOCITY:I

    if-le p2, v1, :cond_d

    move p2, v1

    :cond_d
    int-to-float p2, p2

    div-float/2addr p3, p2

    .line 3685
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

    .line 3687
    invoke-virtual {p0, p1, v0, p2}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(III)V

    return-void
.end method

.method public startHoverTranslationAnim(Landroid/view/View;II)V
    .locals 2

    const/16 p0, 0x64

    .line 4729
    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_0

    .line 4731
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    sub-int/2addr p2, p3

    int-to-float p0, p2

    .line 4734
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 4735
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    sget p2, Lcom/hihonor/android/launcher/PagedView;->REORDERING_REORDER_REPOSITION_DURATION:I

    int-to-long p2, p2

    .line 4736
    invoke-virtual {p0, p2, p3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 p2, 0x1

    new-array p3, p2, [Landroid/animation/Animator;

    new-array p2, p2, [F

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput v0, p2, v1

    const-string/jumbo v0, "translationX"

    .line 4737
    invoke-static {p1, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    aput-object p2, p3, v1

    invoke-virtual {p0, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 4738
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 4739
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public startReordering(Landroid/view/View;)Z
    .locals 4

    .line 4452
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const-string p0, "PagedView "

    const-string/jumbo p1, "startReordering, the view does not exist in the group"

    .line 4454
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 4457
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_1

    .line 4458
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPanelCount()I

    move-result v3

    if-ne v3, v2, :cond_1

    .line 4459
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PagedView startReordering dragViewIndex = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " currentPageIndex = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    return v2

    .line 4463
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    .line 4464
    instance-of v3, v0, Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    if-eqz v3, :cond_2

    .line 4466
    check-cast v0, Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/WorkspaceCellLayout;->isPlusScreen()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTouchState:I

    if-eqz v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTempVisiblePagesRange:[I

    .line 4476
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->getOverviewModePages([I)V

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/PagedView;->mReorderingStarted:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mTempVisiblePagesRange:[I

    .line 4480
    aget v3, v0, v1

    if-gt v3, p1, :cond_4

    aget v0, v0, v2

    if-gt p1, v0, :cond_4

    .line 4482
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/PagedView;->mDragView:Landroid/view/View;

    .line 4483
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x64

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/PagedView;->mDragView:Landroid/view/View;

    .line 4484
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView;->mDragViewBaselineLeft:F

    .line 4485
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->onStartReordering()V

    return v2

    :cond_4
    return v1
.end method

.method public startSpringBack()V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract syncPageItems(IZ)V
.end method

.method public abstract syncPages()V
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 5096
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 5097
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    .line 5098
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "alpha = "

    .line 5099
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    .line 5100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "scaleX = "

    .line 5101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 5102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "scaleY = "

    .line 5103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 5104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "translationX = "

    .line 5105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 5106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "translationY = "

    .line 5107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 5108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public twoColumnLayoutScrollLeft(Z)I
    .locals 6

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    const-string v1, "PagedView "

    if-eqz p1, :cond_0

    .line 2712
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "twoColumnLayoutScrollLeft, returnToOriginalPage = true, finalPage = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 2717
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    add-int/lit8 v2, p1, -0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v2, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v4

    .line 2721
    :goto_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/PagedView;->isNeedSnapHalfOfScreen()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 2722
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isWisdomLayoutMode()Z

    move-result v2

    if-eqz v2, :cond_2

    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    add-int/lit8 p0, p0, -0x2

    .line 2724
    invoke-static {v4, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_1

    :cond_2
    iget-boolean v2, p0, Lcom/hihonor/android/launcher/PagedView;->mIsRtl:Z

    if-nez v2, :cond_3

    if-eqz v0, :cond_3

    .line 2727
    rem-int/lit8 v5, p1, 0x2

    if-eqz v5, :cond_4

    :cond_3
    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    :cond_4
    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    sub-int/2addr p0, v3

    .line 2729
    invoke-static {v4, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_1

    :cond_5
    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    add-int/lit8 p0, p0, -0x2

    .line 2731
    invoke-static {v4, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_1

    :cond_6
    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    add-int/lit8 p0, p0, -0x2

    .line 2735
    invoke-static {v4, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 2737
    :goto_1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2738
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v2, "twoColumnLayoutScrollRight, pageCount = %d, finalPage = %d"

    .line 2737
    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public twoColumnLayoutScrollRight(Z)I
    .locals 5

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    const-string v1, "PagedView "

    if-eqz p1, :cond_0

    .line 2663
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "twoColumnLayoutScrollRight, returnToOriginalPage = true, finalPage = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 2668
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result p1

    add-int/lit8 v0, p1, -0x2

    iget v2, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    const/4 v3, 0x1

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 2675
    :goto_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/PagedView;->isNeedSnapHalfOfScreen()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 2676
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isWisdomLayoutMode()Z

    move-result v4

    if-eqz v4, :cond_2

    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    add-int/lit8 p0, p0, 0x2

    .line 2678
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 2679
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "twoColumnLayoutScrollRight, finalPage1 = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-boolean v4, p0, Lcom/hihonor/android/launcher/PagedView;->mIsRtl:Z

    if-nez v4, :cond_3

    if-nez v2, :cond_4

    :cond_3
    if-eqz v4, :cond_5

    if-eqz v2, :cond_5

    .line 2682
    rem-int/lit8 v2, p1, 0x2

    if-nez v2, :cond_5

    :cond_4
    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    add-int/2addr p0, v3

    .line 2684
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 2685
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "twoColumnLayoutScrollRight, finalPage2 = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    add-int/lit8 p0, p0, 0x2

    .line 2687
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 2688
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "twoColumnLayoutScrollRight, finalPage3 = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget p0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    add-int/lit8 p0, p0, 0x2

    .line 2692
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 2693
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "twoColumnLayoutScrollRight, finalPage4 = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2695
    :goto_1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2696
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v2, "twoColumnLayoutScrollRight, pageCount = %d, finalPage = %d"

    .line 2695
    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public updateChildRelativeOffsets(I)I
    .locals 4

    .line 1814
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->updateMeasuredWidth(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/PagedView;->getRealMeasureValue(IIZ)I

    move-result v0

    .line 1815
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v1, v2

    .line 1816
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v0, v1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getChildWidth(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPanelCount()I

    move-result v3

    mul-int/2addr v1, v3

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView;->mChildRelativeOffsets:[I

    if-eqz p0, :cond_0

    .line 1817
    array-length v0, p0

    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    .line 1818
    aput v2, p0, p1

    :cond_0
    return v2
.end method

.method public updateCurrentPageScroll()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    .line 869
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/PagedView;->getRelativeChildOffset(I)I

    move-result v1

    sub-int/2addr v0, v1

    .line 870
    instance-of v1, p0, Lcom/hihonor/android/launcher/Workspace;

    if-eqz v1, :cond_0

    .line 871
    move-object v1, p0

    check-cast v1, Lcom/hihonor/android/launcher/Workspace;

    .line 872
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/Workspace;->logScrollX(I)V

    :cond_0
    const/4 v1, 0x0

    .line 874
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/PagedView;->scrollTo(II)V

    return-void
.end method

.method public updateDefaultScreen()V
    .locals 0

    .line 0
    return-void
.end method

.method public updateDragViewTranslationDuringDrag()V
    .locals 0

    .line 0
    return-void
.end method

.method public updateMaxScrollX()V
    .locals 1

    .line 881
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->computeMaxScrollX()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mMaxScrollX:I

    .line 882
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->computeMinScrollX()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView;->mMinScrollX:I

    return-void
.end method

.method public updateMeasuredWidth(I)I
    .locals 0

    .line 0
    return p1
.end method

.method public updatePaged()V
    .locals 2

    const/4 v0, 0x0

    .line 3111
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsLauncherSlidePage(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mPageSlideAnimation:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;

    if-eqz v0, :cond_0

    .line 3112
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mPageSlideAnimation:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;

    .line 3113
    new-instance v1, Lcom/hihonor/android/launcher/PagedView$3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/PagedView$3;-><init>(Lcom/hihonor/android/launcher/PagedView;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->resetEndListener(Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationEndListener;)V

    :cond_0
    return-void
.end method

.method public updateScrollingIndicator()V
    .locals 2

    .line 4278
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    .line 4281
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->isScrollingIndicatorEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 4285
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getScrollingIndicator()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_2

    .line 4287
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->updateScrollingIndicatorPosition()V

    :cond_2
    return-void
.end method

.method public updateScrollingIndicatorPosition()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    .line 4296
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->isScrollingIndicatorEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-nez v0, :cond_1

    return-void

    .line 4302
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_2

    return-void

    .line 4306
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 4307
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 4308
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result v3

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/PagedView;->getRelativeChildOffset(I)I

    move-result v2

    sub-int/2addr v3, v2

    iget v2, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicatorPaddingLeft:I

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicatorPaddingRight:I

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 4310
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v2, v4

    iget-object v4, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 4311
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v2, v4

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_3

    .line 4313
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v5

    int-to-float v5, v5

    int-to-float v3, v3

    div-float/2addr v5, v3

    goto :goto_0

    :cond_3
    move v5, v4

    :goto_0
    const/4 v3, 0x0

    .line 4314
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 4315
    div-int v0, v1, v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v3, v1

    float-to-int v1, v3

    iget v3, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicatorPaddingLeft:I

    add-int/2addr v1, v3

    .line 4317
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->hasElasticScrollIndicator()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v2, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 4318
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    if-eq v2, v0, :cond_5

    iget-object v2, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 4319
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 4320
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_1

    .line 4323
    :cond_4
    div-int/lit8 v0, v0, 0x2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    add-int/2addr v1, v0

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    int-to-float v1, v1

    .line 4326
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 4327
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public updateTransitionScrollX(I)V
    .locals 0

    .line 0
    return-void
.end method
