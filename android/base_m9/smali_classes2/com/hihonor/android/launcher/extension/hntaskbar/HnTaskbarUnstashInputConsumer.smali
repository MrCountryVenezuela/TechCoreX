.class public Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;
.super Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;
.source "HnTaskbarUnstashInputConsumer.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "HnTaskbarUnstashInputConsumer"


# instance fields
.field public final flingThreshold:F

.field public isFastTrack:Z

.field public isFirstStartTrackAnim:Z

.field public isLaunchAnimRunning:Z

.field public isSpeedSlowOnce:Z

.field public mCurrentVelocity:F

.field public mIsPassedTaskbarNavThresholdC:Z

.field public mIsPassedTaskbarNavThresholdD:Z

.field public mLauncherOrientationState:I

.field public mTaskbarMaxFlingUpHeight:F

.field public mTaskbarNavThresholdB:I

.field public mTaskbarNavThresholdC:I

.field public mTaskbarNavThresholdD:I

.field public mVelocityTracker:Landroid/view/VelocityTracker;

.field public taskbarBottomMargin:I

.field public taskbarHeight:I


# direct methods
.method public static synthetic $r8$lambda$3_kUXq7SEmYQn4mUmiEgSk3cRhg(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;Lcom/android/quickstep/GestureState$GestureEndTarget;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->doGestureEndTargetAction(Lcom/android/quickstep/GestureState$GestureEndTarget;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WCIsgWCqmvFanzTFW6F_AiamtQQ(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->lambda$doActionMove$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$gDG11j1Za9ZNn1jpVvqhj6KkPKY(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->doReturnHomeWithPip(Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V
    .locals 0

    .line 108
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->mIsPassedTaskbarNavThresholdD:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->mIsPassedTaskbarNavThresholdC:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->isFastTrack:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->isSpeedSlowOnce:Z

    const/4 p2, 0x0

    iput p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->mCurrentVelocity:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->isFirstStartTrackAnim:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->isLaunchAnimRunning:Z

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->mLauncherOrientationState:I

    .line 109
    invoke-virtual {p4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarNavThresholdD()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->mTaskbarNavThresholdD:I

    .line 110
    invoke-virtual {p4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarHeight()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->taskbarHeight:I

    .line 111
    invoke-virtual {p4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarBottomMargin()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->taskbarBottomMargin:I

    .line 112
    invoke-virtual {p4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarNavThresholdC()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->mTaskbarNavThresholdC:I

    .line 113
    invoke-virtual {p4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarNavThresholdB()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->mTaskbarNavThresholdB:I

    .line 114
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 115
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070bbb

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->flingThreshold:F

    .line 117
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->setConsumerGestureEndTargetCallback()V

    .line 118
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->setConsumerReturnHomeWithPipCallback()V

    .line 120
    invoke-virtual {p4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p1

    iget p1, p1, Lcom/hihonor/android/launcher/DeviceProfile;->heightPx:I

    iget p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->taskbarHeight:I

    iget p3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->taskbarBottomMargin:I

    add-int/2addr p2, p3

    sub-int/2addr p1, p2

    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->mTaskbarMaxFlingUpHeight:F

    .line 124
    invoke-virtual {p4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarThresholdGap()I

    move-result p1

    int-to-float p1, p1

    iget p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->mTaskbarMaxFlingUpHeight:F

    div-float/2addr p1, p0

    sput p1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->TASKBAR_OVERSCROLL_DAMP_FACTOR:F

    return-void
.end method


# virtual methods
.method public final doActionDown(Landroid/view/MotionEvent;)V
    .locals 4

    const/4 v0, 0x0

    .line 189
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mActivePointerId:I

    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mDownPos:Landroid/graphics/PointF;

    .line 190
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v1, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mLastPos:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mDownPos:Landroid/graphics/PointF;

    .line 191
    invoke-virtual {p1, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->mIsPassedTaskbarNavThresholdD:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->mIsPassedTaskbarNavThresholdC:Z

    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 195
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarStashed()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iput-boolean v1, p1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarHasBeenShown:Z

    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 196
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->updateTaskbarStatusOnActionDown()V

    sget-object p1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->TAG:Ljava/lang/String;

    .line 197
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Taskbar has been shown:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-boolean v3, v3, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarHasBeenShown:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 198
    invoke-static {v1, v0}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViews(Lcom/hihonor/android/launcher/views/ActivityContext;Z)V

    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 199
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarAllAppsOpen()Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mIsTaskbarAllAppsOpen:Z

    .line 200
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 201
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 202
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskBarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 203
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskBarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v3, 0x4

    if-eq v1, v3, :cond_0

    .line 204
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskBarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 205
    invoke-virtual {v1, v3, v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setAutohideSuspendFlag(IZ)V

    :cond_0
    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTransitionCallback:Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mIsTaskbarAllAppsOpen:Z

    if-nez v2, :cond_1

    .line 208
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->onActionDown()V

    :cond_1
    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 210
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isInApp()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/DelegateInputConsumer;->mDelegate:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    instance-of v1, v1, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    if-eqz v1, :cond_2

    const-string v1, "current flag in app is false"

    .line 211
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 212
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->setLauncherStateResumed(Z)V

    .line 215
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 216
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isLaunchAnimRunning()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->isLaunchAnimRunning:Z

    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isLaunchAnimRunning:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->isLaunchAnimRunning:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final doActionMove(Landroid/view/MotionEvent;)V
    .locals 6

    .line 222
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->isSpeedFast()Z

    iget v0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mActivePointerId:I

    .line 223
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mLastPos:Landroid/graphics/PointF;

    .line 227
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {v1, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    iget-boolean p1, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mIsTransientTaskbar:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTransitionCallback:Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mLastPos:Landroid/graphics/PointF;

    .line 230
    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mDownPos:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v0

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gez v1, :cond_1

    .line 231
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->mTaskbarNavThresholdD:I

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    iput-boolean v4, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->mIsPassedTaskbarNavThresholdD:Z

    if-gez v1, :cond_2

    .line 232
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v4, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->mTaskbarNavThresholdC:I

    int-to-float v4, v4

    cmpl-float v1, v1, v4

    if-ltz v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->mIsPassedTaskbarNavThresholdC:Z

    .line 235
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    iget v4, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->mLauncherOrientationState:I

    if-nez v4, :cond_3

    if-eqz v1, :cond_3

    iget-object v4, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 237
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 238
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    if-eq v4, v5, :cond_3

    sget-object p1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "set mLauncherOrientationState = 1 don\'t show taskbar wait for launcher config"

    .line 239
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->mLauncherOrientationState:I

    return-void

    :cond_3
    iget v4, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->mLauncherOrientationState:I

    const/4 v5, 0x2

    if-ne v4, v3, :cond_5

    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 245
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 246
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    if-ne p1, v0, :cond_4

    iput v5, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->mLauncherOrientationState:I

    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 248
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarViewController()Lcom/android/launcher3/taskbar/TaskbarViewController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarViewController;->getTaskbarViewModelHelper()Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;

    move-result-object p1

    const/4 v0, 0x0

    .line 249
    invoke-virtual {p1, v3, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->notifyModelHelperToUpdate(ILjava/lang/Object;)V

    .line 250
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;)V

    const-wide/16 v1, 0x14

    invoke-virtual {p1, v0, v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;J)V

    :cond_4
    sget-object p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->TAG:Ljava/lang/String;

    const-string p1, "current mLauncherOrientationState = 1 don\'t show taskbar wait for launcher config"

    .line 255
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    if-ne v4, v5, :cond_6

    sget-object p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->TAG:Ljava/lang/String;

    const-string p1, "current mLauncherOrientationState = 2 don\'t show taskbar wait for launcher config"

    .line 258
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->isSpeedSlowOnce:Z

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 263
    iget-boolean v4, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarHasBeenShown:Z

    if-nez v4, :cond_b

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->isLaunchAnimRunning:Z

    if-nez v4, :cond_b

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->mIsPassedTaskbarNavThresholdD:Z

    if-eqz v4, :cond_7

    .line 264
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarStashed()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 265
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onSwipeToUnstashTaskbar()V

    :cond_7
    cmpl-float v1, v0, p1

    if-lez v1, :cond_b

    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 267
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarStashed()Z

    move-result v1

    if-nez v1, :cond_b

    iget v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->taskbarHeight:I

    iget v4, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->taskbarBottomMargin:I

    add-int/2addr v1, v4

    int-to-float v1, v1

    add-float/2addr p1, v1

    cmpl-float v0, v0, p1

    if-lez v0, :cond_8

    .line 271
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->mTaskbarMaxFlingUpHeight:F

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->dampedScroll(FF)I

    move-result p1

    neg-int p1, p1

    int-to-float p1, p1

    :cond_8
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->isFirstStartTrackAnim:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTransitionCallback:Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;

    iget v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->mCurrentVelocity:F

    .line 274
    invoke-virtual {v0, p1, v1}, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->startTrackAnimation(FF)V

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->isFirstStartTrackAnim:Z

    goto :goto_2

    :cond_9
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->isFastTrack:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTransitionCallback:Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;

    .line 278
    invoke-virtual {v0, p1}, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->checkIsTrack(F)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->isFastTrack:Z

    :cond_a
    iget-boolean v0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mIsTaskbarAllAppsOpen:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTransitionCallback:Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->isFastTrack:Z

    .line 283
    invoke-virtual {v0, p1, p0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->onTrackMove(FZ)V

    :cond_b
    :goto_2
    return-void
.end method

.method public doActionUpAndCancel()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 179
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTransitionCallback:Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;

    if-eqz v0, :cond_1

    .line 183
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->maybeEndTrackAnimation()V

    .line 185
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->doLastAndNewTaskThresholdAction()V

    return-void
.end method

.method public final doGestureEndTargetAction(Lcom/android/quickstep/GestureState$GestureEndTarget;)V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->TAG:Ljava/lang/String;

    .line 297
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doGestureEndTargetAction current endTarget:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    sget-object v1, Lcom/android/quickstep/GestureState$GestureEndTarget;->RECENTS:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-ne p1, v1, :cond_0

    .line 299
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->doRecentTaskThresholdAction()V

    goto :goto_1

    .line 300
    :cond_0
    sget-object v1, Lcom/android/quickstep/GestureState$GestureEndTarget;->HOME:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-ne p1, v1, :cond_1

    .line 301
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->doHomeTaskThresholdAction()V

    goto :goto_1

    .line 302
    :cond_1
    sget-object v1, Lcom/android/quickstep/GestureState$GestureEndTarget;->LAST_TASK:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-eq p1, v1, :cond_3

    sget-object v1, Lcom/android/quickstep/GestureState$GestureEndTarget;->NEW_TASK:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    if-nez p1, :cond_6

    .line 317
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "can\'t support GestureEndTarget:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 304
    :cond_3
    :goto_0
    sget-object v1, Lcom/android/quickstep/GestureState$GestureEndTarget;->NEW_TASK:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-ne p1, v1, :cond_5

    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 305
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarStashed()Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "goto NEW_TASK stash taskbar"

    .line 306
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const-string v1, "Under C"

    .line 307
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarReporter;->reportCloseTaskbar(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 309
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onSwipeToStashTaskbar()V

    :cond_5
    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 311
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isInApp()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/DelegateInputConsumer;->mDelegate:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    instance-of p1, p1, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    if-eqz p1, :cond_6

    const-string p1, "current flag in app is false"

    .line 312
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 313
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarUIController;->setLauncherStateResumed(Z)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final doHomeTaskThresholdAction()V
    .locals 3

    .line 389
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarDesktopStashController()Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 390
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarDesktopStashController()Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;->returnHome()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 394
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarStashed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 395
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onSwipeToStashTaskbar()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const-string v1, "Enter Home"

    .line 397
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarReporter;->reportCloseTaskbar(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTransitionCallback:Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;

    .line 398
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->getCurrentTranslationY()F

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->taskbarHeight:I

    iget v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->taskbarBottomMargin:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->mTaskbarNavThresholdD:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "real translation under mTaskbarNavThresholdC, stash taskbar"

    .line 401
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 402
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onSwipeToStashTaskbar()V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "real translation up mTaskbarNavThresholdC, stash taskbar go home:"

    .line 405
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 406
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->setCurrentStashAnimationType(I)V

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 407
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onSwipeToStashTaskbar()V

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTransitionCallback:Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;

    .line 408
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->cancelSpringAnim()V

    :goto_0
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 411
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->setLauncherStateResumed(Z)V

    return-void
.end method

.method public final doLastAndNewTaskThresholdAction()V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->TAG:Ljava/lang/String;

    const-string v1, "doLastAndNewTaskThresholdAction"

    .line 352
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const/4 v1, 0x4

    const/4 v2, 0x0

    .line 353
    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setAutohideSuspendFlag(IZ)V

    .line 355
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const/16 v1, 0x40

    .line 356
    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setAutohideSuspendFlag(IZ)V

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->mIsPassedTaskbarNavThresholdC:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 359
    iget-boolean v1, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarHasBeenShown:Z

    if-eqz v1, :cond_1

    goto :goto_0

    .line 369
    :cond_1
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarStashed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const-string v1, "Under C"

    .line 370
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarReporter;->reportCloseTaskbar(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 372
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onSwipeToStashTaskbar()V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTransitionCallback:Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;

    if-eqz v0, :cond_4

    .line 362
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->onActionEnd()V

    .line 365
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->setTaskStackChangeListeners()V

    :cond_4
    :goto_1
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->mIsPassedTaskbarNavThresholdD:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->mIsPassedTaskbarNavThresholdC:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->isSpeedSlowOnce:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->isFastTrack:Z

    .line 380
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarDesktopStashController()Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 381
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarDesktopStashController()Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;->getTaskbarOverlap()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 382
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarDesktopStashController()Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;->updateAndAnimateTaskbarInDesktop()V

    :cond_5
    return-void
.end method

.method public final doRecentTaskThresholdAction()V
    .locals 3

    .line 416
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarDesktopStashController()Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 417
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarDesktopStashController()Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;->enterRecentCleanDesktopFlag()V

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 420
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarStashed()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 421
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onSwipeToStashTaskbar()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const-string v2, "Enter Recent"

    .line 423
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarReporter;->reportCloseTaskbar(Landroid/content/Context;Ljava/lang/String;)V

    .line 424
    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->setCurrentStashAnimationType(I)V

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTransitionCallback:Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;

    if-eqz v0, :cond_2

    .line 426
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->cancelSpringAnim()V

    :cond_2
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 428
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onSwipeToStashTaskbar()V

    :goto_0
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 430
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/TaskbarUIController;->setLauncherStateResumed(Z)V

    return-void
.end method

.method public final doReturnHomeWithPip(Z)V
    .locals 5

    sget-object p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->TAG:Ljava/lang/String;

    .line 328
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doReturnHomeWithPip "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 331
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;-><init>()V

    .line 332
    sget-object v2, Lcom/android/launcher3/anim/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    iput-object v2, v1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->springScaleX:Landroid/view/animation/Interpolator;

    if-eqz p1, :cond_0

    const-wide/16 v2, 0x1f4

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    iput-wide v2, v1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->duration:J

    .line 338
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getCurrentAnimationInfo()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 340
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v3, "doReturnHomeWithPip params is null"

    .line 341
    invoke-static {p0, v3}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getContainer()J

    move-result-wide p0

    const-wide/16 v3, -0x65

    cmp-long p0, p0, v3

    if-nez p0, :cond_1

    const/4 v2, 0x1

    .line 344
    :cond_1
    new-instance p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;-><init>()V

    .line 345
    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;->createAnimation(Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Z)Landroid/animation/AnimatorSet;

    move-result-object p0

    .line 346
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/Launcher;->setTaskBarToHotSeatAnim(Landroid/animation/AnimatorSet;)V

    .line 347
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    return-void
.end method

.method public final isSpeedFast()Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 447
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v2, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mActivePointerId:I

    .line 448
    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->mCurrentVelocity:F

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->mCurrentVelocity:F

    const/4 v2, 0x0

    cmpg-float v2, v0, v2

    const/4 v3, 0x0

    if-gez v2, :cond_1

    iget v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->flingThreshold:F

    neg-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_1

    move v3, v1

    :cond_1
    if-nez v3, :cond_2

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->isSpeedSlowOnce:Z

    :cond_2
    return v3
.end method

.method public final synthetic lambda$doActionMove$0()V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "set mLauncherOrientationState = 0 show taskbar next frame"

    .line 251
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->mLauncherOrientationState:I

    return-void
.end method

.method public onMotionEvent(Landroid/view/MotionEvent;)V
    .locals 8

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/DelegateInputConsumer;->mState:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    .line 134
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/DelegateInputConsumer;->mDelegate:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    .line 135
    invoke-interface {v0, p1}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->onMotionEvent(Landroid/view/MotionEvent;)V

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz v0, :cond_7

    .line 138
    invoke-static {p1}, Lcom/android/launcher3/MotionEventsUtils;->isTrackpadMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/4 v3, 0x6

    if-eqz v0, :cond_1

    .line 140
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 141
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 142
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 145
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_5

    const/4 v4, 0x2

    if-eq v0, v4, :cond_4

    if-eq v0, v2, :cond_5

    if-eq v0, v3, :cond_2

    goto :goto_1

    .line 150
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 151
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget v4, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mActivePointerId:I

    if-ne v3, v4, :cond_7

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mDownPos:Landroid/graphics/PointF;

    .line 154
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    iget-object v5, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mLastPos:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    iget-object v6, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mDownPos:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v6

    sub-float/2addr v4, v5

    .line 155
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    iget-object v6, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mLastPos:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    iget-object v7, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mDownPos:Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v7

    sub-float/2addr v5, v6

    .line 154
    invoke-virtual {v3, v4, v5}, Landroid/graphics/PointF;->set(FF)V

    iget-object v3, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mLastPos:Landroid/graphics/PointF;

    .line 156
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 157
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mActivePointerId:I

    goto :goto_1

    .line 161
    :cond_4
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->doActionMove(Landroid/view/MotionEvent;)V

    goto :goto_1

    .line 165
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->doActionUpAndCancel()V

    goto :goto_1

    .line 147
    :cond_6
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;->doActionDown(Landroid/view/MotionEvent;)V

    .line 171
    :cond_7
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v2, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_9

    :cond_8
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/DelegateInputConsumer;->mDelegate:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    .line 172
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->onMotionEvent(Landroid/view/MotionEvent;)V

    :cond_9
    return-void
.end method

.method public final setConsumerGestureEndTargetCallback()V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 437
    new-instance v1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setGestureEndTargetCallback(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final setConsumerReturnHomeWithPipCallback()V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/TaskbarUnstashInputConsumer;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 441
    new-instance v1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUnstashInputConsumer;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setReturnHomeWithPipCallback(Ljava/util/function/Consumer;)V

    return-void
.end method
