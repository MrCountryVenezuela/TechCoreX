.class public Lcom/hihonor/android/launcher/quickstep/inputconsumers/ScreenPinnedInputConsumer;
.super Ljava/lang/Object;
.source "ScreenPinnedInputConsumer.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;


# instance fields
.field public final mContext:Landroid/content/Context;

.field public final mDownPos:Landroid/graphics/PointF;

.field public final mSystemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

.field public final mTouchSlop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/shared/recents/ISystemUiProxy;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/systemui/shared/recents/ISystemUiProxy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/ScreenPinnedInputConsumer;->mDownPos:Landroid/graphics/PointF;

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/ScreenPinnedInputConsumer;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/ScreenPinnedInputConsumer;->mSystemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    .line 49
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->getQuickStepDragSlopPx()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/ScreenPinnedInputConsumer;->mTouchSlop:I

    return-void
.end method

.method private actionUp(Landroid/view/MotionEvent;)V
    .locals 2

    .line 78
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/ScreenPinnedInputConsumer;->mDownPos:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v1

    .line 79
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/ScreenPinnedInputConsumer;->mDownPos:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, v1

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/ScreenPinnedInputConsumer;->mTouchSlop:I

    .line 80
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isMoveOutHotArea(FFI)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 83
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->getIsFirstTrigger()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 84
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->setIsFirstTrigger(Z)V

    .line 85
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/ScreenPinnedInputConsumer;->stopScreenPinning()V

    goto :goto_0

    .line 87
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->setIsFirstTrigger(Z)V

    .line 88
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->setLastTriggerTime()V

    :goto_0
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
    .locals 2

    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 70
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/ScreenPinnedInputConsumer;->actionUp(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/ScreenPinnedInputConsumer;->mDownPos:Landroid/graphics/PointF;

    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 62
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->isTriggerTimeOut()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 63
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->setIsFirstTrigger(Z)V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/ScreenPinnedInputConsumer;->mContext:Landroid/content/Context;

    .line 66
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startHome(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method public final stopScreenPinning()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/ScreenPinnedInputConsumer;->mSystemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    if-nez p0, :cond_0

    return-void

    .line 97
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->stopScreenPinning()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "ScreenPinnedConsumer "

    const-string v0, "Unable to stop screen pinning "

    .line 99
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
