.class public Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "OtherActivityInputConsumerEx.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->returnHomeWindowAnim(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;

.field public final synthetic val$currentRectF:Landroid/graphics/RectF;

.field public final synthetic val$defaultReturnHomeAnim:Landroid/animation/Animator;

.field public final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;Lcom/hihonor/android/launcher/Launcher;Landroid/animation/Animator;Landroid/graphics/RectF;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$2;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$2;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$2;->val$defaultReturnHomeAnim:Landroid/animation/Animator;

    iput-object p4, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$2;->val$currentRectF:Landroid/graphics/RectF;

    .line 1499
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string p1, "OtherActivityInputConsumerEx"

    const-string/jumbo v0, "returnHomeWindowAnim.onAnimationEnd"

    .line 1502
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$2;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;

    .line 1503
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->-$$Nest$fgetmOtherActivityInputConsumer(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;)Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getGestureState()Lcom/android/quickstep/GestureState;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$2;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;

    .line 1504
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->-$$Nest$fgetmOtherActivityInputConsumer(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;)Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getGestureState()Lcom/android/quickstep/GestureState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/quickstep/GestureState;->resetRecentTranslate()V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$2;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;

    .line 1506
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->-$$Nest$fgetmInteractionHandler(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;)Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->cleanWinSnapshotWithAnim(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$2;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;

    .line 1507
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->-$$Nest$fgetmInteractionHandler(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;)Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->returnHomeAnimationEnd()V

    const/4 p1, 0x0

    .line 1508
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setBackHomeAnimationStatus(Z)V

    .line 1509
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setBackHomeNoIconAnimationStatus(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$2;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;

    .line 1510
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->-$$Nest$fgetmOtherActivityInputConsumer(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;)Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getTaskAnimationManager()Lcom/android/quickstep/TaskAnimationManager;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->returnHome(Lcom/android/quickstep/TaskAnimationManager;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$2;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;

    .line 1511
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->-$$Nest$fgetmOtherActivityInputConsumer(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;)Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getGestureState()Lcom/android/quickstep/GestureState;

    move-result-object v0

    sget v1, Lcom/android/quickstep/GestureState;->STATE_END_TARGET_ANIMATION_FINISHED:I

    invoke-virtual {v0, v1}, Lcom/android/quickstep/GestureState;->setState(I)V

    .line 1512
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsLandscapeBackHomeAnimDoing(Z)V

    .line 1513
    invoke-static {}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->resetLauncherOrientation()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$2;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p0, :cond_1

    .line 1515
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->setDefaultReturnHomeAnim(Landroid/animation/Animator;)V

    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    const-string/jumbo p1, "returnHomeWindowAnim.onAnimationStart"

    const-string v0, "OtherActivityInputConsumerEx"

    .line 1521
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$2;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$2;->val$defaultReturnHomeAnim:Landroid/animation/Animator;

    .line 1523
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/Launcher;->setDefaultReturnHomeAnimator(Landroid/animation/Animator;)V

    :cond_0
    const/4 p1, 0x0

    .line 1525
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/ui/RotationLockUtil;->setRecentAnimationHasRequestStart(Z)V

    const/4 v1, 0x1

    .line 1526
    invoke-static {v1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setBackHomeAnimationStatus(Z)V

    .line 1527
    invoke-static {v1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setBackHomeNoIconAnimationStatus(Z)V

    .line 1528
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v2

    iget-boolean v2, v2, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz v2, :cond_1

    .line 1529
    invoke-static {v1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsLandscapeBackHomeAnimDoing(Z)V

    .line 1531
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/MagicWindowUtils;->isSupportMagicWindowOfRotation()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$2;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;

    invoke-static {v2}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->-$$Nest$fgetmInteractionHandler(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;)Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->isRecentAnimCancel()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$2;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;

    .line 1532
    invoke-static {v2}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->-$$Nest$fgetmInteractionHandler(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;)Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->setGestureAnimStatus(I)V

    .line 1534
    :cond_2
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->-$$Nest$smresetNormalState(I)V

    .line 1535
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->isNeedPlayTaskBarToHotSeatAnim()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1536
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 1537
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$2;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;

    .line 1540
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->-$$Nest$fgetmInteractionHandler(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;)Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getWinImageView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v1, 0x4

    .line 1542
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1545
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getInstance()Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isInFloatOrSplitWindowHot()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$2;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;

    .line 1546
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->cleanWindowSnapshot()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$2;->val$currentRectF:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$2;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;

    .line 1547
    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->-$$Nest$fgetmRunningTask(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/onestep/OneStepWindowExUtils;->transformFullscreenToMiniWindow(Landroid/graphics/RectF;Landroid/app/ActivityManager$RunningTaskInfo;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$2;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;

    .line 1548
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;->-$$Nest$fgetmSwipeSharedState(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;)Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->finishController()V

    .line 1550
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getInstance()Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getState()Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    move-result-object p0

    sget-object p1, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->GONE:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    if-eq p0, p1, :cond_6

    const-string/jumbo p0, "returnHomeWithAnimation.onAnimationStart: setUpGone"

    .line 1551
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1552
    invoke-static {}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getInstance()Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->setUpGone()V

    :cond_6
    return-void
.end method
