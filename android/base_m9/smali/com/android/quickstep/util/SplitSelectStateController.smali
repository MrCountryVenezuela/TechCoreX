.class public Lcom/android/quickstep/util/SplitSelectStateController;
.super Ljava/lang/Object;
.source "SplitSelectStateController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/util/SplitSelectStateController$RemoteSplitLaunchTransitionRunner;,
        Lcom/android/quickstep/util/SplitSelectStateController$RemoteSplitLaunchAnimationRunner;,
        Lcom/android/quickstep/util/SplitSelectStateController$CombinationChildLauncherParamWrapper;
    }
.end annotation


# static fields
.field private static final HALF_RATIO:F = 0.5f

.field private static final KEY_HN_SPLIT_SCREEN_DIRECTION:Ljava/lang/String; = "splitScreenDirection"

.field private static final STARTUP_SPLITSCREEN_LEFTORRIGHT:I = 0x0

.field private static final STARTUP_SPLITSCREEN_TOPORBOTTOM:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SplitSelectStateCtor"

.field private static final TASK_ID_UNDEFINED:I = -0x1


# instance fields
.field private mActivityBackCallback:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mAnimateCurrentTaskDismissal:Z

.field private mCombinationShortcutInfo:Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

.field private mContext:Landroid/content/Context;

.field private mDepthController:Lcom/android/launcher3/statehandlers/DepthController;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mDismissingFromSplitPair:Z

.field private final mHandler:Landroid/os/Handler;

.field private mInitialStagePosition:I

.field private mInitialTaskId:I

.field private mInitialTaskIntent:Landroid/content/Intent;

.field private mInitialUser:Landroid/os/UserHandle;

.field private mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

.field private mLaunchingAppView:Landroid/view/View;

.field private mLaunchingTaskView:Lcom/android/quickstep/views/GroupedTaskView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mRecentTasksModel:Lcom/android/quickstep/RecentsModel;

.field private mRecentsAnimationRunning:Z

.field private mSecondPendingIntent:Landroid/app/PendingIntent;

.field private mSecondTaskId:I

.field private mSecondTaskIntent:Landroid/content/Intent;

.field private mSecondUser:Landroid/os/UserHandle;

.field private mSplitEvent:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

.field private final mStateManager:Lcom/android/launcher3/statemanager/StateManager;

.field private mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

