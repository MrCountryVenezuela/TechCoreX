.class public abstract Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;
.super Ljava/lang/Object;
.source "BaseSwipeDetector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;
    }
.end annotation


# instance fields
.field public mActivePointerId:I

.field public mDisplacement:Landroid/graphics/PointF;

.field public final mDownPos:Landroid/graphics/PointF;

.field public mIgnoreSlopWhenSettling:Z

.field public final mIsRtl:Z

.field public mIsSettingState:Z

.field public mLastDisplacement:Landroid/graphics/PointF;

.field public final mLastPos:Landroid/graphics/PointF;

.field public final mMaxVelocity:F

.field public final mSetStateQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field mState:Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public mSubtractDisplacement:Landroid/graphics/PointF;

.field public mTempPoint:Landroid/graphics/PointF;

.field public final mTouchSlop:F

.field public mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public static synthetic $r8$lambda$a2ztIgQAHbOsAdw9xG6-wv7XV_Y(Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->lambda$setState$0(Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewConfiguration;Z)V
    .locals 1
    .param p1    # Landroid/view/ViewConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mSubtractDisplacement:Landroid/graphics/PointF;

    .line 75
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mTempPoint:Landroid/graphics/PointF;

    .line 77
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mDownPos:Landroid/graphics/PointF;

    .line 79
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mLastPos:Landroid/graphics/PointF;

    .line 85
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mSetStateQueue:Ljava/util/Queue;

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mActivePointerId:I

    .line 91
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mLastDisplacement:Landroid/graphics/PointF;

    .line 93
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mDisplacement:Landroid/graphics/PointF;

    .line 95
    sget-object v0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;->IDLE:Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;

    iput-object v0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mState:Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;

    .line 107
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mTouchSlop:F

    .line 108
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mMaxVelocity:F

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mIsRtl:Z

    return-void
.end method

.method public static calculateDuration(FF)J
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p0, v0

    .line 120
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const v0, 0x3e4ccccd    # 0.2f

    .line 121
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v0, 0x44960000    # 1200.0f

    div-float/2addr v0, p0

    mul-float/2addr v0, p1

    const/high16 p0, 0x42c80000    # 100.0f

    .line 122
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    float-to-long p0, p0

    return-wide p0
.end method


# virtual methods
.method public finishedScrolling()V
    .locals 1

    .line 186
    sget-object v0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;->IDLE:Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->setState(Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;)V

    return-void
.end method

.method public getIsRtl()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mIsRtl:Z

    return p0
.end method

.method public getVelocityX()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 205
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p0

    return p0
.end method

.method public getVelocityY()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 214
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result p0

    return p0
.end method

.method public final initializeDragging()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mState:Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;

    .line 342
    sget-object v1, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;->SETTLING:Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mIgnoreSlopWhenSettling:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mSubtractDisplacement:Landroid/graphics/PointF;

    .line 343
    invoke-virtual {p0, v2, v2}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mSubtractDisplacement:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mDisplacement:Landroid/graphics/PointF;

    .line 345
    iget v3, v1, Landroid/graphics/PointF;->x:F

    cmpl-float v3, v3, v2

    if-lez v3, :cond_1

    iget v3, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mTouchSlop:F

    goto :goto_0

    :cond_1
    iget v3, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mTouchSlop:F

    neg-float v3, v3

    :goto_0
    iput v3, v0, Landroid/graphics/PointF;->x:F

    .line 346
    iget v1, v1, Landroid/graphics/PointF;->y:F

    cmpl-float v1, v1, v2

    iget p0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mTouchSlop:F

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    neg-float p0, p0

    :goto_1
    iput p0, v0, Landroid/graphics/PointF;->y:F

    :goto_2
    return-void
.end method

.method public isDraggingOrSettling()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mState:Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;

    .line 179
    sget-object v0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;->DRAGGING:Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;->SETTLING:Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;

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

    iget-object p0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mState:Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;

    .line 170
    sget-object v0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;->DRAGGING:Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isFling(F)Z
    .locals 0

    .line 196
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isIdleState()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mState:Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;

    .line 152
    sget-object v0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;->IDLE:Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$setState$0(Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;)V
    .locals 0

    .line 311
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->setState(Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 224
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_0

    .line 226
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v1, :cond_1

    .line 229
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 231
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    const/4 v3, 0x0

    if-eq v0, v2, :cond_b

    const/4 v4, 0x2

    if-eq v0, v4, :cond_4

    const/4 v4, 0x3

    if-eq v0, v4, :cond_b

    const/4 v3, 0x6

    if-eq v0, v3, :cond_2

    goto/16 :goto_0

    .line 245
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 246
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget v4, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mActivePointerId:I

    if-ne v3, v4, :cond_e

    if-nez v0, :cond_3

    move v1, v2

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mDownPos:Landroid/graphics/PointF;

    .line 250
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mLastPos:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    iget-object v5, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mDownPos:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v5

    sub-float/2addr v3, v4

    .line 251
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mLastPos:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget-object v6, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mDownPos:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v6

    sub-float/2addr v4, v5

    .line 249
    invoke-virtual {v0, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mLastPos:Landroid/graphics/PointF;

    .line 252
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 253
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mActivePointerId:I

    goto/16 :goto_0

    .line 258
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 261
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v3

    :cond_5
    if-eqz v3, :cond_6

    .line 263
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isAnyAnimRunning()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p0, "BaseSwipeDetector"

    const-string p1, "launch or break anim is running, do not notify draglayer"

    .line 264
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_6
    iget v0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mActivePointerId:I

    .line 268
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v1, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mDisplacement:Landroid/graphics/PointF;

    .line 272
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mDownPos:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    .line 273
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mDownPos:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v5

    .line 272
    invoke-virtual {v1, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mIsRtl:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mDisplacement:Landroid/graphics/PointF;

    .line 275
    iget v3, v1, Landroid/graphics/PointF;->x:F

    neg-float v3, v3

    iput v3, v1, Landroid/graphics/PointF;->x:F

    :cond_8
    iget-object v1, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mState:Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;

    .line 279
    sget-object v3, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;->DRAGGING:Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;

    if-eq v1, v3, :cond_9

    iget-object v1, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mDisplacement:Landroid/graphics/PointF;

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->shouldScrollStart(Landroid/graphics/PointF;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 280
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->setState(Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;)V

    :cond_9
    iget-object v1, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mState:Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;

    if-ne v1, v3, :cond_a

    .line 283
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->reportDragging(Landroid/view/MotionEvent;)V

    :cond_a
    iget-object p0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mLastPos:Landroid/graphics/PointF;

    .line 285
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_0

    :cond_b
    iget-object p1, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mState:Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;

    .line 290
    sget-object v0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;->DRAGGING:Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;

    if-ne p1, v0, :cond_c

    .line 291
    sget-object p1, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;->SETTLING:Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->setState(Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;)V

    :cond_c
    iget-object p1, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 293
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v3, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    goto :goto_0

    .line 234
    :cond_d
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mActivePointerId:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mDownPos:Landroid/graphics/PointF;

    .line 235
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mLastPos:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mDownPos:Landroid/graphics/PointF;

    .line 236
    invoke-virtual {p1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mLastDisplacement:Landroid/graphics/PointF;

    const/4 v0, 0x0

    .line 237
    invoke-virtual {p1, v0, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mDisplacement:Landroid/graphics/PointF;

    .line 238
    invoke-virtual {p1, v0, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mState:Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;

    .line 240
    sget-object v0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;->SETTLING:Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;

    if-ne p1, v0, :cond_e

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mIgnoreSlopWhenSettling:Z

    if-eqz p1, :cond_e

    .line 241
    sget-object p1, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;->DRAGGING:Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->setState(Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;)V

    :cond_e
    :goto_0
    return v2
.end method

.method public final reportDragEnd()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/16 v1, 0x3e8

    iget v2, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mMaxVelocity:F

    .line 400
    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 401
    new-instance v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 402
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v3

    div-float/2addr v3, v2

    invoke-direct {v0, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mIsRtl:Z

    if-eqz v1, :cond_0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    neg-float v1, v1

    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 411
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->reportDragEndInternal(Landroid/graphics/PointF;)V

    return-void
.end method

.method public abstract reportDragEndInternal(Landroid/graphics/PointF;)V
.end method

.method public final reportDragStart(Z)V
    .locals 2

    .line 364
    invoke-static {}, Lcom/hihonor/android/launcher/utils/MemoryScene;->get()Lcom/hihonor/android/launcher/utils/MemoryScene;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/MemoryScene;->addScene(I)V

    .line 365
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->reportDragStartInternal(Z)V

    return-void
.end method

.method public abstract reportDragStartInternal(Z)V
.end method

.method public final reportDragging(Landroid/view/MotionEvent;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mDisplacement:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mLastDisplacement:Landroid/graphics/PointF;

    if-eq v0, v1, :cond_0

    .line 384
    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mTempPoint:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mDisplacement:Landroid/graphics/PointF;

    .line 385
    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mSubtractDisplacement:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v4

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v3

    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mTempPoint:Landroid/graphics/PointF;

    .line 387
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->reportDraggingInternal(Landroid/graphics/PointF;Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public abstract reportDraggingInternal(Landroid/graphics/PointF;Landroid/view/MotionEvent;)V
.end method

.method public final setState(Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;)V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mIsSettingState:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mSetStateQueue:Ljava/util/Queue;

    .line 311
    new-instance v1, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mIsSettingState:Z

    .line 320
    sget-object v1, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;->DRAGGING:Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_3

    .line 321
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->initializeDragging()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mState:Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;

    .line 322
    sget-object v3, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;->IDLE:Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;

    if-ne v1, v3, :cond_1

    .line 323
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->reportDragStart(Z)V

    goto :goto_0

    .line 324
    :cond_1
    sget-object v3, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;->SETTLING:Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;

    if-ne v1, v3, :cond_2

    .line 325
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->reportDragStart(Z)V

    goto :goto_0

    :cond_2
    const-string v0, "else"

    const-string v1, "ScrollState"

    .line 327
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    :cond_3
    :goto_0
    sget-object v0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;->SETTLING:Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;

    if-ne p1, v0, :cond_4

    .line 331
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->reportDragEnd()V

    :cond_4
    iput-object p1, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mState:Lcom/hihonor/android/launcher/touch/BaseSwipeDetector$ScrollState;

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mIsSettingState:Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mSetStateQueue:Ljava/util/Queue;

    .line 336
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->mSetStateQueue:Ljava/util/Queue;

    .line 337
    invoke-interface {p0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_5
    return-void
.end method

.method public abstract shouldScrollStart(Landroid/graphics/PointF;)Z
.end method
