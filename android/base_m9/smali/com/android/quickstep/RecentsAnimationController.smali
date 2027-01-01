.class public Lcom/android/quickstep/RecentsAnimationController;
.super Ljava/lang/Object;
.source "RecentsAnimationController.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "RecentsAnimationController"


# instance fields
.field private final mAllowMinimizeSplitScreen:Z

.field private final mController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

.field private mFinishRequested:Z

.field private mFinishTargetIsLauncher:Z

.field private final mOnFinishedListener:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Lcom/android/quickstep/RecentsAnimationController;",
            ">;"
        }
    .end annotation
.end field

.field private mPendingFinishCallbacks:Lcom/android/launcher3/util/RunnableList;

.field private mSplitScreenMinimized:Z

.field private mUseLauncherSysBarFlags:Z


# direct methods
.method public static synthetic $r8$lambda$21HXYTRCtJCrMs_IX7LexNB3K3M(Lcom/android/quickstep/RecentsAnimationController;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/RecentsAnimationController;->lambda$removeTaskTarget$6(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$2kfov8ya_AruTvc-0sx5C9sBJZM(Lcom/android/quickstep/RecentsAnimationController;Z[ILcom/android/quickstep/AbsSwipeUpHandler$ScreenshotGroupedTaskFinishCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/RecentsAnimationController;->lambda$screenshotTask$4(Z[ILcom/android/quickstep/AbsSwipeUpHandler$ScreenshotGroupedTaskFinishCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2mI3shozB4KxVEuwx-ckVpnM100(Lcom/android/quickstep/RecentsAnimationController;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/RecentsAnimationController;->lambda$setUseLauncherSystemBarFlags$5(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$7fSj_O_bEJ8RP0gVfMDaPUwOIdg(Lcom/android/quickstep/RecentsAnimationController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/RecentsAnimationController;->lambda$finishController$7()V

    return-void
.end method

.method public static synthetic $r8$lambda$7tdgZ2WdCLf2AFhRZ3Lc8VibL20(Lcom/android/quickstep/RecentsAnimationController;ZZ)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/RecentsAnimationController;->lambda$finishController$8(ZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$9GiVlaCMj5jiXaLYe2m1-R6Vm6M(Lcom/android/quickstep/RecentsAnimationController;Z[IILcom/android/quickstep/AbsSwipeUpHandler$ScreenshotTaskFinishCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/quickstep/RecentsAnimationController;->lambda$screenshotTask$2(Z[IILcom/android/quickstep/AbsSwipeUpHandler$ScreenshotTaskFinishCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$H5W3H4zOZaDOaZSSzpZYXhzBfkg(Lcom/android/quickstep/AbsSwipeUpHandler$ScreenshotGroupedTaskFinishCallback;[Lcom/android/systemui/shared/recents/model/ThumbnailData;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/quickstep/RecentsAnimationController;->lambda$screenshotTask$3(Lcom/android/quickstep/AbsSwipeUpHandler$ScreenshotGroupedTaskFinishCallback;[Lcom/android/systemui/shared/recents/model/ThumbnailData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MquXIdEwJLeUe7x7smkDvTriQjo(Lcom/android/quickstep/RecentsAnimationController;ILandroid/window/PictureInPictureSurfaceTransaction;Landroid/view/SurfaceControl;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/RecentsAnimationController;->lambda$setFinishTaskTransaction$13(ILandroid/window/PictureInPictureSurfaceTransaction;Landroid/view/SurfaceControl;)V

    return-void
.end method

.method public static synthetic $r8$lambda$T-Uk1QcaC39AIGd-RnqxGosb3-4(Lcom/android/quickstep/RecentsAnimationController;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/RecentsAnimationController;->lambda$setWillFinishToHome$12(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$WNDRTUe_UhUAGDL_tL6L8Vd8y8s(Lcom/android/quickstep/RecentsAnimationController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/RecentsAnimationController;->lambda$cleanupScreenshot$9()V

    return-void
.end method

.method public static synthetic $r8$lambda$Z8JjEIRzv2m8auM2OxSn6_V3LZ8(Lcom/android/quickstep/AbsSwipeUpHandler$ScreenshotTaskFinishCallback;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/quickstep/RecentsAnimationController;->lambda$screenshotTask$0(Lcom/android/quickstep/AbsSwipeUpHandler$ScreenshotTaskFinishCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jFR2hOSpZ8dvWE9DNruA2SD5TBg(Lcom/android/quickstep/AbsSwipeUpHandler$ScreenshotTaskFinishCallback;Lcom/android/systemui/shared/recents/model/ThumbnailData;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/quickstep/RecentsAnimationController;->lambda$screenshotTask$1(Lcom/android/quickstep/AbsSwipeUpHandler$ScreenshotTaskFinishCallback;Lcom/android/systemui/shared/recents/model/ThumbnailData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lc_zokhaxaxrPfScyNo1ImRLVBI(Lcom/android/quickstep/RecentsAnimationController;J)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/RecentsAnimationController;->lambda$animateNavigationBarToApp$11(J)V

    return-void
.end method

.method public static synthetic $r8$lambda$oJRlEz5Ep-zbuWNvc0kDYAiaw9I(Lcom/android/quickstep/RecentsAnimationController;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/RecentsAnimationController;->lambda$detachNavigationBarFromApp$10(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$qsJeohSx7DKqrT41Yxr97g6eHCc(Lcom/android/quickstep/RecentsAnimationController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/RecentsAnimationController;->lambda$enableInputConsumer$14()V

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;ZLjava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;",
            "Z",
            "Ljava/util/function/Consumer<",
            "Lcom/android/quickstep/RecentsAnimationController;",
            ">;)V"
        }
    .end annotation

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/quickstep/RecentsAnimationController;->mUseLauncherSysBarFlags:Z

    iput-boolean v0, p0, Lcom/android/quickstep/RecentsAnimationController;->mSplitScreenMinimized:Z

    iput-boolean v0, p0, Lcom/android/quickstep/RecentsAnimationController;->mFinishRequested:Z

    .line 69
    new-instance v0, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v0}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/RecentsAnimationController;->mPendingFinishCallbacks:Lcom/android/launcher3/util/RunnableList;

    iput-object p1, p0, Lcom/android/quickstep/RecentsAnimationController;->mController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    iput-object p3, p0, Lcom/android/quickstep/RecentsAnimationController;->mOnFinishedListener:Ljava/util/function/Consumer;

    iput-boolean p2, p0, Lcom/android/quickstep/RecentsAnimationController;->mAllowMinimizeSplitScreen:Z

    return-void
.end method

.method private synthetic lambda$animateNavigationBarToApp$11(J)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/RecentsAnimationController;->mController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    .line 309
    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;->animateNavigationBarToApp(J)V

    return-void
.end method

.method private synthetic lambda$cleanupScreenshot$9()V
    .locals 3

    .line 289
    sget-object v0, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    const-string v1, "cleanupScreenshot"

    sget-object v2, Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;->CLEANUP_SCREENSHOT:Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;

    invoke-virtual {v0, v1, v2}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;)V

    iget-object p0, p0, Lcom/android/quickstep/RecentsAnimationController;->mController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    .line 292
    invoke-virtual {p0}, Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;->cleanupScreenshot()V

    return-void
.end method

.method private synthetic lambda$detachNavigationBarFromApp$10(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/RecentsAnimationController;->mController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    .line 301
    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;->detachNavigationBarFromApp(Z)V

    return-void
.end method

.method private synthetic lambda$enableInputConsumer$14()V
    .locals 2

    .line 342
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 344
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda4;-><init>()V

    .line 345
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 346
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "RecentsAnimationController"

    const-string v0, "Launcher window has focused skip set InputConsumerEnabled."

    .line 348
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/RecentsAnimationController;->mController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    const/4 v0, 0x1

    .line 353
    invoke-virtual {p0, v0}, Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;->setInputConsumerEnabled(Z)V

    return-void
.end method

.method private synthetic lambda$finishController$7()V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/RecentsAnimationController;->mPendingFinishCallbacks:Lcom/android/launcher3/util/RunnableList;

    .line 269
    invoke-virtual {p0}, Lcom/android/launcher3/util/RunnableList;->executeAllAndDestroy()V

    return-void
.end method

.method private synthetic lambda$finishController$8(ZZ)V
    .locals 3

    const-string v0, "RecentsAnimationController"

    const-string v1, "finishController: UNIPERF_EVENT_QUICKSTEP, UNIPERF_EVENT_OFF"

    .line 265
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1140

    const/4 v1, -0x1

    .line 266
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Utilities;->startEAS(II)V

    iget-object v0, p0, Lcom/android/quickstep/RecentsAnimationController;->mController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    .line 268
    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v1}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda15;

    invoke-direct {v2, p0}, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda15;-><init>(Lcom/android/quickstep/RecentsAnimationController;)V

    invoke-static {v1, v2}, Lcom/hihonor/launcher/shared/system/ResultReceiverCompat;->makeResultReceiver(Landroid/os/Handler;Ljava/lang/Runnable;)Lcom/android/internal/os/IResultReceiver;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;->finish(ZZLcom/android/internal/os/IResultReceiver;)V

    const/16 p0, 0xb

    .line 270
    invoke-static {p0}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->end(I)V

    const/16 p0, 0x9

    .line 271
    invoke-static {p0}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->end(I)V

    const/16 p0, 0x42

    .line 272
    invoke-static {p0}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->end(I)V

    return-void
.end method

.method private synthetic lambda$removeTaskTarget$6(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/RecentsAnimationController;->mController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    .line 178
    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;->removeTask(I)Z

    return-void
.end method

.method private static synthetic lambda$screenshotTask$0(Lcom/android/quickstep/AbsSwipeUpHandler$ScreenshotTaskFinishCallback;)V
    .locals 1

    .line 113
    new-instance v0, Lcom/android/systemui/shared/recents/model/ThumbnailData;

    invoke-direct {v0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;-><init>()V

    invoke-virtual {p0, v0}, Lcom/android/quickstep/AbsSwipeUpHandler$ScreenshotTaskFinishCallback;->onScreenshotTaskFinished(Lcom/android/systemui/shared/recents/model/ThumbnailData;)V

    return-void
.end method

.method private static synthetic lambda$screenshotTask$1(Lcom/android/quickstep/AbsSwipeUpHandler$ScreenshotTaskFinishCallback;Lcom/android/systemui/shared/recents/model/ThumbnailData;)V
    .locals 0

    .line 116
    invoke-virtual {p0, p1}, Lcom/android/quickstep/AbsSwipeUpHandler$ScreenshotTaskFinishCallback;->onScreenshotTaskFinished(Lcom/android/systemui/shared/recents/model/ThumbnailData;)V

    return-void
.end method

.method private synthetic lambda$screenshotTask$2(Z[IILcom/android/quickstep/AbsSwipeUpHandler$ScreenshotTaskFinishCallback;)V
    .locals 1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 106
    :goto_0
    array-length v0, p2

    if-ge p1, v0, :cond_1

    .line 108
    aget v0, p2, p1

    if-ne v0, p3, :cond_0

    goto :goto_1

    .line 111
    :cond_0
    invoke-virtual {p0, v0}, Lcom/android/quickstep/RecentsAnimationController;->screenshotTask(I)Lcom/android/systemui/shared/recents/model/ThumbnailData;

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 113
    :cond_1
    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object p0

    new-instance p1, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda2;

    invoke-direct {p1, p4}, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda2;-><init>(Lcom/android/quickstep/AbsSwipeUpHandler$ScreenshotTaskFinishCallback;)V

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->postAsyncCallback(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_2

    .line 115
    :cond_2
    invoke-virtual {p0, p3}, Lcom/android/quickstep/RecentsAnimationController;->screenshotTask(I)Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object p0

    .line 116
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p1}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda3;

    invoke-direct {p2, p4, p0}, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda3;-><init>(Lcom/android/quickstep/AbsSwipeUpHandler$ScreenshotTaskFinishCallback;Lcom/android/systemui/shared/recents/model/ThumbnailData;)V

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->postAsyncCallback(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :goto_2
    return-void
.end method

.method private static synthetic lambda$screenshotTask$3(Lcom/android/quickstep/AbsSwipeUpHandler$ScreenshotGroupedTaskFinishCallback;[Lcom/android/systemui/shared/recents/model/ThumbnailData;)V
    .locals 2

    const/4 v0, 0x0

    .line 128
    aget-object v0, p1, v0

    const/4 v1, 0x1

    aget-object p1, p1, v1

    invoke-virtual {p0, v0, p1}, Lcom/android/quickstep/AbsSwipeUpHandler$ScreenshotGroupedTaskFinishCallback;->onScreenshotTaskFinished(Lcom/android/systemui/shared/recents/model/ThumbnailData;Lcom/android/systemui/shared/recents/model/ThumbnailData;)V

    return-void
.end method

.method private synthetic lambda$screenshotTask$4(Z[ILcom/android/quickstep/AbsSwipeUpHandler$ScreenshotGroupedTaskFinishCallback;)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/android/systemui/shared/recents/model/ThumbnailData;

    const/4 v0, 0x0

    .line 125
    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_0

    .line 126
    aget v1, p2, v0

    invoke-virtual {p0, v1}, Lcom/android/quickstep/RecentsAnimationController;->screenshotTask(I)Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object v1

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 128
    :cond_0
    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object p0

    new-instance p2, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda10;

    invoke-direct {p2, p3, p1}, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda10;-><init>(Lcom/android/quickstep/AbsSwipeUpHandler$ScreenshotGroupedTaskFinishCallback;[Lcom/android/systemui/shared/recents/model/ThumbnailData;)V

    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->postAsyncCallback(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$setFinishTaskTransaction$13(ILandroid/window/PictureInPictureSurfaceTransaction;Landroid/view/SurfaceControl;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/RecentsAnimationController;->mController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    .line 333
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;->setFinishTaskTransaction(ILandroid/window/PictureInPictureSurfaceTransaction;Landroid/view/SurfaceControl;)V

    return-void
.end method

.method private synthetic lambda$setUseLauncherSystemBarFlags$5(Z)V
    .locals 1

    .line 142
    sget-boolean v0, Lcom/android/quickstep/TaskAnimationManager;->ENABLE_SHELL_TRANSITIONS:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/RecentsAnimationController;->mController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    xor-int/lit8 p1, p1, 0x1

    .line 143
    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;->setAnimationTargetsBehindSystemBars(Z)V

    goto :goto_0

    .line 152
    :cond_0
    invoke-static {p1}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->setRecentsAppBehindSystemBars(Z)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$setWillFinishToHome$12(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/RecentsAnimationController;->mController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    .line 317
    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;->setWillFinishToHome(Z)V

    return-void
.end method


# virtual methods
.method public addPendingFinishRunnable(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/RecentsAnimationController;->mPendingFinishCallbacks:Lcom/android/launcher3/util/RunnableList;

    .line 382
    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    return-void
.end method

.method public animateNavigationBarToApp(J)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 309
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda7;-><init>(Lcom/android/quickstep/RecentsAnimationController;J)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public cleanupScreenshot()V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 288
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/RecentsAnimationController;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public detachNavigationBarFromApp(Z)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 301
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda11;-><init>(Lcom/android/quickstep/RecentsAnimationController;Z)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public enableInputConsumer()V
    .locals 2

    .line 340
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/RecentsAnimationController;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public finish(ZLjava/lang/Runnable;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 197
    invoke-static {}, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->get()Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;

    move-result-object v0

    .line 198
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->isSwipeRecentEnd()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 199
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->setSwipeRecentEnd(Z)V

    const/4 v2, 0x1

    .line 203
    :cond_0
    invoke-virtual {p0, p1, p2, v2}, Lcom/android/quickstep/RecentsAnimationController;->finish(ZLjava/lang/Runnable;Z)V

    return-void
.end method

.method public finish(ZLjava/lang/Runnable;Z)V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 215
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertUIThread()V

    .line 216
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/quickstep/RecentsAnimationController;->finishController(ZLjava/lang/Runnable;Z)V

    return-void
.end method

.method public finishAnimationToApp()V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 188
    invoke-virtual {p0, v0, v1, v0}, Lcom/android/quickstep/RecentsAnimationController;->finishController(ZLjava/lang/Runnable;Z)V

    return-void
.end method

.method public finishAnimationToHome()V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 183
    invoke-virtual {p0, v2, v0, v1}, Lcom/android/quickstep/RecentsAnimationController;->finishController(ZLjava/lang/Runnable;Z)V

    return-void
.end method

.method public finishController(ZLjava/lang/Runnable;Z)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const/4 v0, 0x0

    .line 221
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/android/quickstep/RecentsAnimationController;->finishController(ZLjava/lang/Runnable;ZZ)V

    return-void
.end method

.method public finishController(ZLjava/lang/Runnable;ZZ)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/android/quickstep/RecentsAnimationController;->mPendingFinishCallbacks:Lcom/android/launcher3/util/RunnableList;

    .line 227
    invoke-virtual {v0, p2}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    .line 229
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->getPendingDestroyTargetRunnable()Ljava/lang/Runnable;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/android/quickstep/RecentsAnimationController;->mPendingFinishCallbacks:Lcom/android/launcher3/util/RunnableList;

    .line 231
    invoke-virtual {v1, p2}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    .line 232
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->setPendingDestroyTargetRunnable(Ljava/lang/Runnable;)V

    .line 237
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->getTaskbarPendingStartActivityRunnable()Ljava/lang/Runnable;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/android/quickstep/RecentsAnimationController;->mPendingFinishCallbacks:Lcom/android/launcher3/util/RunnableList;

    .line 239
    invoke-virtual {v1, p2}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    .line 240
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->setTaskbarPendingStartActivityRunnable(Ljava/lang/Runnable;)V

    :cond_1
    const-string p2, "RecentsAnimationController"

    if-nez p4, :cond_2

    iget-boolean v0, p0, Lcom/android/quickstep/RecentsAnimationController;->mFinishRequested:Z

    if-eqz v0, :cond_2

    const-string p0, "finishController, finish has already been requested"

    .line 247
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 251
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "finishController, toRecents = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    sget-object p2, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    const-string v0, "finishRecentsAnimation"

    sget-object v1, Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;->FINISH_RECENTS_ANIMATION:Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;

    invoke-virtual {p2, v0, p1, v1}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;ZLcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/android/quickstep/RecentsAnimationController;->mFinishRequested:Z

    iput-boolean p1, p0, Lcom/android/quickstep/RecentsAnimationController;->mFinishTargetIsLauncher:Z

    iget-object p2, p0, Lcom/android/quickstep/RecentsAnimationController;->mOnFinishedListener:Ljava/util/function/Consumer;

    .line 261
    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 262
    new-instance p2, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0, p1, p3}, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda5;-><init>(Lcom/android/quickstep/RecentsAnimationController;ZZ)V

    if-eqz p4, :cond_3

    .line 276
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 278
    :cond_3
    sget-object p0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    const-wide/16 p3, 0x64

    invoke-virtual {p0, p2, p3, p4}, Lcom/android/launcher3/util/LooperExecutor;->executeBoost(Ljava/lang/Runnable;J)V

    :goto_0
    const/4 p0, 0x0

    .line 280
    invoke-static {p0}, Lcom/android/systemui/shared/system/RemoteAnimationTargetCompat;->setIsBreakAnim(Z)V

    return-void
.end method

.method public getController()Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/RecentsAnimationController;->mController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    return-object p0
.end method

.method public getFinishRequested()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/quickstep/RecentsAnimationController;->mFinishRequested:Z

    return p0
.end method

.method public getFinishTargetIsLauncher()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/quickstep/RecentsAnimationController;->mFinishTargetIsLauncher:Z

    return p0
.end method

.method public removeTaskTarget(I)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 178
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda13;-><init>(Lcom/android/quickstep/RecentsAnimationController;I)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public screenshotTask(I)Lcom/android/systemui/shared/recents/model/ThumbnailData;
    .locals 2

    .line 86
    sget-object v0, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_QUICKSTEP_LIVE_TILE:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/RecentsAnimationController;->mController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    .line 87
    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;->screenshotTask(I)Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/RecentsAnimationController;->mController:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    .line 89
    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;->screenshotTask(I)Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 90
    invoke-virtual {p0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    .line 91
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getTaskThumbnail(IZ)Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object p0

    .line 94
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "screenshotTask:taskId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_2

    .line 95
    invoke-virtual {p0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "thumbnailData null"

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RecentsAnimationController"

    .line 94
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public screenshotTask(Z[IILcom/android/quickstep/AbsSwipeUpHandler$ScreenshotGroupedTaskFinishCallback;)V
    .locals 1

    .line 122
    sget-object p3, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0, p1, p2, p4}, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda12;-><init>(Lcom/android/quickstep/RecentsAnimationController;Z[ILcom/android/quickstep/AbsSwipeUpHandler$ScreenshotGroupedTaskFinishCallback;)V

    invoke-virtual {p3, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public screenshotTask(Z[IILcom/android/quickstep/AbsSwipeUpHandler$ScreenshotTaskFinishCallback;)V
    .locals 8

    .line 104
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v7, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda14;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda14;-><init>(Lcom/android/quickstep/RecentsAnimationController;Z[IILcom/android/quickstep/AbsSwipeUpHandler$ScreenshotTaskFinishCallback;)V

    invoke-virtual {v0, v7}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setFinishTaskTransaction(ILandroid/window/PictureInPictureSurfaceTransaction;Landroid/view/SurfaceControl;)V
    .locals 2

    .line 332
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda6;-><init>(Lcom/android/quickstep/RecentsAnimationController;ILandroid/window/PictureInPictureSurfaceTransaction;Landroid/view/SurfaceControl;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setSplitScreenMinimized(Landroid/content/Context;Z)V
    .locals 0

    .line 0
    iget-boolean p1, p0, Lcom/android/quickstep/RecentsAnimationController;->mAllowMinimizeSplitScreen:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/android/quickstep/RecentsAnimationController;->mSplitScreenMinimized:Z

    if-eq p1, p2, :cond_1

    iput-boolean p2, p0, Lcom/android/quickstep/RecentsAnimationController;->mSplitScreenMinimized:Z

    :cond_1
    return-void
.end method

.method public setUseLauncherSystemBarFlags(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/quickstep/RecentsAnimationController;->mUseLauncherSysBarFlags:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/android/quickstep/RecentsAnimationController;->mUseLauncherSysBarFlags:Z

    .line 141
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda9;-><init>(Lcom/android/quickstep/RecentsAnimationController;Z)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public setWillFinishToHome(Z)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 317
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/RecentsAnimationController$$ExternalSyntheticLambda8;-><init>(Lcom/android/quickstep/RecentsAnimationController;Z)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
