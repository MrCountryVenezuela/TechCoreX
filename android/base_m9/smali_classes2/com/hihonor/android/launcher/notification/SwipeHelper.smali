.class public Lcom/hihonor/android/launcher/notification/SwipeHelper;
.super Ljava/lang/Object;
.source "SwipeHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;,
        Lcom/hihonor/android/launcher/notification/SwipeHelper$LongPressListener;
    }
.end annotation


# static fields
.field private static final DEFAULT_ESCAPE_ANIMATION_DURATION:I = 0xc8

.field private static final IS_CONSTRAIN_SWIPE:Z = true

.field private static final IS_DISMISS_IF_SWIPED_FAR_ENOUGH:Z = true

.field private static final IS_FADE_OUT_DURING_SWIPE:Z = true

.field private static final IS_SLOW_ANIMATIONS:Z = false

.field private static final MAX_DISMISS_VELOCITY:I = 0xfa0

.field private static final MAX_ESCAPE_ANIMATION_DURATION:I = 0x190

.field private static final SNAP_ANIM_LEN:I = 0x96

.field private static final SWIPE_ESCAPE_VELOCITY:F = 100.0f

.field private static final SWIPE_PROGRESS_FADE_END:F = 0.5f

.field private static final TAG:Ljava/lang/String; = "SwipeHelper"

.field public static final X:I = 0x0

.field public static final Y:I = 0x1


# instance fields
.field private mCallback:Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;

.field private mCurrView:Landroid/view/View;

.field private mDensityScale:F

.field private mDismissPendingMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field private mFalsingThreshold:I

.field private mFlingAnimationUtils:Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;

.field private mHandler:Landroid/os/Handler;

.field private mInitialTouchPos:F

.field private mIsCanCurrViewBeDimissed:Z

.field private mIsDisableHwLayers:Z

.field private mIsDragging:Z

.field private mIsLongPressSent:Z

.field private mIsSnappingChild:Z

.field private mIsTouchAboveFalsingThreshold:Z

.field private mLongPressListener:Lcom/hihonor/android/launcher/notification/SwipeHelper$LongPressListener;

.field private mLongPressTimeout:J

.field private mMaxSwipeProgress:F

.field private mMinSwipeProgress:F

.field private mPagingTouchSlop:F

.field private mPerpendicularInitialTouchPos:F

.field private mSwipeDirection:I

