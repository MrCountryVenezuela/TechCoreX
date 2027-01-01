.class public Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;
.super Ljava/lang/Object;
.source "SwipeDetector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Listener;,
        Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;,
        Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;
    }
.end annotation


# static fields
.field private static final ANIMATION_DURATION:F = 900.0f

.field private static final DEFAULT_SWIPE_ANGLE_THRESHOLD:D = 0.7853981633974483

.field public static final DIRECTION_BOTH:I = 0x3

.field public static final DIRECTION_NEGATIVE:I = 0x2

.field public static final DIRECTION_POSITIVE:I = 0x1

.field public static final HORIZONTAL:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;

.field private static final IS_DBG:Z = false

.field private static final MIN_DURATION:F = 200.0f

.field private static final MIN_SWIPE_TO_DELETE_ANIM_DURATION:F = 217.0f

.field public static final RELEASE_VELOCITY_PX_MS:F = 1.0f

.field public static final SCROLL_VELOCITY_DAMPENING_RC:F = 15.915494f

.field private static final TAG:Ljava/lang/String; = "SwipeDetector "

.field public static final VERTICAL:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;


# instance fields
.field protected mActivePointerId:I

.field private mCurrentMillis:J

.field protected mDir:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;

.field protected mDisplacement:F

.field protected final mDownPos:Landroid/graphics/PointF;

.field private mIsIgnoreSlopWhenSettling:Z

.field protected mLastDisplacement:F

.field protected final mLastPos:Landroid/graphics/PointF;

.field private final mListener:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Listener;

.field protected mScrollConditions:I

.field protected mState:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

.field protected mSubtractDisplacement:F

.field private mSwipeAngleThreshold:D

.field private final mTouchSlop:F

.field protected mVelocity:F

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private mVelocityX:F

.field private mVelocityY:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 68
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$1;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->VERTICAL:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;

    .line 95
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$2;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$2;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->HORIZONTAL:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;

    return-void
.end method

.method public constructor <init>(FLcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Listener;Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;D)V
    .locals 1
    .param p2    # Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Listener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 204
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mActivePointerId:I

    .line 138
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;->IDLE:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mState:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    .line 146
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDownPos:Landroid/graphics/PointF;

    .line 148
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mLastPos:Landroid/graphics/PointF;

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mTouchSlop:F

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mListener:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Listener;

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDir:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;

    .line 208
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    iput-wide p4, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mSwipeAngleThreshold:D

    .line 210
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->setDoubleSwipeAngleThreshold(Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Listener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Listener;Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Listener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 189
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    int-to-float v1, p1

    const-wide v4, 0x3fe921fb54442d18L    # 0.7853981633974483

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;-><init>(FLcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Listener;Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;D)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Listener;Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;D)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Listener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 192
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    int-to-float v1, p1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;-><init>(FLcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Listener;Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;D)V

    return-void
.end method

.method public static calculateDuration(FFFF)J
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p0, v0

    .line 645
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    :cond_0
    const p0, 0x3e4ccccd    # 0.2f

    cmpl-float v0, p1, p0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    move p1, p0

    :goto_0
    div-float/2addr p2, v1

    mul-float/2addr p2, p1

    cmpl-float p0, p2, p3

    if-lez p0, :cond_2

    move p3, p2

    :cond_2
    float-to-long p0, p3

    return-wide p0
.end method

