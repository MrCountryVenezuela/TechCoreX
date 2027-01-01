.class public Lcom/hihonor/android/launcher/quickstep/inputconsumers/LandScapeTwiceSwipeInputConsumer;
.super Ljava/lang/Object;
.source "LandScapeTwiceSwipeInputConsumer.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;


# instance fields
.field public mActivePointerId:I

.field public final mContext:Landroid/content/Context;

.field public final mDownPos:Landroid/graphics/PointF;

.field public mPassedInitialSlop:Z

.field public final mTouchSlop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/LandScapeTwiceSwipeInputConsumer;->mDownPos:Landroid/graphics/PointF;

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/LandScapeTwiceSwipeInputConsumer;->mContext:Landroid/content/Context;

    .line 48
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->getQuickStepDragSlopPx()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/LandScapeTwiceSwipeInputConsumer;->mTouchSlop:I

    return-void
.end method

.method private actionUp(Landroid/view/MotionEvent;)V
    .locals 0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/LandScapeTwiceSwipeInputConsumer;->mPassedInitialSlop:Z

    if-eqz p0, :cond_0

    .line 92
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->setIsFirstTrigger(Z)V

    .line 93
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->setLastTriggerTime()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getType()I
    .locals 0

    .line 0
    const/16 p0, 0x40

    return p0
.end method

.method public onMotionEvent(Landroid/view/MotionEvent;)V
    .locals 4

    .line 58
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->getIsFirstTrigger()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 61
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/LandScapeTwiceSwipeInputConsumer;->mDownPos:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v2

    .line 68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/LandScapeTwiceSwipeInputConsumer;->mDownPos:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/LandScapeTwiceSwipeInputConsumer;->mActivePointerId:I

    .line 69
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p1

    const/4 v3, -0x1

    if-ne p1, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/LandScapeTwiceSwipeInputConsumer;->mPassedInitialSlop:Z

    if-nez p1, :cond_5

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/LandScapeTwiceSwipeInputConsumer;->mTouchSlop:I

    .line 74
    invoke-static {v2, v0, p1}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isMoveOutHotArea(FFI)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/LandScapeTwiceSwipeInputConsumer;->mPassedInitialSlop:Z

    .line 76
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/LandScapeTwiceSwipeInputConsumer;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->showRetryToast(Landroid/content/Context;)V

    .line 77
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->firstMoveUp()V

    const-string p0, "LandScapeTwiceSwipeInputConsumer "

    const-string p1, "This is first slide up"

    .line 78
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 83
    :cond_3
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/LandScapeTwiceSwipeInputConsumer;->actionUp(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/LandScapeTwiceSwipeInputConsumer;->mDownPos:Landroid/graphics/PointF;

    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    const/4 v0, 0x0

    .line 64
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/LandScapeTwiceSwipeInputConsumer;->mActivePointerId:I

    :cond_5
    :goto_0
    return-void
.end method
