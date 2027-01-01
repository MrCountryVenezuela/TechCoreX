.class public Lcom/hihonor/android/launcher/quickstep/inputconsumers/EduActivityInputConsumer;
.super Landroid/content/ContextWrapper;
.source "EduActivityInputConsumer.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1c
.end annotation


# instance fields
.field public mActivePointerId:I

.field public final mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

.field public final mDownPos:Landroid/graphics/PointF;

.field public final mNavBarPosition:Lcom/android/quickstep/util/NavBarPosition;

.field public mOverviewCommandHelper:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;

.field public mSpeedSlow:F

.field public mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;)V
    .locals 1

    .line 61
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 51
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/EduActivityInputConsumer;->mDownPos:Landroid/graphics/PointF;

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/EduActivityInputConsumer;->mActivePointerId:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/EduActivityInputConsumer;->mSpeedSlow:F

    const-string v0, "EduActivityInputConsumer"

    .line 62
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/EduActivityInputConsumer;->mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

    .line 64
    invoke-virtual {p2}, Lcom/android/quickstep/RecentsAnimationDeviceState;->getNavBarPosition()Lcom/android/quickstep/util/NavBarPosition;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/EduActivityInputConsumer;->mNavBarPosition:Lcom/android/quickstep/util/NavBarPosition;

    .line 65
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0708fb

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/EduActivityInputConsumer;->mSpeedSlow:F

    .line 66
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/EduActivityInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/EduActivityInputConsumer;->mOverviewCommandHelper:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;

    .line 68
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method


# virtual methods
.method public final calculateEndTarget(F)Lcom/android/quickstep/GestureState$GestureEndTarget;
    .locals 7

    neg-float p1, p1

    .line 118
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getCacheScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    .line 119
    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    float-to-double v1, p1

    const-wide v3, 0x3fb999999999999aL    # 0.1

    float-to-double v5, v0

    mul-double/2addr v5, v3

    cmpl-double p1, v1, v5

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/EduActivityInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 124
    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/EduActivityInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/EduActivityInputConsumer;->mActivePointerId:I

    .line 125
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/EduActivityInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/EduActivityInputConsumer;->mActivePointerId:I

    .line 126
    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/EduActivityInputConsumer;->mNavBarPosition:Lcom/android/quickstep/util/NavBarPosition;

    .line 127
    invoke-virtual {v2}, Lcom/android/quickstep/util/NavBarPosition;->isRightEdge()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/EduActivityInputConsumer;->mNavBarPosition:Lcom/android/quickstep/util/NavBarPosition;

    .line 129
    invoke-virtual {v2}, Lcom/android/quickstep/util/NavBarPosition;->isLeftEdge()Z

    move-result v2

    if-eqz v2, :cond_2

    neg-float v0, v0

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_3

    .line 134
    sget-object p0, Lcom/android/quickstep/GestureState$GestureEndTarget;->NEW_TASK:Lcom/android/quickstep/GestureState$GestureEndTarget;

    return-object p0

    .line 137
    :cond_3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/EduActivityInputConsumer;->mSpeedSlow:F

    cmpg-float p0, v0, p0

    if-gez p0, :cond_5

    if-eqz p1, :cond_4

    .line 139
    sget-object p0, Lcom/android/quickstep/GestureState$GestureEndTarget;->RECENTS:Lcom/android/quickstep/GestureState$GestureEndTarget;

    return-object p0

    .line 144
    :cond_4
    sget-object p0, Lcom/android/quickstep/GestureState$GestureEndTarget;->NEW_TASK:Lcom/android/quickstep/GestureState$GestureEndTarget;

    return-object p0

    .line 142
    :cond_5
    sget-object p0, Lcom/android/quickstep/GestureState$GestureEndTarget;->HOME:Lcom/android/quickstep/GestureState$GestureEndTarget;

    return-object p0
.end method

.method public final getDisplacement(Landroid/view/MotionEvent;)F
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/EduActivityInputConsumer;->mNavBarPosition:Lcom/android/quickstep/util/NavBarPosition;

    .line 107
    invoke-virtual {v0}, Lcom/android/quickstep/util/NavBarPosition;->isRightEdge()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 108
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/EduActivityInputConsumer;->mDownPos:Landroid/graphics/PointF;

    iget p0, p0, Landroid/graphics/PointF;->x:F

    :goto_0
    sub-float/2addr p1, p0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/EduActivityInputConsumer;->mNavBarPosition:Lcom/android/quickstep/util/NavBarPosition;

    .line 109
    invoke-virtual {v0}, Lcom/android/quickstep/util/NavBarPosition;->isLeftEdge()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/EduActivityInputConsumer;->mDownPos:Landroid/graphics/PointF;

    .line 110
    iget p0, p0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    sub-float/2addr p0, p1

    return p0

    .line 112
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/EduActivityInputConsumer;->mDownPos:Landroid/graphics/PointF;

    iget p0, p0, Landroid/graphics/PointF;->y:F

    goto :goto_0
.end method

.method public getType()I
    .locals 0

    .line 0
    const/4 p0, 0x4

    return p0
.end method

.method public isConsumerDetachedFromGesture()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onMotionEvent(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/EduActivityInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 83
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 84
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "ACTION_UP or ACTION_CANCEL finishTouchTracking"

    const-string v1, "EduActivityInputConsumer"

    .line 92
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/EduActivityInputConsumer;->getDisplacement(Landroid/view/MotionEvent;)F

    move-result p1

    .line 94
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/EduActivityInputConsumer;->calculateEndTarget(F)Lcom/android/quickstep/GestureState$GestureEndTarget;

    move-result-object p1

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onMotionEvent endTarget = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    sget-object v0, Lcom/android/quickstep/GestureState$GestureEndTarget;->HOME:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-ne p1, v0, :cond_1

    .line 97
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startHome(Landroid/content/Context;)V

    goto :goto_0

    .line 98
    :cond_1
    sget-object v0, Lcom/android/quickstep/GestureState$GestureEndTarget;->RECENTS:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/EduActivityInputConsumer;->mOverviewCommandHelper:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;

    .line 99
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->onOverviewToggle()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 86
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/EduActivityInputConsumer;->mActivePointerId:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/EduActivityInputConsumer;->mDownPos:Landroid/graphics/PointF;

    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/graphics/PointF;->set(FF)V

    :cond_3
    :goto_0
    return-void
.end method