.method public static calculateDuration(FFZ)J
    .locals 1

    if-eqz p2, :cond_0

    const/high16 p2, 0x43590000    # 217.0f

    goto :goto_0

    :cond_0
    const/high16 p2, 0x43480000    # 200.0f

    :goto_0
    const/high16 v0, 0x44610000    # 900.0f

    .line 631
    invoke-static {p0, p1, v0, p2}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->calculateDuration(FFFF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static computeDampeningFactor(F)F
    .locals 1

    .line 0
    const v0, 0x417ea5dd

    add-float/2addr v0, p0

    div-float/2addr p0, v0

    return p0
.end method

.method private initializeDragging()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mState:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    .line 534
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;->SETTLING:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mIsIgnoreSlopWhenSettling:Z

    if-eqz v0, :cond_0

    iput v2, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mSubtractDisplacement:F

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDisplacement:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mTouchSlop:F

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mSubtractDisplacement:F

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mTouchSlop:F

    neg-float v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mSubtractDisplacement:F

    :goto_0
    return-void
.end method

.method public static interpolate(FFF)F
    .locals 1

    .line 0
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    mul-float/2addr v0, p0

    mul-float/2addr p2, p1

    add-float/2addr v0, p2

    return v0
.end method

.method private processActionUp(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 498
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/16 v0, 0x3e8

    .line 499
    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mActivePointerId:I

    .line 500
    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mVelocityY:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mActivePointerId:I

    .line 501
    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mVelocityX:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 502
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mState:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    .line 503
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;->DRAGGING:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    if-ne p1, v0, :cond_0

    .line 504
    sget-object p1, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;->SETTLING:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->setState(Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;)V

    goto :goto_0

    .line 506
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "mState:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mState:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SwipeDetector "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private reportDragEnd()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mListener:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Listener;

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mVelocity:F

    .line 575
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p0, v1}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Listener;->onDragEnd(FZ)V

    return-void
.end method

.method private reportDragStart(Z)Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mListener:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Listener;

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    .line 526
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Listener;->onDragStart(Z)V

    return v0
.end method

.method private reportDragging()Z
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDisplacement:F

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mLastDisplacement:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    .line 554
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isGoToOverView()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDisplacement:F

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mLastDisplacement:F

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mListener:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Listener;

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mSubtractDisplacement:F

    sub-float/2addr v0, v2

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mVelocity:F

    .line 561
    invoke-interface {v1, v0, p0}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Listener;->onDrag(FF)Z

    move-result p0

    return p0
.end method

.method private reportEvent(Landroid/view/MotionEvent;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mListener:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Listener;

    .line 567
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Listener;->onTouchEvent(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private setDoubleSwipeAngleThreshold(Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Listener;)V
    .locals 4

    .line 223
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isDouble()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of p1, p1, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/AbstractTouchController;

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mSwipeAngleThreshold:D

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mSwipeAngleThreshold:D

    :cond_0
    return-void
.end method


# virtual methods
.method public computeVelocity(FJ)F
    .locals 2

    iget-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mCurrentMillis:J

    iput-wide p2, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mCurrentMillis:J

    sub-long/2addr p2, v0

    long-to-float p2, p2

    const/4 p3, 0x0

    cmpl-float v0, p2, p3

    if-lez v0, :cond_0

    div-float p3, p1, p2

    :cond_0
    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mVelocity:F

    .line 591
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x3a83126f    # 0.001f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    iput p3, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mVelocity:F

    goto :goto_0

    .line 594
    :cond_1
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->computeDampeningFactor(F)F

    move-result p1

    iget p2, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mVelocity:F

    .line 595
    invoke-static {p2, p3, p1}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->interpolate(FFF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mVelocity:F

    :goto_0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mVelocity:F

    return p0
.end method

.method public finishedScrolling()V
    .locals 1

    .line 514
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;->IDLE:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->setState(Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;)V

    return-void
.end method

.method public getVelocityX()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mVelocityX:F

    return p0
.end method

.method public getVelocityY()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mVelocityY:F

    return p0
.end method

.method public isDraggingOrSettling()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mState:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    .line 291
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;->DRAGGING:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;->SETTLING:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isDraggingState()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mState:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    .line 318
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;->DRAGGING:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isIdleState()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mState:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    .line 300
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;->IDLE:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isInitialTouchPositive()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDir:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mSubtractDisplacement:F

    .line 550
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;->isPositive(F)Z

    move-result p0

    return p0
.end method

.method public isSettlingState()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mState:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    .line 309
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;->SETTLING:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 433
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->reportEvent(Landroid/view/MotionEvent;)V

    .line 434
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v0, :cond_8

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_8

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    goto/16 :goto_1

    .line 439
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    .line 440
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iget v3, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mActivePointerId:I

    if-ne v2, v3, :cond_a

    if-nez v1, :cond_2

    move v1, v0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDownPos:Landroid/graphics/PointF;

    .line 443
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mLastPos:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDownPos:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v5

    sub-float/2addr v3, v4

    .line 444
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mLastPos:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget-object v6, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDownPos:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v6

    sub-float/2addr v4, v5

    .line 443
    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mLastPos:Landroid/graphics/PointF;

    .line 445
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 446
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mActivePointerId:I

    goto :goto_1

    :cond_3
    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mActivePointerId:I

    .line 451
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDir:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDownPos:Landroid/graphics/PointF;

    .line 455
    invoke-virtual {v2, p1, v1, v3}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;->getDisplacement(Landroid/view/MotionEvent;ILandroid/graphics/PointF;)F

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDisplacement:F

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDir:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mLastPos:Landroid/graphics/PointF;

    .line 456
    invoke-virtual {v2, p1, v1, v3}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;->getDisplacement(Landroid/view/MotionEvent;ILandroid/graphics/PointF;)F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    invoke-virtual {p0, v2, v3, v4}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->computeVelocity(FJ)F

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mState:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    .line 459
    sget-object v3, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;->DRAGGING:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    if-eq v2, v3, :cond_6

    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->shouldScrollStart(Landroid/view/MotionEvent;I)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 460
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 462
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/DragLayer;->clearAllResizeFrames()V

    .line 464
    :cond_5
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->setState(Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;)V

    :cond_6
    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mState:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    if-ne v2, v3, :cond_7

    .line 467
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->reportDragging()Z

    :cond_7
    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mLastPos:Landroid/graphics/PointF;

    .line 469
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 470
    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    goto :goto_1

    .line 475
    :cond_8
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->processActionUp(Landroid/view/MotionEvent;)V

    goto :goto_1

    .line 436
    :cond_9
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->processActionDown(Landroid/view/MotionEvent;)V

    :cond_a
    :goto_1
    return v0
.end method

.method public processActionDown(Landroid/view/MotionEvent;)V
    .locals 3

    const/4 v0, 0x0

    .line 484
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mActivePointerId:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDownPos:Landroid/graphics/PointF;

    .line 485
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mLastPos:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDownPos:Landroid/graphics/PointF;

    .line 486
    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mLastDisplacement:F

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDisplacement:F

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mVelocity:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mState:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    .line 490
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;->SETTLING:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mIsIgnoreSlopWhenSettling:Z

    if-eqz v0, :cond_0

    .line 491
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;->DRAGGING:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->setState(Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 493
    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public setDetectableScrollConditions(IZ)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mScrollConditions:I

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mIsIgnoreSlopWhenSettling:Z

    return-void
.end method

.method public setState(Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;)V
    .locals 2

    .line 271
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;->DRAGGING:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    if-ne p1, v0, :cond_1

    .line 272
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->initializeDragging()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mState:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    .line 273
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;->IDLE:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 274
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->reportDragStart(Z)Z

    goto :goto_0

    .line 275
    :cond_0
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;->SETTLING:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    .line 276
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->reportDragStart(Z)Z

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mState:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    .line 280
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;->SETTLING:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    if-ne p1, v0, :cond_2

    .line 281
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->reportDragEnd()V

    :cond_2
    return-void
.end method

.method public shouldScrollStart(Landroid/view/MotionEvent;I)Z
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDir:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDownPos:Landroid/graphics/PointF;

    .line 383
    invoke-virtual {v0, p1, p2, v1}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;->getActiveTouchSlop(Landroid/view/MotionEvent;ILandroid/graphics/PointF;)F

    move-result p1

    iget p2, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mTouchSlop:F

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 384
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 388
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p2

    if-nez p2, :cond_1

    return v0

    :cond_1
    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDisplacement:F

    .line 392
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 394
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Workspace;->isInDownEventInSpace()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x3e4ccccd    # 0.2f

    mul-float/2addr p1, p2

    mul-float/2addr v1, p2

    :cond_2
    const/4 p2, 0x0

    .line 398
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-nez p2, :cond_3

    return v0

    :cond_3
    div-float/2addr v1, p1

    float-to-double v1, v1

    .line 404
    invoke-static {v1, v2}, Ljava/lang/Math;->atan(D)D

    move-result-wide v1

    double-to-float p2, v1

    float-to-double v1, p2

    iget-wide v3, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mSwipeAngleThreshold:D

    cmpg-double p2, v1, v3

    if-gez p2, :cond_4

    return v0

    :cond_4
    iget p2, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mScrollConditions:I

    and-int/lit8 p2, p2, 0x2

    const/4 v1, 0x1

    if-lez p2, :cond_5

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDir:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDisplacement:F

    .line 410
    invoke-virtual {p2, v2}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;->isNegative(F)Z

    move-result p2

    if-eqz p2, :cond_5

    move p2, v1

    goto :goto_0

    :cond_5
    move p2, v0

    :goto_0
    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mScrollConditions:I

    and-int/2addr v2, v1

    if-lez v2, :cond_6

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDir:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;

    iget v3, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDisplacement:F

    .line 411
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;->isPositive(F)Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v1

    goto :goto_1

    :cond_6
    move v2, v0

    :goto_1
    if-nez p2, :cond_8

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    return v0

    .line 414
    :cond_8
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isNegativeOk = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " isPositiveOk = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " mDisplacement = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDisplacement:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ". MOVED. SLOP = "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SwipeDetector "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public updateAngle(D)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mSwipeAngleThreshold:D

    return-void
.end method

.method public updateDirection(Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->mDir:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;

    return-void
.end method