.field private final mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmCombinationShortcutInfo(Lcom/android/quickstep/util/SplitSelectStateController;)Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mCombinationShortcutInfo:Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/android/quickstep/util/SplitSelectStateController;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDepthController(Lcom/android/quickstep/util/SplitSelectStateController;)Lcom/android/launcher3/statehandlers/DepthController;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mDepthController:Lcom/android/launcher3/statehandlers/DepthController;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHandler(Lcom/android/quickstep/util/SplitSelectStateController;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLaunchingAppView(Lcom/android/quickstep/util/SplitSelectStateController;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mLaunchingAppView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLaunchingTaskView(Lcom/android/quickstep/util/SplitSelectStateController;)Lcom/android/quickstep/views/GroupedTaskView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mLaunchingTaskView:Lcom/android/quickstep/views/GroupedTaskView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecentsAnimationRunning(Lcom/android/quickstep/util/SplitSelectStateController;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mRecentsAnimationRunning:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmStateManager(Lcom/android/quickstep/util/SplitSelectStateController;)Lcom/android/launcher3/statemanager/StateManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmCombinationShortcutInfo(Lcom/android/quickstep/util/SplitSelectStateController;Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mCombinationShortcutInfo:Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmLaunchingAppView(Lcom/android/quickstep/util/SplitSelectStateController;Landroid/view/View;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mLaunchingAppView:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/android/launcher3/statemanager/StateManager;Lcom/android/launcher3/statehandlers/DepthController;Lcom/android/launcher3/logging/StatsLogManager;Lcom/android/quickstep/SystemUiProxy;Lcom/android/quickstep/RecentsModel;)V
    .locals 1

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mInitialTaskId:I

    iput v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSecondTaskId:I

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mHandler:Landroid/os/Handler;

    iput-object p5, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    iput-object p6, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    iput-object p3, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    iput-object p4, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mDepthController:Lcom/android/launcher3/statehandlers/DepthController;

    iput-object p7, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mRecentTasksModel:Lcom/android/quickstep/RecentsModel;

    return-void
.end method

.method private getPendingIntent(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/app/PendingIntent;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mInitialTaskIntent:Landroid/content/Intent;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSecondPendingIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    const/high16 v3, 0x3000000

    const/4 v4, 0x0

    move-object v2, p1

    move-object v5, p2

    .line 735
    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/app/PendingIntentEx;->getActivityAsUser(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;Landroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object p0

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mContext:Landroid/content/Context;

    const/4 p2, 0x0

    const/high16 v0, 0x3000000

    .line 737
    invoke-static {p0, p2, p1, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method private getShortcutInfo(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/ShortcutInfo;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 755
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "shortcut_id"

    .line 759
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mContext:Landroid/content/Context;

    .line 767
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 766
    invoke-static {p0, v2, v3, p2}, Lcom/hihonor/android/content/ContextEx;->createPackageContextAsUser(Landroid/content/Context;Ljava/lang/String;ILandroid/os/UserHandle;)Landroid/content/Context;

    move-result-object p0

    .line 768
    new-instance p2, Landroid/content/pm/ShortcutInfo$Builder;

    invoke-direct {p2, p0, v1}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 770
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Failed to create a ShortcutInfo for "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SplitSelectStateCtor"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-object v0
.end method

.method private isInitialTaskIntentSet()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mInitialTaskId:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mInitialTaskIntent:Landroid/content/Intent;

    if-eqz p0, :cond_0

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

.method private isSecondTaskIntentSet()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSecondTaskId:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSecondTaskIntent:Landroid/content/Intent;

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSecondPendingIntent:Landroid/app/PendingIntent;

    if-eqz p0, :cond_0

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

.method private launchIntentOrShortcut(Landroid/content/Intent;Landroid/os/UserHandle;Landroid/app/ActivityOptions;IIFLandroid/window/RemoteTransition;Lcom/android/launcher3/logging/InstanceId;)V
    .locals 14
    .param p8    # Lcom/android/launcher3/logging/InstanceId;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    .line 687
    invoke-direct/range {p0 .. p2}, Lcom/android/quickstep/util/SplitSelectStateController;->getShortcutInfo(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/ShortcutInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    .line 690
    invoke-virtual/range {p3 .. p3}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v2

    const/4 v4, 0x0

    move/from16 v3, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    .line 689
    invoke-virtual/range {v0 .. v8}, Lcom/android/quickstep/SystemUiProxy;->startShortcutAndTask(Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;ILandroid/os/Bundle;IFLandroid/window/RemoteTransition;Lcom/android/launcher3/logging/InstanceId;)V

    goto :goto_0

    :cond_0
    iget-object v5, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    .line 693
    invoke-direct/range {p0 .. p2}, Lcom/android/quickstep/util/SplitSelectStateController;->getPendingIntent(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object v6

    .line 694
    invoke-virtual/range {p3 .. p3}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v7

    const/4 v9, 0x0

    move/from16 v8, p4

    move/from16 v10, p5

    move/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    .line 693
    invoke-virtual/range {v5 .. v13}, Lcom/android/quickstep/SystemUiProxy;->startIntentAndTask(Landroid/app/PendingIntent;Landroid/os/Bundle;ILandroid/os/Bundle;IFLandroid/window/RemoteTransition;Lcom/android/launcher3/logging/InstanceId;)V

    :goto_0
    return-void
.end method

.method private launchIntentOrShortcutLegacy(Landroid/content/Intent;Landroid/os/UserHandle;Landroid/app/ActivityOptions;IIFLandroid/view/RemoteAnimationAdapter;Lcom/android/launcher3/logging/InstanceId;)V
    .locals 14
    .param p8    # Lcom/android/launcher3/logging/InstanceId;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    .line 703
    invoke-direct/range {p0 .. p2}, Lcom/android/quickstep/util/SplitSelectStateController;->getShortcutInfo(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/ShortcutInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    .line 706
    invoke-virtual/range {p3 .. p3}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v2

    const/4 v4, 0x0

    move/from16 v3, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    .line 705
    invoke-virtual/range {v0 .. v8}, Lcom/android/quickstep/SystemUiProxy;->startShortcutAndTaskWithLegacyTransition(Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;ILandroid/os/Bundle;IFLandroid/view/RemoteAnimationAdapter;Lcom/android/launcher3/logging/InstanceId;)V

    goto :goto_0

    :cond_0
    iget-object v5, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    .line 710
    invoke-direct/range {p0 .. p2}, Lcom/android/quickstep/util/SplitSelectStateController;->getPendingIntent(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v7

    const/4 v9, 0x0

    move/from16 v8, p4

    move/from16 v10, p5

    move/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    .line 709
    invoke-virtual/range {v5 .. v13}, Lcom/android/quickstep/SystemUiProxy;->startIntentAndTaskWithLegacyTransition(Landroid/app/PendingIntent;Landroid/os/Bundle;ILandroid/os/Bundle;IFLandroid/view/RemoteAnimationAdapter;Lcom/android/launcher3/logging/InstanceId;)V

    :goto_0
    return-void
.end method

.method private reportEnterSplitScreenPairing(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 580
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 581
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p0, p3}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x3b1686af

    const-string/jumbo p2, "{\"PRIPKG\":\"%s\", \"SECPKG\":\"%s\",\"ENTRANCE\":%d,\"SPLITSTATE\":%d}"

    .line 576
    invoke-static {p1, p2, p0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportDftData(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private reportForDesktopStartUpSplitScreenPairing(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/os/Bundle;)V
    .locals 2

    .line 532
    iget-object v0, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 533
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v0, :cond_0

    .line 534
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 535
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    .line 538
    iget-object p1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 539
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "splitScreenDirection"

    const/4 v1, 0x0

    .line 541
    invoke-virtual {p3, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p3

    const/4 v0, 0x1

    .line 538
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/android/quickstep/util/SplitSelectStateController;->reportEnterSplitScreenPairing(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method private reportRecentStartUpSplitScreenPairing(IILjava/lang/String;Ljava/lang/String;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eq p2, v0, :cond_1

    if-eqz p5, :cond_0

    .line 557
    iget-boolean p1, p5, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->isLeftRightSplit:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    const/4 p2, 0x2

    .line 562
    invoke-direct {p0, p3, p4, p2, p1}, Lcom/android/quickstep/util/SplitSelectStateController;->reportEnterSplitScreenPairing(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method private setInitialData(ILcom/android/launcher3/logging/StatsLogManager$EventEnum;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 0

    .line 0
    iput-object p3, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    iput p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mInitialStagePosition:I

    iput-object p2, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitEvent:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    return-void
.end method


# virtual methods
.method public getActiveSplitStagePosition()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mInitialStagePosition:I

    return p0
.end method

.method public getInitialTaskId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mInitialTaskId:I

    return p0
.end method

.method public getSecondTaskId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSecondTaskId:I

    return p0
.end method

.method public getSplitEvent()Lcom/android/launcher3/logging/StatsLogManager$EventEnum;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitEvent:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    return-object p0
.end method

.method public isAnimateCurrentTaskDismissal()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mAnimateCurrentTaskDismissal:Z

    return p0
.end method

.method public isBothSplitAppsConfirmed()Z
    .locals 1

    .line 1003
    invoke-direct {p0}, Lcom/android/quickstep/util/SplitSelectStateController;->isInitialTaskIntentSet()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/quickstep/util/SplitSelectStateController;->isSecondTaskIntentSet()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isDismissingFromSplitPair()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mDismissingFromSplitPair:Z

    return p0
.end method

.method public isSplitSelectActive()Z
    .locals 1

    .line 990
    invoke-direct {p0}, Lcom/android/quickstep/util/SplitSelectStateController;->isInitialTaskIntentSet()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/quickstep/util/SplitSelectStateController;->isSecondTaskIntentSet()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public launchCombinationShortcut(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;ILjava/util/function/Consumer;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;",
            "I",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 499
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getmPriShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v1

    .line 500
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getmSecShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v2

    if-eqz v1, :cond_1

    if-nez v2, :cond_0

    goto/16 :goto_0

    .line 505
    :cond_0
    new-instance v3, Lcom/android/quickstep/util/SplitSelectStateController$RemoteSplitLaunchTransitionRunner;

    const/4 v4, 0x0

    move-object/from16 v5, p3

    invoke-direct {v3, v0, v4, v4, v5}, Lcom/android/quickstep/util/SplitSelectStateController$RemoteSplitLaunchTransitionRunner;-><init>(Lcom/android/quickstep/util/SplitSelectStateController;IILjava/util/function/Consumer;)V

    const-string v5, "LaunchSplitPair"

    .line 507
    invoke-static {v3, v5}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->newRemoteTransitionCompat(Landroid/window/IRemoteTransition;Ljava/lang/String;)Landroid/window/RemoteTransition;

    move-result-object v10

    iget-object v3, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mContext:Landroid/content/Context;

    .line 509
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getmDirection()I

    move-result v5

    move/from16 v6, p2

    .line 508
    invoke-static {v3, v5, v1, v2, v6}, Lcom/hihonor/android/launcher/utils/multitask/MultiUtils;->getCombinationShortcutInfoBundle(Landroid/content/Context;ILcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;I)[Landroid/os/Bundle;

    move-result-object v3

    .line 511
    new-instance v7, Lcom/android/quickstep/util/SplitSelectStateController$CombinationChildLauncherParamWrapper;

    iget-object v5, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 512
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v6

    invoke-direct {v0, v5, v6}, Lcom/android/quickstep/util/SplitSelectStateController;->getPendingIntent(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object v12

    iget-object v5, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 513
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v6

    invoke-direct {v0, v5, v6}, Lcom/android/quickstep/util/SplitSelectStateController;->getShortcutInfo(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/ShortcutInfo;

    move-result-object v13

    aget-object v14, v3, v4

    .line 514
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getPriUserId()I

    move-result v15

    const/high16 v16, 0x3f000000    # 0.5f

    move-object v11, v7

    invoke-direct/range {v11 .. v16}, Lcom/android/quickstep/util/SplitSelectStateController$CombinationChildLauncherParamWrapper;-><init>(Landroid/app/PendingIntent;Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;IF)V

    .line 515
    new-instance v8, Lcom/android/quickstep/util/SplitSelectStateController$CombinationChildLauncherParamWrapper;

    iget-object v5, v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 516
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v6

    invoke-direct {v0, v5, v6}, Lcom/android/quickstep/util/SplitSelectStateController;->getPendingIntent(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object v18

    iget-object v5, v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 517
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v6

    invoke-direct {v0, v5, v6}, Lcom/android/quickstep/util/SplitSelectStateController;->getShortcutInfo(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/ShortcutInfo;

    move-result-object v19

    const/4 v5, 0x1

    aget-object v20, v3, v5

    .line 518
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getSecUserId()I

    move-result v21

    const/high16 v22, 0x3f000000    # 0.5f

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v22}, Lcom/android/quickstep/util/SplitSelectStateController$CombinationChildLauncherParamWrapper;-><init>(Landroid/app/PendingIntent;Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;IF)V

    iget-object v6, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    const/4 v9, 0x0

    .line 519
    sget-boolean v11, Lcom/android/quickstep/views/TaskView;->ENABLE_SHELL_TRANSITIONS:Z

    invoke-virtual/range {v6 .. v11}, Lcom/android/quickstep/SystemUiProxy;->startCombinationShortcut(Lcom/android/quickstep/util/SplitSelectStateController$CombinationChildLauncherParamWrapper;Lcom/android/quickstep/util/SplitSelectStateController$CombinationChildLauncherParamWrapper;ILandroid/window/RemoteTransition;Z)V

    .line 521
    aget-object v3, v3, v4

    invoke-direct {v0, v1, v2, v3}, Lcom/android/quickstep/util/SplitSelectStateController;->reportForDesktopStartUpSplitScreenPairing(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/os/Bundle;)V

    return-void

    :cond_1
    :goto_0
    const-string v0, "SplitSelectStateCtor"

    const-string v1, "Combination shortcut contain a null shortcut"

    .line 502
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public launchSplitTasks(Ljava/util/function/Consumer;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget v1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mInitialTaskId:I

    iget-object v2, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mInitialTaskIntent:Landroid/content/Intent;

    iget v3, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSecondTaskId:I

    iget-object v4, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSecondTaskIntent:Landroid/content/Intent;

    iget v5, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mInitialStagePosition:I

    const/4 v7, 0x0

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v6, p1

    .line 278
    invoke-virtual/range {v0 .. v10}, Lcom/android/quickstep/util/SplitSelectStateController;->launchTasks(ILandroid/content/Intent;ILandroid/content/Intent;ILjava/util/function/Consumer;ZFLcom/android/launcher3/logging/InstanceId;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;)V

    return-void
.end method

.method public launchTasks(IIILjava/util/function/Consumer;ZF)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;ZF)V"
        }
    .end annotation

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move v1, p1

    move v3, p2

    move v5, p3

    move-object v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    .line 387
    invoke-virtual/range {v0 .. v10}, Lcom/android/quickstep/util/SplitSelectStateController;->launchTasks(ILandroid/content/Intent;ILandroid/content/Intent;ILjava/util/function/Consumer;ZFLcom/android/launcher3/logging/InstanceId;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;)V

    return-void
.end method

.method public launchTasks(IIILjava/util/function/Consumer;ZFLcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;ZF",
            "Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move v3, p2

    move v5, p3

    move-object v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v10, p7

    .line 368
    invoke-virtual/range {v0 .. v10}, Lcom/android/quickstep/util/SplitSelectStateController;->launchTasks(ILandroid/content/Intent;ILandroid/content/Intent;ILjava/util/function/Consumer;ZFLcom/android/launcher3/logging/InstanceId;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;)V

    return-void
.end method

.method public launchTasks(ILandroid/content/Intent;ILandroid/content/Intent;ILjava/util/function/Consumer;ZFLcom/android/launcher3/logging/InstanceId;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;)V
    .locals 21
    .param p2    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/android/launcher3/logging/InstanceId;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Intent;",
            "I",
            "Landroid/content/Intent;",
            "I",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;ZF",
            "Lcom/android/launcher3/logging/InstanceId;",
            "Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v4, p1

    move-object/from16 v1, p2

    move/from16 v5, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    move-object/from16 v6, p10

    .line 414
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v7

    .line 416
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v9, "splitRatio"

    move/from16 v15, p8

    .line 417
    invoke-virtual {v8, v9, v15}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-string/jumbo v11, "splitScreenDirection"

    const-string v12, "SplitSelectStateCtor"

    if-eqz v6, :cond_0

    .line 420
    iget-boolean v6, v6, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->isLeftRightSplit:Z

    if-eqz v6, :cond_0

    const-string v6, "left and right split"

    .line 421
    invoke-static {v12, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    invoke-virtual {v8, v11, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const-string/jumbo v6, "up and down split"

    .line 424
    invoke-static {v12, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    invoke-virtual {v8, v11, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_0
    if-eqz p7, :cond_1

    .line 429
    invoke-static {v7}, Lcom/android/systemui/shared/system/ActivityOptionsCompat;->setFreezeRecentTasksReordering(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    :cond_1
    iget-object v6, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSecondPendingIntent:Landroid/app/PendingIntent;

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    move v9, v10

    .line 432
    :goto_1
    sget-boolean v6, Lcom/android/quickstep/views/TaskView;->ENABLE_SHELL_TRANSITIONS:Z

    if-eqz v6, :cond_7

    .line 433
    new-instance v6, Lcom/android/quickstep/util/SplitSelectStateController$RemoteSplitLaunchTransitionRunner;

    invoke-direct {v6, v0, v4, v5, v3}, Lcom/android/quickstep/util/SplitSelectStateController$RemoteSplitLaunchTransitionRunner;-><init>(Lcom/android/quickstep/util/SplitSelectStateController;IILjava/util/function/Consumer;)V

    const-string v3, "LaunchSplitPair"

    .line 435
    invoke-static {v6, v3}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->newRemoteTransitionCompat(Landroid/window/IRemoteTransition;Ljava/lang/String;)Landroid/window/RemoteTransition;

    move-result-object v19

    if-nez v1, :cond_3

    if-nez v2, :cond_3

    if-nez v9, :cond_3

    iget-object v0, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    .line 438
    invoke-virtual {v7}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v2

    move/from16 v1, p1

    move/from16 v3, p3

    move-object v4, v8

    move/from16 v5, p5

    move/from16 v6, p8

    move-object/from16 v7, v19

    move-object/from16 v8, p9

    invoke-virtual/range {v0 .. v8}, Lcom/android/quickstep/SystemUiProxy;->startTasks(ILandroid/os/Bundle;ILandroid/os/Bundle;IFLandroid/window/RemoteTransition;Lcom/android/launcher3/logging/InstanceId;)V

    goto/16 :goto_6

    :cond_3
    if-nez v2, :cond_4

    if-nez v9, :cond_4

    iget-object v2, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mInitialUser:Landroid/os/UserHandle;

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v3, v7

    move/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p8

    move-object/from16 v7, v19

    move-object/from16 v8, p9

    .line 442
    invoke-direct/range {v0 .. v8}, Lcom/android/quickstep/util/SplitSelectStateController;->launchIntentOrShortcut(Landroid/content/Intent;Landroid/os/UserHandle;Landroid/app/ActivityOptions;IIFLandroid/window/RemoteTransition;Lcom/android/launcher3/logging/InstanceId;)V

    goto/16 :goto_6

    :cond_4
    if-nez v1, :cond_5

    iget-object v3, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSecondUser:Landroid/os/UserHandle;

    .line 446
    invoke-static/range {p5 .. p5}, Lcom/android/launcher3/util/SplitConfigurationOptions;->getOppositeStagePosition(I)I

    move-result v5

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object v2, v3

    move-object v3, v7

    move/from16 v4, p1

    move/from16 v6, p8

    move-object/from16 v7, v19

    move-object/from16 v8, p9

    .line 445
    invoke-direct/range {v0 .. v8}, Lcom/android/quickstep/util/SplitSelectStateController;->launchIntentOrShortcut(Landroid/content/Intent;Landroid/os/UserHandle;Landroid/app/ActivityOptions;IIFLandroid/window/RemoteTransition;Lcom/android/launcher3/logging/InstanceId;)V

    goto/16 :goto_6

    :cond_5
    iget-object v10, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    iget-object v3, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mInitialUser:Landroid/os/UserHandle;

    .line 449
    invoke-direct {v0, v1, v3}, Lcom/android/quickstep/util/SplitSelectStateController;->getPendingIntent(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object v11

    iget-object v3, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mInitialUser:Landroid/os/UserHandle;

    .line 450
    invoke-direct {v0, v1, v3}, Lcom/android/quickstep/util/SplitSelectStateController;->getShortcutInfo(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/ShortcutInfo;

    move-result-object v12

    invoke-virtual {v7}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v13

    if-eqz v9, :cond_6

    iget-object v1, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSecondPendingIntent:Landroid/app/PendingIntent;

    :goto_2
    move-object v14, v1

    goto :goto_3

    :cond_6
    iget-object v1, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSecondUser:Landroid/os/UserHandle;

    .line 453
    invoke-direct {v0, v2, v1}, Lcom/android/quickstep/util/SplitSelectStateController;->getPendingIntent(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object v1

    goto :goto_2

    :goto_3
    iget-object v1, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSecondUser:Landroid/os/UserHandle;

    .line 454
    invoke-direct {v0, v2, v1}, Lcom/android/quickstep/util/SplitSelectStateController;->getShortcutInfo(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/ShortcutInfo;

    move-result-object v0

    const/16 v16, 0x0

    move-object v15, v0

    move/from16 v17, p5

    move/from16 v18, p8

    move-object/from16 v20, p9

    .line 449
    invoke-virtual/range {v10 .. v20}, Lcom/android/quickstep/SystemUiProxy;->startIntents(Landroid/app/PendingIntent;Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;Landroid/app/PendingIntent;Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;IFLandroid/window/RemoteTransition;Lcom/android/launcher3/logging/InstanceId;)V

    goto/16 :goto_6

    .line 458
    :cond_7
    new-instance v6, Lcom/android/quickstep/util/SplitSelectStateController$RemoteSplitLaunchAnimationRunner;

    invoke-direct {v6, v0, v4, v5, v3}, Lcom/android/quickstep/util/SplitSelectStateController$RemoteSplitLaunchAnimationRunner;-><init>(Lcom/android/quickstep/util/SplitSelectStateController;IILjava/util/function/Consumer;)V

    const/16 v19, 0x0

    if-nez v1, :cond_8

    if-nez v2, :cond_8

    if-nez v9, :cond_8

    iget-object v0, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    .line 466
    invoke-virtual {v7}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v2

    const/4 v6, 0x0

    move/from16 v1, p1

    move/from16 v3, p3

    move-object v4, v6

    move/from16 v5, p5

    move/from16 v6, p8

    move-object/from16 v7, v19

    move-object/from16 v8, p9

    invoke-virtual/range {v0 .. v8}, Lcom/android/quickstep/SystemUiProxy;->startTasksWithLegacyTransition(ILandroid/os/Bundle;ILandroid/os/Bundle;IFLandroid/view/RemoteAnimationAdapter;Lcom/android/launcher3/logging/InstanceId;)V

    goto/16 :goto_6

    :cond_8
    if-nez v2, :cond_9

    if-nez v9, :cond_9

    iget-object v2, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mInitialUser:Landroid/os/UserHandle;

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v3, v7

    move/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p8

    move-object/from16 v7, v19

    move-object/from16 v8, p9

    .line 470
    invoke-direct/range {v0 .. v8}, Lcom/android/quickstep/util/SplitSelectStateController;->launchIntentOrShortcutLegacy(Landroid/content/Intent;Landroid/os/UserHandle;Landroid/app/ActivityOptions;IIFLandroid/view/RemoteAnimationAdapter;Lcom/android/launcher3/logging/InstanceId;)V

    goto :goto_6

    :cond_9
    if-nez v1, :cond_a

    iget-object v3, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSecondUser:Landroid/os/UserHandle;

    .line 474
    invoke-static/range {p5 .. p5}, Lcom/android/launcher3/util/SplitConfigurationOptions;->getOppositeStagePosition(I)I

    move-result v5

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object v2, v3

    move-object v3, v7

    move/from16 v4, p1

    move/from16 v6, p8

    move-object/from16 v7, v19

    move-object/from16 v8, p9

    .line 473
    invoke-direct/range {v0 .. v8}, Lcom/android/quickstep/util/SplitSelectStateController;->launchIntentOrShortcutLegacy(Landroid/content/Intent;Landroid/os/UserHandle;Landroid/app/ActivityOptions;IIFLandroid/view/RemoteAnimationAdapter;Lcom/android/launcher3/logging/InstanceId;)V

    goto :goto_6

    :cond_a
    iget-object v10, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    iget-object v3, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mInitialUser:Landroid/os/UserHandle;

    .line 478
    invoke-direct {v0, v1, v3}, Lcom/android/quickstep/util/SplitSelectStateController;->getPendingIntent(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object v11

    iget-object v3, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mInitialUser:Landroid/os/UserHandle;

    .line 479
    invoke-direct {v0, v1, v3}, Lcom/android/quickstep/util/SplitSelectStateController;->getShortcutInfo(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/ShortcutInfo;

    move-result-object v12

    invoke-virtual {v7}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v13

    if-eqz v9, :cond_b

    iget-object v1, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSecondPendingIntent:Landroid/app/PendingIntent;

    :goto_4
    move-object v14, v1

    goto :goto_5

    :cond_b
    iget-object v1, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSecondUser:Landroid/os/UserHandle;

    .line 482
    invoke-direct {v0, v2, v1}, Lcom/android/quickstep/util/SplitSelectStateController;->getPendingIntent(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object v1

    goto :goto_4

    :goto_5
    iget-object v1, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSecondUser:Landroid/os/UserHandle;

    .line 483
    invoke-direct {v0, v2, v1}, Lcom/android/quickstep/util/SplitSelectStateController;->getShortcutInfo(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/ShortcutInfo;

    move-result-object v15

    const/16 v16, 0x0

    move/from16 v17, p5

    move/from16 v18, p8

    move-object/from16 v20, p9

    .line 477
    invoke-virtual/range {v10 .. v20}, Lcom/android/quickstep/SystemUiProxy;->startIntentsWithLegacyTransition(Landroid/app/PendingIntent;Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;Landroid/app/PendingIntent;Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;IFLandroid/view/RemoteAnimationAdapter;Lcom/android/launcher3/logging/InstanceId;)V

    :goto_6
    return-void
.end method

.method public launchTasks(Lcom/android/quickstep/views/GroupedTaskView;Ljava/util/function/Consumer;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/quickstep/views/GroupedTaskView;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mLaunchingTaskView:Lcom/android/quickstep/views/GroupedTaskView;

    .line 338
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTaskIdAttributeContainers()[Lcom/android/quickstep/views/TaskView$TaskIdAttributeContainer;

    move-result-object v0

    const/4 v1, 0x0

    .line 339
    aget-object v2, v0, v1

    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView$TaskIdAttributeContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v2

    iget-object v2, v2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v4, v2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    const/4 v2, 0x1

    aget-object v3, v0, v2

    .line 340
    invoke-virtual {v3}, Lcom/android/quickstep/views/TaskView$TaskIdAttributeContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v3

    iget-object v3, v3, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v5, v3, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    aget-object v3, v0, v1

    .line 341
    invoke-virtual {v3}, Lcom/android/quickstep/views/TaskView$TaskIdAttributeContainer;->getStagePosition()I

    move-result v6

    .line 342
    invoke-virtual {p1}, Lcom/android/quickstep/views/GroupedTaskView;->getSplitRatio()F

    move-result v9

    .line 344
    invoke-virtual {p1}, Lcom/android/quickstep/views/GroupedTaskView;->getSplitBounds()Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;

    move-result-object v10

    move-object v3, p0

    move-object v7, p2

    move v8, p3

    .line 339
    invoke-virtual/range {v3 .. v10}, Lcom/android/quickstep/util/SplitSelectStateController;->launchTasks(IIILjava/util/function/Consumer;ZFLcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;)V

    .line 346
    aget-object p2, v0, v1

    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskView$TaskIdAttributeContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p2

    iget-object p2, p2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v4, p2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    aget-object p2, v0, v2

    .line 347
    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskView$TaskIdAttributeContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p2

    iget-object p2, p2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v5, p2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    aget-object p2, v0, v1

    .line 348
    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskView$TaskIdAttributeContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p2

    iget-object p2, p2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {p2}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;

    move-result-object v6

    aget-object p2, v0, v2

    .line 349
    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskView$TaskIdAttributeContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p2

    iget-object p2, p2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {p2}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;

    move-result-object v7

    .line 350
    invoke-virtual {p1}, Lcom/android/quickstep/views/GroupedTaskView;->getSplitBounds()Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;

    move-result-object v8

    .line 346
    invoke-direct/range {v3 .. v8}, Lcom/android/quickstep/util/SplitSelectStateController;->reportRecentStartUpSplitScreenPairing(IILjava/lang/String;Ljava/lang/String;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mContext:Landroid/content/Context;

    iput-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mActivityBackCallback:Ljava/lang/Runnable;

    return-void
.end method

.method public resetState()V
    .locals 2

    .line 0
    const/4 v0, -0x1

    iput v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mInitialTaskId:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mInitialTaskIntent:Landroid/content/Intent;

    iput v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSecondTaskId:I

    iput-object v1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSecondTaskIntent:Landroid/content/Intent;

    iput-object v1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mInitialUser:Landroid/os/UserHandle;

    iput-object v1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSecondUser:Landroid/os/UserHandle;

    iput v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mInitialStagePosition:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mRecentsAnimationRunning:Z

    iput-object v1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mLaunchingTaskView:Lcom/android/quickstep/views/GroupedTaskView;

    iput-object v1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mLaunchingAppView:Landroid/view/View;

    iput-object v1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    iput-object v1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitEvent:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    iput-boolean v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mAnimateCurrentTaskDismissal:Z

    iput-boolean v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mDismissingFromSplitPair:Z

    iput-object v1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSecondPendingIntent:Landroid/app/PendingIntent;

    return-void
.end method

.method public setAnimateCurrentTaskDismissal(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mAnimateCurrentTaskDismissal:Z

    return-void
.end method

.method public setCombinationShortcutInfo(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mCombinationShortcutInfo:Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    return-void
.end method

.method public setDismissingFromSplitPair(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mDismissingFromSplitPair:Z

    return-void
.end method

.method public setInitialTaskSelect(Landroid/app/ActivityManager$RunningTaskInfo;ILcom/hihonor/android/launcher/ItemInfo;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V
    .locals 0
    .param p3    # Lcom/hihonor/android/launcher/ItemInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 208
    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iput p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mInitialTaskId:I

    .line 209
    invoke-direct {p0, p2, p4, p3}, Lcom/android/quickstep/util/SplitSelectStateController;->setInitialData(ILcom/android/launcher3/logging/StatsLogManager$EventEnum;Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void
.end method

.method public setInitialTaskSelect(Landroid/content/Intent;ILcom/hihonor/android/launcher/ItemInfo;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;I)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/hihonor/android/launcher/ItemInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, -0x1

    if-eq p5, v0, :cond_0

    iput p5, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mInitialTaskId:I

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mInitialTaskIntent:Landroid/content/Intent;

    .line 189
    iget-object p1, p3, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mInitialUser:Landroid/os/UserHandle;

    .line 192
    :goto_0
    invoke-direct {p0, p2, p4, p3}, Lcom/android/quickstep/util/SplitSelectStateController;->setInitialData(ILcom/android/launcher3/logging/StatsLogManager$EventEnum;Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void
.end method

.method public setRecentsAnimationRunning(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mRecentsAnimationRunning:Z

    return-void
.end method

.method public setSecondTask(Landroid/app/PendingIntent;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSecondPendingIntent:Landroid/app/PendingIntent;

    .line 323
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getCreatorUserHandle()Landroid/os/UserHandle;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSecondUser:Landroid/os/UserHandle;

    return-void
.end method

.method public setSecondTask(Landroid/content/Intent;Landroid/os/UserHandle;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSecondTaskIntent:Landroid/content/Intent;

    iput-object p2, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSecondUser:Landroid/os/UserHandle;

    return-void
.end method

.method public setSecondTask(Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 0

    .line 294
    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p1, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    iput p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSecondTaskId:I

    return-void
.end method