.field private final mTmpPos:[I

.field private mTranslation:F

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private mWatchLongPress:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$iySWGZbh1p6hqd_r6hwfmHzUYTU(Lcom/hihonor/android/launcher/notification/SwipeHelper;Landroid/view/MotionEvent;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->lambda$onInterceptTouchDown$0(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmCallback(Lcom/hihonor/android/launcher/notification/SwipeHelper;)Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCallback:Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDismissPendingMap(Lcom/hihonor/android/launcher/notification/SwipeHelper;)Ljava/util/Map;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mDismissPendingMap:Ljava/util/Map;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsDisableHwLayers(Lcom/hihonor/android/launcher/notification/SwipeHelper;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mIsDisableHwLayers:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsSnappingChild(Lcom/hihonor/android/launcher/notification/SwipeHelper;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mIsSnappingChild:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateSwipeProgressFromOffset(Lcom/hihonor/android/launcher/notification/SwipeHelper;Landroid/view/View;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->updateSwipeProgressFromOffset(Landroid/view/View;Z)V

    return-void
.end method

.method public constructor <init>(ILcom/hihonor/android/launcher/notification/SwipeHelper$Callback;Landroid/content/Context;)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mMinSwipeProgress:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mMaxSwipeProgress:F

    iput v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mTranslation:F

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mTmpPos:[I

    .line 117
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mDismissPendingMap:Ljava/util/Map;

    iput-object p2, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCallback:Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;

    .line 128
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mHandler:Landroid/os/Handler;

    iput p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mSwipeDirection:I

    .line 130
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 131
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mDensityScale:F

    .line 132
    invoke-static {p3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mPagingTouchSlop:F

    .line 134
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x3fc00000    # 1.5f

    mul-float/2addr p1, p2

    float-to-long p1, p1

    iput-wide p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mLongPressTimeout:J

    .line 135
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070b5f

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mFalsingThreshold:I

    .line 136
    new-instance p1, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->getMaxEscapeAnimDuration()J

    move-result-wide v0

    long-to-float p2, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p2, v0

    invoke-direct {p1, p3, p2}, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;-><init>(Landroid/content/Context;F)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mFlingAnimationUtils:Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;

    return-void
.end method

.method private getFalsingThreshold()I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCallback:Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;

    .line 771
    invoke-interface {v0}, Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;->getFalsingThresholdFactor()F

    move-result v0

    iget p0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mFalsingThreshold:I

    int-to-float p0, p0

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method private getMaxEscapeAnimDuration()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x190

    return-wide v0
.end method

.method private getMaxVelocity()F
    .locals 1

    .line 0
    const/high16 v0, 0x457a0000    # 4000.0f

    iget p0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mDensityScale:F

    mul-float/2addr p0, v0

    return p0
.end method

.method private getPerpendicularPos(Landroid/view/MotionEvent;)F
    .locals 0

    iget p0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mSwipeDirection:I

    if-nez p0, :cond_0

    .line 180
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    :goto_0
    return p0
.end method

.method private getPos(Landroid/view/MotionEvent;)F
    .locals 0

    iget p0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mSwipeDirection:I

    if-nez p0, :cond_0

    .line 176
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    :goto_0
    return p0
.end method

.method private getSwipeAlpha(F)F
    .locals 1

    .line 0
    const/high16 p0, 0x3f000000    # 0.5f

    div-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, p0

    if-gez v0, :cond_0

    move p1, p0

    :cond_0
    const/4 p0, 0x0

    cmpl-float v0, p1, p0

    if-lez v0, :cond_1

    move p1, p0

    :cond_1
    return p1
.end method

.method private getSwipeProgressForOffset(Landroid/view/View;F)F
    .locals 1

    .line 276
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->getSize(Landroid/view/View;)F

    move-result p1

    div-float/2addr p2, p1

    .line 277
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mMinSwipeProgress:F

    cmpl-float v0, p2, p1

    if-lez v0, :cond_0

    move p1, p2

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mMaxSwipeProgress:F

    cmpg-float p2, p1, p0

    if-gez p2, :cond_1

    goto :goto_0

    :cond_1
    move p1, p0

    :goto_0
    return p1
.end method

.method private getVelocity(Landroid/view/VelocityTracker;)F
    .locals 0

    iget p0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mSwipeDirection:I

    if-nez p0, :cond_0

    .line 198
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result p0

    :goto_0
    return p0
.end method

.method public static invalidateGlobalRegion(Landroid/view/View;)V
    .locals 5

    if-eqz p0, :cond_0

    .line 317
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->invalidateGlobalRegion(Landroid/view/View;Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method public static invalidateGlobalRegion(Landroid/view/View;Landroid/graphics/RectF;)V
    .locals 5

    :goto_0
    if-eqz p0, :cond_0

    .line 328
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 329
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 330
    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 331
    iget v0, p1, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    float-to-double v1, v1

    .line 332
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget v2, p1, Landroid/graphics/RectF;->right:F

    float-to-double v2, v2

    .line 333
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    float-to-double v3, v3

    .line 334
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    .line 331
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->invalidate(IIII)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic lambda$onInterceptTouchDown$0(Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCurrView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mIsLongPressSent:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mIsLongPressSent:Z

    const/4 v2, 0x2

    .line 420
    invoke-virtual {v0, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCurrView:Landroid/view/View;

    iget-object v2, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mTmpPos:[I

    .line 421
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 422
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mTmpPos:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    sub-int/2addr v0, v2

    .line 423
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mTmpPos:[I

    aget v1, v2, v1

    sub-int/2addr p1, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mLongPressListener:Lcom/hihonor/android/launcher/notification/SwipeHelper$LongPressListener;

    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCurrView:Landroid/view/View;

    .line 424
    invoke-interface {v1, p0, v0, p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper$LongPressListener;->onLongPress(Landroid/view/View;II)Z

    :cond_0
    return-void
.end method

.method private onInterceptTouchDown(Landroid/view/MotionEvent;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mIsTouchAboveFalsingThreshold:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mIsDragging:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mIsSnappingChild:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mIsLongPressSent:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 401
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCallback:Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;

    .line 402
    invoke-interface {v0, p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;->getChildAtPosition(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCurrView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 407
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->onDownUpdate(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCallback:Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;

    iget-object v1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCurrView:Landroid/view/View;

    .line 408
    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;->canChildBeDismissed(Landroid/view/View;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mIsCanCurrViewBeDimissed:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 409
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 410
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->getPos(Landroid/view/MotionEvent;)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mInitialTouchPos:F

    .line 411
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->getPerpendicularPos(Landroid/view/MotionEvent;)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mPerpendicularInitialTouchPos:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCurrView:Landroid/view/View;

    .line 412
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->getTranslation(Landroid/view/View;)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mTranslation:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mLongPressListener:Lcom/hihonor/android/launcher/notification/SwipeHelper$LongPressListener;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mWatchLongPress:Ljava/lang/Runnable;

    if-nez v0, :cond_2

    .line 417
    new-instance v0, Lcom/hihonor/android/launcher/notification/SwipeHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/notification/SwipeHelper;Landroid/view/MotionEvent;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mWatchLongPress:Ljava/lang/Runnable;

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mWatchLongPress:Ljava/lang/Runnable;

    iget-wide v1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mLongPressTimeout:J

    .line 428
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private snapChildInstantly(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCallback:Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;

    .line 659
    invoke-interface {v0, p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;->canChildBeDismissed(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    .line 660
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->setTranslation(Landroid/view/View;F)V

    .line 661
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->updateSwipeProgressFromOffset(Landroid/view/View;Z)V

    return-void
.end method

.method private updateSwipeProgressFromOffset(Landroid/view/View;Z)V
    .locals 1

    .line 289
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->getTranslation(Landroid/view/View;)F

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->updateSwipeProgressFromOffset(Landroid/view/View;ZF)V

    return-void
.end method

.method private updateSwipeProgressFromOffset(Landroid/view/View;ZF)V
    .locals 1

    .line 293
    invoke-direct {p0, p1, p3}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->getSwipeProgressForOffset(Landroid/view/View;F)F

    move-result p3

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCallback:Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;

    .line 294
    invoke-interface {v0, p1, p2, p3}, Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;->updateSwipeProgress(Landroid/view/View;ZF)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mIsDisableHwLayers:Z

    if-nez p2, :cond_1

    const/4 p2, 0x0

    cmpl-float p2, p3, p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p2, p3, p2

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    .line 299
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 301
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 304
    :cond_1
    :goto_0
    invoke-direct {p0, p3}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->getSwipeAlpha(F)F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 307
    :cond_2
    invoke-static {p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->invalidateGlobalRegion(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public createTranslationAnimation(Landroid/view/View;F)Landroid/animation/ObjectAnimator;
    .locals 2

    iget p0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mSwipeDirection:I

    if-nez p0, :cond_0

    .line 210
    sget-object p0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    goto :goto_0

    :cond_0
    sget-object p0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p2, v0, v1

    invoke-static {p1, p0, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public dismissChild(Landroid/view/View;FLjava/lang/Runnable;JZJZ)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    move-wide/from16 v8, p4

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCallback:Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;

    .line 464
    invoke-interface {v2, p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;->canChildBeDismissed(Landroid/view/View;)Z

    move-result v10

    .line 466
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    const/4 v5, 0x0

    cmpl-float v6, p2, v5

    if-nez v6, :cond_3

    .line 470
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->getTranslation(Landroid/view/View;)F

    move-result v7

    cmpl-float v7, v7, v5

    if-eqz v7, :cond_2

    if-eqz p9, :cond_3

    :cond_2
    iget v7, v0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mSwipeDirection:I

    if-ne v7, v4, :cond_3

    move v7, v4

    goto :goto_1

    :cond_3
    move v7, v3

    :goto_1
    if-nez v6, :cond_5

    .line 472
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->getTranslation(Landroid/view/View;)F

    move-result v11

    cmpl-float v11, v11, v5

    if-eqz v11, :cond_4

    if-eqz p9, :cond_5

    :cond_4
    if-eqz v2, :cond_5

    move v3, v4

    :cond_5
    cmpg-float v2, p2, v5

    if-ltz v2, :cond_8

    if-nez v6, :cond_6

    .line 473
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->getTranslation(Landroid/view/View;)F

    move-result v2

    cmpg-float v2, v2, v5

    if-gez v2, :cond_6

    if-nez p9, :cond_6

    goto :goto_3

    :cond_6
    if-nez v3, :cond_8

    if-eqz v7, :cond_7

    goto :goto_3

    .line 478
    :cond_7
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->getSize(Landroid/view/View;)F

    move-result v2

    :goto_2
    move v5, v2

    goto :goto_4

    .line 476
    :cond_8
    :goto_3
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->getSize(Landroid/view/View;)F

    move-result v2

    neg-float v2, v2

    goto :goto_2

    :goto_4
    const-wide/16 v11, 0x0

    cmp-long v2, p7, v11

    if-nez v2, :cond_b

    if-eqz v6, :cond_9

    .line 484
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->getTranslation(Landroid/view/View;)F

    move-result v2

    sub-float v2, v5, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    div-float/2addr v2, v3

    float-to-int v2, v2

    int-to-long v2, v2

    const-wide/16 v6, 0x190

    cmp-long v4, v6, v2

    if-gez v4, :cond_a

    goto :goto_5

    :cond_9
    const-wide/16 v2, 0xc8

    :cond_a
    move-wide v6, v2

    goto :goto_5

    :cond_b
    move-wide/from16 v6, p7

    :goto_5
    iget-boolean v2, v0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mIsDisableHwLayers:Z

    if-nez v2, :cond_c

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 494
    invoke-virtual {p1, v2, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 496
    :cond_c
    new-instance v2, Lcom/hihonor/android/launcher/notification/SwipeHelper$1;

    invoke-direct {v2, p0, p1, v10}, Lcom/hihonor/android/launcher/notification/SwipeHelper$1;-><init>(Lcom/hihonor/android/launcher/notification/SwipeHelper;Landroid/view/View;Z)V

    .line 507
    invoke-virtual {p0, p1, v5, v2}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->getViewTranslationAnimator(Landroid/view/View;FLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/Animator;

    move-result-object v13

    if-nez v13, :cond_d

    return-void

    :cond_d
    if-eqz p6, :cond_e

    .line 512
    sget-object v2, Lcom/hihonor/android/launcher/notification/Interpolators;->FAST_OUT_LINEAR_IN:Landroid/view/animation/Interpolator;

    invoke-virtual {v13, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 513
    invoke-virtual {v13, v6, v7}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    goto :goto_6

    :cond_e
    iget-object v2, v0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mFlingAnimationUtils:Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;

    .line 515
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->getTranslation(Landroid/view/View;)F

    move-result v4

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->getSize(Landroid/view/View;)F

    move-result v7

    move-object v3, v13

    move/from16 v6, p2

    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/notification/FlingAnimationUtils;->applyDismissing(Landroid/animation/Animator;FFFF)V

    :goto_6
    cmp-long v2, v8, v11

    if-lez v2, :cond_f

    .line 518
    invoke-virtual {v13, v8, v9}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 520
    :cond_f
    new-instance v2, Lcom/hihonor/android/launcher/notification/SwipeHelper$2;

    move-object/from16 v3, p3

    invoke-direct {v2, p0, p1, v10, v3}, Lcom/hihonor/android/launcher/notification/SwipeHelper$2;-><init>(Lcom/hihonor/android/launcher/notification/SwipeHelper;Landroid/view/View;ZLjava/lang/Runnable;)V

    invoke-virtual {v13, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 552
    invoke-virtual {p0, p1, v13}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->prepareDismissAnimation(Landroid/view/View;Landroid/animation/Animator;)V

    iget-object v0, v0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mDismissPendingMap:Ljava/util/Map;

    .line 553
    invoke-interface {v0, p1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    invoke-virtual {v13}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public dismissChild(Landroid/view/View;FZ)V
    .locals 10

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v6, p3

    .line 439
    invoke-virtual/range {v0 .. v9}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->dismissChild(Landroid/view/View;FLjava/lang/Runnable;JZJZ)V

    return-void
.end method

.method public getEscapeVelocity()F
    .locals 1

    .line 785
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->getUnscaledEscapeVelocity()F

    move-result v0

    iget p0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mDensityScale:F

    mul-float/2addr v0, p0

    return v0
.end method

.method public getSize(Landroid/view/View;)F
    .locals 0

    iget p0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mSwipeDirection:I

    if-nez p0, :cond_0

    .line 254
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    :goto_0
    int-to-float p0, p0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    goto :goto_0

    :goto_1
    return p0
.end method

.method public getTranslation(Landroid/view/View;)F
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "SwipeHelper"

    const-string p1, "getTranslation. view is null."

    .line 191
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mSwipeDirection:I

    if-nez p0, :cond_1

    .line 194
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p0

    :goto_0
    return p0
.end method

.method public getUnscaledEscapeVelocity()F
    .locals 0

    .line 0
    const/high16 p0, 0x42c80000    # 100.0f

    return p0
.end method

.method public getViewTranslationAnimator(Landroid/view/View;FLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/Animator;
    .locals 0

    .line 223
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->createTranslationAnimation(Landroid/view/View;F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    if-eqz p3, :cond_0

    .line 225
    invoke-virtual {p0, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    return-object p0
.end method

.method public handleUpEvent(Landroid/view/MotionEvent;Landroid/view/View;FF)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isDismissGesture(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCallback:Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;

    .line 821
    invoke-interface {v1}, Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;->isAntiFalsingNeeded()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mIsTouchAboveFalsingThreshold:Z

    if-nez v1, :cond_1

    goto :goto_0

    .line 822
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->swipedFastEnough()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->swipedFarEnough()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 823
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCallback:Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;

    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCurrView:Landroid/view/View;

    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;->canChildBeDismissed(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_3

    move v0, v1

    :cond_3
    :goto_0
    return v0
.end method

.method public onDownUpdate(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 355
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCurrView:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mIsLongPressSent:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 364
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 365
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->getPos(Landroid/view/MotionEvent;)F

    move-result v0

    .line 366
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->getPerpendicularPos(Landroid/view/MotionEvent;)F

    move-result v3

    iget v4, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mInitialTouchPos:F

    sub-float/2addr v0, v4

    iget v4, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mPerpendicularInitialTouchPos:F

    sub-float/2addr v3, v4

    .line 369
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mPagingTouchSlop:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCallback:Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;

    iget-object v3, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCurrView:Landroid/view/View;

    .line 370
    invoke-interface {v0, v3}, Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;->onBeginDrag(Landroid/view/View;)V

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mIsDragging:Z

    .line 372
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->getPos(Landroid/view/MotionEvent;)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mInitialTouchPos:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCurrView:Landroid/view/View;

    .line 373
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->getTranslation(Landroid/view/View;)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mTranslation:F

    .line 374
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->removeLongPressCallback()V

    goto :goto_2

    :cond_1
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mIsDragging:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mIsLongPressSent:Z

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v1

    goto :goto_1

    :cond_3
    :goto_0
    move p1, v2

    :goto_1
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mIsDragging:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCurrView:Landroid/view/View;

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mIsLongPressSent:Z

    .line 385
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->removeLongPressCallback()V

    if-eqz p1, :cond_5

    return v2

    .line 359
    :cond_4
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->onInterceptTouchDown(Landroid/view/MotionEvent;)V

    :cond_5
    :goto_2
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mIsDragging:Z

    if-nez p1, :cond_6

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mIsLongPressSent:Z

    if-eqz p0, :cond_7

    :cond_6
    move v1, v2

    :cond_7
    return v1
.end method

.method public onMoveUpdate(Landroid/view/View;FF)V
    .locals 0

    .line 0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mIsLongPressSent:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mIsDragging:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCallback:Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;

    .line 705
    invoke-interface {v0, p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;->getChildAtPosition(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 708
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    return v1

    .line 713
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->removeLongPressCallback()V

    return v2

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 718
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 719
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x0

    if-eq v0, v1, :cond_8

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    const/4 v4, 0x3

    if-eq v0, v4, :cond_8

    const/4 v2, 0x4

    if-eq v0, v2, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCurrView:Landroid/view/View;

    if-eqz v0, :cond_c

    .line 724
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->getPos(Landroid/view/MotionEvent;)F

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mInitialTouchPos:F

    sub-float/2addr p1, v0

    .line 725
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 726
    invoke-direct {p0}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->getFalsingThreshold()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, v0, v2

    if-ltz v2, :cond_4

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mIsTouchAboveFalsingThreshold:Z

    :cond_4
    iget-object v2, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCallback:Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;

    iget-object v4, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCurrView:Landroid/view/View;

    .line 730
    invoke-interface {v2, v4}, Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;->canChildBeDismissed(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCurrView:Landroid/view/View;

    .line 731
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->getSize(Landroid/view/View;)F

    move-result v2

    const/high16 v4, 0x3e800000    # 0.25f

    mul-float/2addr v4, v2

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_6

    cmpl-float p1, p1, v3

    if-lez p1, :cond_5

    move p1, v4

    goto :goto_0

    :cond_5
    neg-float p1, v4

    goto :goto_0

    :cond_6
    div-float/2addr p1, v2

    float-to-double v2, p1

    const-wide v5, 0x3ff921fb54442d18L    # 1.5707963267948966

    mul-double/2addr v2, v5

    .line 736
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float p1, v2

    mul-float/2addr p1, v4

    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCurrView:Landroid/view/View;

    iget v2, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mTranslation:F

    add-float/2addr v2, p1

    .line 740
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->setTranslation(Landroid/view/View;F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCurrView:Landroid/view/View;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mIsCanCurrViewBeDimissed:Z

    .line 741
    invoke-direct {p0, v0, v2}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->updateSwipeProgressFromOffset(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCurrView:Landroid/view/View;

    iget v2, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mTranslation:F

    add-float/2addr v2, p1

    .line 742
    invoke-virtual {p0, v0, v2, p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->onMoveUpdate(Landroid/view/View;FF)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCurrView:Landroid/view/View;

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/16 v4, 0x3e8

    .line 750
    invoke-direct {p0}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->getMaxVelocity()F

    move-result v5

    invoke-virtual {v0, v4, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 751
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->getVelocity(Landroid/view/VelocityTracker;)F

    move-result v0

    iget-object v4, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCurrView:Landroid/view/View;

    .line 753
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->getTranslation(Landroid/view/View;)F

    move-result v5

    invoke-virtual {p0, p1, v4, v0, v5}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->handleUpEvent(Landroid/view/MotionEvent;Landroid/view/View;FF)Z

    move-result v4

    if-nez v4, :cond_b

    .line 754
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->isDismissGesture(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCurrView:Landroid/view/View;

    .line 755
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->swipedFastEnough()Z

    move-result v3

    xor-int/2addr v3, v1

    invoke-virtual {p0, p1, v0, v3}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->dismissChild(Landroid/view/View;FZ)V

    goto :goto_1

    :cond_a
    iget-object p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCallback:Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;

    iget-object v4, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCurrView:Landroid/view/View;

    .line 757
    invoke-interface {p1, v4}, Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;->onDragCancelled(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCurrView:Landroid/view/View;

    .line 758
    invoke-virtual {p0, p1, v3, v0}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->snapChild(Landroid/view/View;FF)V

    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCurrView:Landroid/view/View;

    :cond_b
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mIsDragging:Z

    :cond_c
    :goto_2
    return v1
.end method

.method public onTranslationUpdate(Landroid/view/View;FZ)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 655
    :cond_0
    invoke-direct {p0, p1, p3, p2}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->updateSwipeProgressFromOffset(Landroid/view/View;ZF)V

    return-void
.end method

.method public prepareDismissAnimation(Landroid/view/View;Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public prepareSnapBackAnimation(Landroid/view/View;Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public removeLongPressCallback()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mWatchLongPress:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mHandler:Landroid/os/Handler;

    .line 343
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mWatchLongPress:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public setDensityScale(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mDensityScale:F

    return-void
.end method

.method public setDisableHardwareLayers(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mIsDisableHwLayers:Z

    return-void
.end method

.method public setLongPressListener(Lcom/hihonor/android/launcher/notification/SwipeHelper$LongPressListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mLongPressListener:Lcom/hihonor/android/launcher/notification/SwipeHelper$LongPressListener;

    return-void
.end method

.method public setMaxSwipeProgress(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mMaxSwipeProgress:F

    return-void
.end method

.method public setMinSwipeProgress(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mMinSwipeProgress:F

    return-void
.end method

.method public setPagingTouchSlop(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mPagingTouchSlop:F

    return-void
.end method

.method public setTranslation(Landroid/view/View;F)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mSwipeDirection:I

    if-nez p0, :cond_1

    .line 241
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    .line 243
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    :goto_0
    return-void
.end method

.method public snapChild(Landroid/view/View;FF)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p3, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCallback:Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;

    .line 578
    invoke-interface {p3, p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;->canChildBeDismissed(Landroid/view/View;)Z

    move-result p3

    .line 579
    new-instance v0, Lcom/hihonor/android/launcher/notification/SwipeHelper$3;

    invoke-direct {v0, p0, p1, p3}, Lcom/hihonor/android/launcher/notification/SwipeHelper$3;-><init>(Lcom/hihonor/android/launcher/notification/SwipeHelper;Landroid/view/View;Z)V

    .line 590
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->getViewTranslationAnimator(Landroid/view/View;FLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/Animator;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v1, 0x96

    int-to-long v1, v1

    .line 595
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 596
    new-instance v1, Lcom/hihonor/android/launcher/notification/SwipeHelper$4;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/hihonor/android/launcher/notification/SwipeHelper$4;-><init>(Lcom/hihonor/android/launcher/notification/SwipeHelper;Landroid/view/View;ZF)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 608
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->prepareSnapBackAnimation(Landroid/view/View;Landroid/animation/Animator;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mIsSnappingChild:Z

    .line 610
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public snapChildIfNeeded(Landroid/view/View;ZF)V
    .locals 2

    if-eqz p1, :cond_4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mIsDragging:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCurrView:Landroid/view/View;

    if-eq v0, p1, :cond_4

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mIsSnappingChild:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mDismissPendingMap:Ljava/util/Map;

    .line 677
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 680
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    .line 681
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->getTranslation(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_4

    :goto_0
    if-eqz p2, :cond_3

    .line 686
    invoke-virtual {p0, p1, p3, v1}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->snapChild(Landroid/view/View;FF)V

    goto :goto_1

    .line 688
    :cond_3
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->snapChildInstantly(Landroid/view/View;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public swipedFarEnough()Z
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCurrView:Landroid/view/View;

    .line 807
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->getTranslation(Landroid/view/View;)F

    move-result v0

    .line 808
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCurrView:Landroid/view/View;

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->getSize(Landroid/view/View;)F

    move-result p0

    float-to-double v2, p0

    const-wide v4, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v2, v4

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public swipedFastEnough()Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 832
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->getVelocity(Landroid/view/VelocityTracker;)F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper;->mCurrView:Landroid/view/View;

    .line 833
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->getTranslation(Landroid/view/View;)F

    move-result v1

    .line 834
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->getEscapeVelocity()F

    move-result p0

    cmpl-float p0, v2, p0

    const/4 v2, 0x0

    if-lez p0, :cond_2

    const/4 p0, 0x0

    cmpl-float v0, v0, p0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    cmpl-float p0, v1, p0

    if-lez p0, :cond_1

    move p0, v3

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    if-ne v0, p0, :cond_2

    move v2, v3

    :cond_2
    return v2
.end method
