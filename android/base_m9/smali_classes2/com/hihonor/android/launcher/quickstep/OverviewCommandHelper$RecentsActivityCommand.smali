.class public Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;
.super Ljava/lang/Object;
.source "OverviewCommandHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RecentsActivityCommand"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/hihonor/android/launcher/BaseDraggingActivity;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static mWaitForToggleCommandComplete:Z = false


# instance fields
.field public final mBaseActivityInterface:Lcom/android/quickstep/BaseActivityInterface;

.field public final mCreateTime:J

.field public final mRunningTaskCN:Landroid/content/ComponentName;

.field public final mRunningTaskExceptFreeFormCN:Landroid/content/ComponentName;

.field public final mRunningTaskId:I

.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;


# direct methods
.method public static synthetic $r8$lambda$1hEVFCdJ-vyEuFi4oCyGkkfgILI()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->lambda$handleCommand$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$MgSfBMM515i48S1WE5qE6BPQdSg(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$CommandInfo;Lcom/android/quickstep/AbsSwipeUpHandler;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->lambda$run$1(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$CommandInfo;Lcom/android/quickstep/AbsSwipeUpHandler;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RX4stQjk7waQQ-i1WXE_AS-2KsA(Lcom/android/quickstep/BaseActivityInterface;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->lambda$run$0(Lcom/android/quickstep/BaseActivityInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$W76wtX83prESUAKSJWD4kDsMfXA()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->lambda$handleCommand$3()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;)V
    .locals 2

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->this$0:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;

    .line 307
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 308
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->-$$Nest$fgetmOverviewComponentObserver(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;)Lcom/android/quickstep/OverviewComponentObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/OverviewComponentObserver;->getActivityInterface()Lcom/android/quickstep/BaseActivityInterface;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->mBaseActivityInterface:Lcom/android/quickstep/BaseActivityInterface;

    .line 309
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->mCreateTime:J

    .line 311
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->-$$Nest$fgetmRecentsModel(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;)Lcom/android/quickstep/RecentsModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/quickstep/RecentsModel;->getTasks(Ljava/util/function/Consumer;)I

    .line 312
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->-$$Nest$fgetmAM(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;)Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    .line 313
    iget v1, v0, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->mRunningTaskId:I

    .line 314
    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->mRunningTaskCN:Landroid/content/ComponentName;

    .line 315
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->getRunningTaskExceptFreeFormCN()Landroid/content/ComponentName;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->mRunningTaskExceptFreeFormCN:Landroid/content/ComponentName;

    .line 316
    sget-object p0, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/RecentsModel;

    invoke-virtual {p0}, Lcom/android/quickstep/RecentsModel;->clearThumbnailData()V

    const/4 p0, 0x1

    .line 317
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsFromThreeKey(Z)V

    .line 319
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p0

    if-nez p0, :cond_0

    .line 320
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->transformFreeformToMiniWindow()V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$handleCommand$2()V
    .locals 2

    const-string v0, "OverviewCommandHelper"

    const-string v1, "handleCommand:launch task run end"

    .line 526
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->mWaitForToggleCommandComplete:Z

    return-void
.end method

.method public static synthetic lambda$handleCommand$3()V
    .locals 2

    const-string v0, "OverviewCommandHelper"

    const-string v1, "animhandleCommand,sendStateToPhotosSync SWITCH_HDR"

    .line 578
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "pause_start"

    .line 579
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewUtil;->sendStateToPhotosSync(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$run$0(Lcom/android/quickstep/BaseActivityInterface;)V
    .locals 0

    .line 393
    invoke-virtual {p0}, Lcom/android/quickstep/BaseActivityInterface;->getVisibleRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewUtil;->setRecentsToMulti(Lcom/android/quickstep/views/RecentsView;)V

    return-void
.end method


# virtual methods
.method public final getRunningTaskExceptFreeFormCN()Landroid/content/ComponentName;
    .locals 3

    .line 486
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->getVisibleTasks()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 487
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 491
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->getRunningTaskFreedomNum(Ljava/util/List;)I

    move-result v1

    if-lez v1, :cond_1

    .line 492
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 493
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    iget-object p0, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public handleCommand(J)Z
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->this$0:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;

    .line 509
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->-$$Nest$fgetmOverviewComponentObserver(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;)Lcom/android/quickstep/OverviewComponentObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/OverviewComponentObserver;->getActivityInterface()Lcom/android/quickstep/BaseActivityInterface;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/BaseActivityInterface;->getVisibleRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    .line 510
    instance-of v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    const/4 v2, 0x0

    const-string v3, "OverviewCommandHelper"

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    .line 513
    move-object p1, v0

    check-cast p1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getTaskDissmissAniming()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, " task dismiss animation is doing, it needs not response."

    .line 514
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    .line 517
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const-string p2, "handleCommand remote recents anim is running"

    if-ne p1, v4, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->this$0:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;

    .line 518
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->-$$Nest$fgetmTouchInterationManager(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;)Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getTaskAnimationManager()Lcom/android/quickstep/TaskAnimationManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/TaskAnimationManager;->isRecentsAnimationRunning()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 519
    invoke-static {v3, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1
    sput-boolean v4, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->mWaitForToggleCommandComplete:Z

    .line 523
    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->showNextTask(Z)Lcom/android/launcher3/util/RunnableList;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 525
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    sput-boolean v2, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->mWaitForToggleCommandComplete:Z

    .line 532
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object p1

    sget-object p2, Lcom/hihonor/android/launcher/quickstep/util/LaunchTaskStateListenerImpl;->LAUNCH_TASK_KEY:Lcom/hihonor/android/launcher/state/ListenerKey;

    new-instance v0, Lcom/hihonor/android/launcher/quickstep/util/LaunchTaskStateListenerImpl;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/quickstep/util/LaunchTaskStateListenerImpl;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    invoke-virtual {p1, p2, v0}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->addListener(Lcom/hihonor/android/launcher/state/ListenerKey;Lcom/hihonor/android/launcher/state/IStateListener;)V

    goto :goto_1

    .line 535
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->this$0:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;

    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->-$$Nest$fgetmTouchInterationManager(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;)Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    move-result-object p1

    .line 536
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getTaskAnimationManager()Lcom/android/quickstep/TaskAnimationManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/quickstep/TaskAnimationManager;->isRecentsAnimationRunning()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p0, "handleCommand remote recents anim is running for Stack"

    .line 537
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_4
    sput-boolean v2, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->mWaitForToggleCommandComplete:Z

    .line 541
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object p1

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/LaunchTaskStateListenerImpl;->LAUNCH_TASK_KEY:Lcom/hihonor/android/launcher/state/ListenerKey;

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/util/LaunchTaskStateListenerImpl;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/hihonor/android/launcher/quickstep/util/LaunchTaskStateListenerImpl;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->addListener(Lcom/hihonor/android/launcher/state/ListenerKey;Lcom/hihonor/android/launcher/state/IStateListener;)V

    .line 544
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->this$0:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;

    .line 545
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->-$$Nest$fgetmTouchInterationManager(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;)Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getTaskAnimationManager()Lcom/android/quickstep/TaskAnimationManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/quickstep/TaskAnimationManager;->isRecentsAnimationRunning()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 546
    invoke-static {v3, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_5
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->this$0:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;

    .line 549
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->delayTaskOrigin()V

    goto :goto_1

    :cond_6
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->this$0:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;

    .line 552
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->delayTaskOrigin()V

    :goto_1
    return v4

    .line 558
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, p1, v0

    if-gez v0, :cond_8

    const-string p0, " handleCommand. launch back into overview too quickly"

    .line 561
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    .line 564
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleCommand. Show recent view. elapsedTime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    instance-of p1, p1, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz p1, :cond_9

    .line 568
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 569
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 570
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    if-eqz p1, :cond_9

    .line 571
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;->enterRecentFade()V

    :cond_9
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->mRunningTaskCN:Landroid/content/ComponentName;

    if-eqz p0, :cond_a

    .line 575
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.hihonor.photos"

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_a

    .line 577
    sget-object p0, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance p1, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_a
    return v2
.end method

.method public final synthetic lambda$run$1(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$CommandInfo;Lcom/android/quickstep/AbsSwipeUpHandler;)V
    .locals 0

    .line 405
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->onTransitionComplete(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$CommandInfo;Lcom/android/quickstep/AbsSwipeUpHandler;)V

    return-void
.end method

.method public final onTransitionComplete(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$CommandInfo;Lcom/android/quickstep/AbsSwipeUpHandler;)V
    .locals 0

    .line 471
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$CommandInfo;->removeListener(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V

    const-string p0, "OverviewCommandHelper"

    const-string/jumbo p1, "onTransitionComplete"

    .line 472
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    sput-boolean p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->mWaitForToggleCommandComplete:Z

    return-void
.end method

.method public run()V
    .locals 12

    iget-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->mCreateTime:J

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->this$0:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;

    .line 326
    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->-$$Nest$fgetmLastToggleTime(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->this$0:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;

    iget-wide v3, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->mCreateTime:J

    .line 327
    invoke-static {v2, v3, v4}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->-$$Nest$fputmLastToggleTime(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;J)V

    .line 329
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->handleCommand(J)Z

    move-result v0

    if-nez v0, :cond_e

    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->mWaitForToggleCommandComplete:Z

    const-string v1, "OverviewCommandHelper"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "need waiting launch task complete"

    .line 331
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->this$0:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;

    .line 334
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->-$$Nest$fgetmOverviewComponentObserver(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;)Lcom/android/quickstep/OverviewComponentObserver;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->mRunningTaskCN:Landroid/content/ComponentName;

    invoke-virtual {v0, v2}, Lcom/android/quickstep/OverviewComponentObserver;->isHome(Landroid/content/ComponentName;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->this$0:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->-$$Nest$fgetmOverviewComponentObserver(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;)Lcom/android/quickstep/OverviewComponentObserver;

    move-result-object v0

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->mRunningTaskExceptFreeFormCN:Landroid/content/ComponentName;

    .line 335
    invoke-virtual {v0, v4}, Lcom/android/quickstep/OverviewComponentObserver;->isHome(Landroid/content/ComponentName;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v3

    :goto_1
    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->this$0:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;

    .line 336
    invoke-static {v4}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->-$$Nest$fgetmRecentsModel(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;)Lcom/android/quickstep/RecentsModel;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->this$0:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;

    .line 337
    invoke-static {v4}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->-$$Nest$fgetmRecentsModel(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;)Lcom/android/quickstep/RecentsModel;

    move-result-object v4

    xor-int/lit8 v5, v0, 0x1

    invoke-virtual {v4, v5}, Lcom/android/quickstep/RecentsModel;->setFromApp(Z)V

    .line 339
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    .line 341
    invoke-static {v4}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->exitMagicCubeWhenEnterRecent(Lcom/hihonor/android/launcher/Launcher;)V

    if-eqz v4, :cond_4

    .line 344
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 345
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->endIconBackRemoteAnimatorRunning()V

    :cond_4
    if-eqz v4, :cond_8

    .line 348
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v5

    instance-of v5, v5, Lcom/android/quickstep/views/RecentsView;

    if-eqz v5, :cond_8

    .line 349
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/android/quickstep/views/LauncherRecentsView;

    .line 350
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->resetRecentsTransAndScale()V

    const/4 v6, -0x1

    .line 351
    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setRunningTaskId(I)V

    .line 352
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->resetScrollListeners()V

    .line 354
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->isSupportsFakeLandscapeUI()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 356
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getRotationHelper()Lcom/hihonor/android/launcher/graphics/RotationHelper;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->updateRotationAnimation()V

    .line 358
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isAllPadOrFullScreen()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 359
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getCurrentActivityInfoOrientation()I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/hihonor/android/launcher/BaseActivity;->setRequestedOrientationForce(I)V

    .line 361
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-nez v6, :cond_7

    .line 362
    invoke-virtual {v5, v2, v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->scrollTo(II)V

    .line 364
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v6

    if-eqz v6, :cond_8

    if-eqz v0, :cond_8

    .line 365
    invoke-virtual {v5}, Lcom/android/quickstep/views/RecentsView;->getOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v6

    instance-of v6, v6, Lcom/android/launcher3/touch/PortraitPagedViewHandler;

    if-nez v6, :cond_8

    .line 366
    invoke-virtual {v5}, Lcom/android/quickstep/views/RecentsView;->getPagedViewOrientedState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object v6

    if-eqz v6, :cond_8

    .line 368
    invoke-virtual {v6}, Lcom/android/quickstep/util/RecentsOrientedState;->getRecentsActivityRotation()I

    move-result v7

    invoke-virtual {v6}, Lcom/android/quickstep/util/RecentsOrientedState;->getDisplayRotation()I

    move-result v6

    invoke-virtual {v5, v7, v6}, Lcom/android/quickstep/views/RecentsView;->setLayoutRotation(II)V

    .line 384
    :cond_8
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPadOrFullScreen()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v5

    if-eqz v5, :cond_9

    if-eqz v4, :cond_9

    .line 385
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getStatusBar()Z

    move-result v5

    if-nez v5, :cond_9

    const-string v5, "hide status bar"

    .line 386
    invoke-static {v1, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->hideStatusBarIfNeeded()V

    :cond_9
    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->this$0:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;

    .line 390
    invoke-static {v5}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->-$$Nest$fgetmOverviewComponentObserver(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;)Lcom/android/quickstep/OverviewComponentObserver;

    move-result-object v5

    .line 391
    invoke-virtual {v5}, Lcom/android/quickstep/OverviewComponentObserver;->getActivityInterface()Lcom/android/quickstep/BaseActivityInterface;

    move-result-object v5

    .line 392
    new-instance v6, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand$$ExternalSyntheticLambda0;

    invoke-direct {v6, v5}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/BaseActivityInterface;)V

    invoke-virtual {v5, v6}, Lcom/android/quickstep/BaseActivityInterface;->switchToRecentsIfVisible(Ljava/lang/Runnable;)Z

    move-result v6

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->this$0:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;

    .line 394
    invoke-virtual {v7, v6}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->setRecentsFromDesktop(Z)V

    if-nez v6, :cond_e

    .line 396
    new-instance v6, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$CommandInfo;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$CommandInfo;-><init>(I)V

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->this$0:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;

    .line 397
    invoke-static {v7}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->-$$Nest$fgetmTouchInterationManager(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;)Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    move-result-object v7

    sget-object v8, Lcom/android/quickstep/GestureState;->DEFAULT_STATE:Lcom/android/quickstep/GestureState;

    sget-object v9, Lcom/android/quickstep/GestureState$TrackpadGestureType;->NONE:Lcom/android/quickstep/GestureState$TrackpadGestureType;

    invoke-virtual {v7, v8, v9}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->createGestureState(Lcom/android/quickstep/GestureState;Lcom/android/quickstep/GestureState$TrackpadGestureType;)Lcom/android/quickstep/GestureState;

    move-result-object v7

    const-string v8, "OverviewCommandHelper. gestureState has been initialized"

    .line 399
    invoke-static {v1, v8}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    invoke-virtual {v7, v3}, Lcom/android/quickstep/GestureState;->setHandlingAtomicEvent(Z)V

    iget-object v8, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->this$0:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;

    .line 401
    invoke-static {v8}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->-$$Nest$fgetmTouchInterationManager(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;)Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getSwipeUpHandlerFactory()Lcom/android/quickstep/AbsSwipeUpHandler$Factory;

    move-result-object v8

    iget-wide v9, v6, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$CommandInfo;->createTime:J

    .line 402
    invoke-interface {v8, v7, v9, v10}, Lcom/android/quickstep/AbsSwipeUpHandler$Factory;->newHandler(Lcom/android/quickstep/GestureState;J)Lcom/android/quickstep/AbsSwipeUpHandler;

    move-result-object v8

    iget-object v9, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->this$0:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;

    .line 403
    invoke-static {v9}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->-$$Nest$fgetmTouchInterationManager(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;)Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getTaskAnimationManager()Lcom/android/quickstep/TaskAnimationManager;

    move-result-object v9

    .line 404
    new-instance v10, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand$$ExternalSyntheticLambda1;

    invoke-direct {v10, p0, v6, v8}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$CommandInfo;Lcom/android/quickstep/AbsSwipeUpHandler;)V

    invoke-virtual {v8, v10}, Lcom/android/quickstep/AbsSwipeUpHandler;->setGestureEndCallback(Ljava/lang/Runnable;)V

    .line 406
    invoke-virtual {v8}, Lcom/android/quickstep/AbsSwipeUpHandler;->initWhenReady()V

    .line 408
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->getGestureState()Lcom/android/quickstep/GestureState;

    move-result-object v10

    if-eqz v10, :cond_a

    .line 409
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->getGestureState()Lcom/android/quickstep/GestureState;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/quickstep/GestureState;->getFromType()Lcom/android/quickstep/GestureState$FromType;

    move-result-object v10

    sget-object v11, Lcom/android/quickstep/GestureState$FromType;->TOUCH:Lcom/android/quickstep/GestureState$FromType;

    if-ne v10, v11, :cond_a

    const-string v10, "OverviewCommandHelper. reset gestureState"

    .line 410
    invoke-static {v1, v10}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->getGestureState()Lcom/android/quickstep/GestureState;

    move-result-object v1

    sget-object v10, Lcom/android/quickstep/GestureState$FromType;->COMMAND:Lcom/android/quickstep/GestureState$FromType;

    invoke-virtual {v1, v10}, Lcom/android/quickstep/GestureState;->setFromType(Lcom/android/quickstep/GestureState$FromType;)V

    .line 414
    :cond_a
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand$1;

    invoke-direct {v1, p0, v5, v8, v6}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand$1;-><init>(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;Lcom/android/quickstep/BaseActivityInterface;Lcom/android/quickstep/AbsSwipeUpHandler;Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$CommandInfo;)V

    if-eqz v4, :cond_c

    .line 439
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v5

    instance-of v5, v5, Lcom/android/quickstep/views/RecentsView;

    if-eqz v5, :cond_c

    .line 440
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 441
    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsView;->moveRunningTaskToFront()V

    .line 443
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result v5

    if-eqz v5, :cond_b

    .line 444
    move-object v5, v4

    check-cast v5, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v10

    invoke-virtual {v5, v10, v3, v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnLauncherRecentsView;->doBlurDirect(Lcom/hihonor/android/launcher/Launcher;ZZ)V

    :cond_b
    xor-int/2addr v0, v3

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->mRunningTaskId:I

    .line 447
    invoke-virtual {v4, v0, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setTaskVisibleInfo(ZI)V

    .line 449
    :cond_c
    invoke-virtual {v9}, Lcom/android/quickstep/TaskAnimationManager;->isRecentsAnimationRunning()Z

    move-result p0

    if-eqz p0, :cond_d

    .line 450
    invoke-virtual {v9, v7}, Lcom/android/quickstep/TaskAnimationManager;->continueRecentsAnimation(Lcom/android/quickstep/GestureState;)Lcom/android/quickstep/RecentsAnimationCallbacks;

    move-result-object p0

    iput-object p0, v6, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$CommandInfo;->mActiveCallbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

    .line 451
    invoke-virtual {p0, v8}, Lcom/android/quickstep/RecentsAnimationCallbacks;->addListener(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V

    .line 452
    invoke-virtual {v9, v8}, Lcom/android/quickstep/TaskAnimationManager;->notifyRecentsAnimationState(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V

    .line 453
    invoke-virtual {v8, v3}, Lcom/android/quickstep/AbsSwipeUpHandler;->onGestureStarted(Z)V

    iget-object p0, v6, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$CommandInfo;->mActiveCallbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

    .line 455
    invoke-virtual {p0, v1}, Lcom/android/quickstep/RecentsAnimationCallbacks;->addListener(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V

    .line 456
    invoke-virtual {v9, v1}, Lcom/android/quickstep/TaskAnimationManager;->notifyRecentsAnimationState(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V

    goto :goto_2

    .line 458
    :cond_d
    new-instance p0, Landroid/content/Intent;

    invoke-virtual {v8}, Lcom/android/quickstep/AbsSwipeUpHandler;->getLaunchIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string v0, "INTENT_EXTRA_LOG_TRACE_ID"

    .line 459
    invoke-virtual {v7}, Lcom/android/quickstep/GestureState;->getGestureId()I

    move-result v3

    invoke-virtual {p0, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 460
    invoke-virtual {v9, v7, p0, v8}, Lcom/android/quickstep/TaskAnimationManager;->startRecentsAnimation(Lcom/android/quickstep/GestureState;Landroid/content/Intent;Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)Lcom/android/quickstep/RecentsAnimationCallbacks;

    move-result-object p0

    iput-object p0, v6, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$CommandInfo;->mActiveCallbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

    .line 462
    invoke-virtual {v8, v2}, Lcom/android/quickstep/AbsSwipeUpHandler;->onGestureStarted(Z)V

    iget-object p0, v6, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$CommandInfo;->mActiveCallbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

    .line 463
    invoke-virtual {p0, v1}, Lcom/android/quickstep/RecentsAnimationCallbacks;->addListener(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V

    :cond_e
    :goto_2
    return-void
.end method
