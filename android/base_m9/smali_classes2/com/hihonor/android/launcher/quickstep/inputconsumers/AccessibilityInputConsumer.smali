.class public Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;
.super Lcom/hihonor/android/launcher/quickstep/inputconsumers/DelegateInputConsumer;
.source "AccessibilityInputConsumer.java"


# instance fields
.field public mActivePointerId:I

.field public final mAllowLongClick:Z

.field public mDownY:F

.field public mGestureRegionController:Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;

.field public final mMinFlingVelocity:F

.field public final mMinGestureDistance:F

.field public final mMotionPauseDetector:Lcom/android/quickstep/MotionPauseDetector;

.field public final mSystemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

.field public mTotalY:F

.field public mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/shared/recents/ISystemUiProxy;ZLcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;)V
    .locals 0

    .line 73
    invoke-direct {p0, p4, p5}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/DelegateInputConsumer;-><init>(Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;Lcom/android/systemui/shared/system/InputMonitorCompat;)V

    const/4 p4, -0x1

    iput p4, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mActivePointerId:I

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mSystemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    .line 75
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p4, 0x7f070052

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mMinGestureDistance:F

    .line 77
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mMinFlingVelocity:F

    iput-object p6, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mGestureRegionController:Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;

    .line 80
    new-instance p2, Lcom/android/quickstep/MotionPauseDetector;

    invoke-direct {p2, p1}, Lcom/android/quickstep/MotionPauseDetector;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mMotionPauseDetector:Lcom/android/quickstep/MotionPauseDetector;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mAllowLongClick:Z

    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "mGestureRegionController="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mGestureRegionController:Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    return-void
.end method

.method private finish()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 189
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mMotionPauseDetector:Lcom/android/quickstep/MotionPauseDetector;

    .line 192
    invoke-virtual {p0}, Lcom/android/quickstep/MotionPauseDetector;->clear()V

    return-void
.end method


# virtual methods
.method public final actionPointerDown(Landroid/view/MotionEvent;)V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/DelegateInputConsumer;->mState:I

    if-nez v0, :cond_1

    .line 106
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mGestureRegionController:Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;

    .line 107
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/DelegateInputConsumer;->mDelegate:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    invoke-interface {v1}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->allowInterceptByParent()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 108
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/DelegateInputConsumer;->setActive(Landroid/view/MotionEvent;)V

    .line 110
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mActivePointerId:I

    .line 111
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mDownY:F

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/DelegateInputConsumer;->mState:I

    :cond_1
    :goto_0
    return-void
.end method

.method public final actionPointerUp(Landroid/view/MotionEvent;)V
    .locals 4

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/DelegateInputConsumer;->mState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 92
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 93
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iget v3, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mActivePointerId:I

    if-ne v2, v3, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mTotalY:F

    .line 97
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget v3, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mDownY:F

    sub-float/2addr v0, v3

    add-float/2addr v2, v0

    iput v2, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mTotalY:F

    .line 98
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mDownY:F

    .line 99
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mActivePointerId:I

    :cond_1
    return-void
.end method

.method public final actionUp(Landroid/view/MotionEvent;)V
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/DelegateInputConsumer;->mState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    :try_start_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mAllowLongClick:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mMotionPauseDetector:Lcom/android/quickstep/MotionPauseDetector;

    .line 121
    invoke-virtual {v0}, Lcom/android/quickstep/MotionPauseDetector;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mSystemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    .line 122
    invoke-interface {p0}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->notifyAccessibilityButtonLongClicked()V

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mTotalY:F

    .line 124
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mDownY:F

    sub-float/2addr p1, v2

    add-float/2addr v0, p1

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mTotalY:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/16 v2, 0x3e8

    .line 127
    invoke-virtual {p1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 128
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result p1

    neg-float p1, p1

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mMinFlingVelocity:F

    cmpl-float p1, p1, v2

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mTotalY:F

    neg-float p1, p1

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mMinGestureDistance:F

    cmpl-float p1, p1, v2

    if-gtz p1, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mSystemUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    .line 131
    invoke-interface {p0, v0}, Lcom/android/systemui/shared/recents/ISystemUiProxy;->notifyAccessibilityButtonClicked(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string p1, "A11yInputConsumer "

    const-string v0, "Unable to notify accessibility event"

    .line 135
    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public getType()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/DelegateInputConsumer;->mDelegate:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    .line 87
    invoke-interface {p0}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->getType()I

    move-result p0

    or-int/lit8 p0, p0, 0x20

    return p0
.end method

.method public onMotionEvent(Landroid/view/MotionEvent;)V
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/DelegateInputConsumer;->mState:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 143
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 146
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 151
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->actionPointerUp(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 155
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->actionPointerDown(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 175
    :cond_3
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->finish()V

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/DelegateInputConsumer;->mState:I

    if-ne v0, v2, :cond_7

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mAllowLongClick:Z

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mActivePointerId:I

    .line 160
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->mMotionPauseDetector:Lcom/android/quickstep/MotionPauseDetector;

    .line 165
    invoke-virtual {v0, p1}, Lcom/android/quickstep/MotionPauseDetector;->addPosition(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 170
    :cond_6
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->actionUp(Landroid/view/MotionEvent;)V

    .line 171
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/AccessibilityInputConsumer;->finish()V

    :cond_7
    :goto_0
    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/DelegateInputConsumer;->mState:I

    if-eq v0, v2, :cond_8

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/DelegateInputConsumer;->mDelegate:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    .line 183
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->onMotionEvent(Landroid/view/MotionEvent;)V

    :cond_8
    return-void
.end method
