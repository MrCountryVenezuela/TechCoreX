.class public Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;
.super Ljava/lang/Object;
.source "OverviewCommandHelper.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1c
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;,
        Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$ShowRecentsCommand;,
        Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$CommandInfo;
    }
.end annotation


# static fields
.field public static mIsFirstReloadRecents:Z = false


# instance fields
.field public final mAM:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

.field public final mContext:Landroid/content/Context;

.field public mIsRecentsFromDesktop:Z

.field public mLastToggleTime:J

.field public final mMainThreadExecutor:Lcom/hihonor/android/launcher/MainThreadExecutor;

.field public final mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

.field public final mRecentsModel:Lcom/android/quickstep/RecentsModel;

.field public final mTouchInterationManager:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmAM(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;)Lcom/android/systemui/shared/system/ActivityManagerWrapper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->mAM:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLastToggleTime(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->mLastToggleTime:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmOverviewComponentObserver(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;)Lcom/android/quickstep/OverviewComponentObserver;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecentsModel(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;)Lcom/android/quickstep/RecentsModel;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->mRecentsModel:Lcom/android/quickstep/RecentsModel;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTouchInterationManager(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;)Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->mTouchInterationManager:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmLastToggleTime(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->mLastToggleTime:J

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/quickstep/OverviewComponentObserver;Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V
    .locals 1

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->mContext:Landroid/content/Context;

    .line 121
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->mAM:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    .line 122
    new-instance v0, Lcom/hihonor/android/launcher/MainThreadExecutor;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/MainThreadExecutor;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->mMainThreadExecutor:Lcom/hihonor/android/launcher/MainThreadExecutor;

    .line 123
    sget-object v0, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/RecentsModel;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->mRecentsModel:Lcom/android/quickstep/RecentsModel;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->mTouchInterationManager:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    .line 126
    invoke-static {p1}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->isCurrentUserUnlock(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    sput-boolean p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->mIsFirstReloadRecents:Z

    const-string p0, "OverviewCommandHelper"

    const-string p1, "first boot need ReloadResents"

    .line 128
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public delayTaskOrigin()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    .line 614
    invoke-virtual {v0}, Lcom/android/quickstep/OverviewComponentObserver;->getActivityInterface()Lcom/android/quickstep/BaseActivityInterface;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/BaseActivityInterface;->getVisibleRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 616
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->isExcludeFromRecents()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 617
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->launchTaskDelayed()V

    goto :goto_0

    .line 619
    :cond_0
    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->showNextTask(Z)Lcom/android/launcher3/util/RunnableList;

    :cond_1
    :goto_0
    return-void
.end method

.method public isExcludeFromRecents()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    .line 255
    invoke-virtual {p0}, Lcom/android/quickstep/OverviewComponentObserver;->getActivityInterface()Lcom/android/quickstep/BaseActivityInterface;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/BaseActivityInterface;->getVisibleRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object p0

    .line 256
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskIndex()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isRecentsFromDesktop()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->mIsRecentsFromDesktop:Z

    return p0
.end method

.method public launchTaskDelayed()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->mMainThreadExecutor:Lcom/hihonor/android/launcher/MainThreadExecutor;

    .line 225
    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$1;-><init>(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;)V

    .line 247
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->isExcludeFromRecents()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v2, 0x12c

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x64

    .line 225
    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onOverviewShown()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->mMainThreadExecutor:Lcom/hihonor/android/launcher/MainThreadExecutor;

    .line 267
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$ShowRecentsCommand;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$ShowRecentsCommand;-><init>(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$ShowRecentsCommand-IA;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onOverviewToggle()V
    .locals 3

    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->mIsFirstReloadRecents:Z

    const-string v1, "OverviewCommandHelper"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "onOverviewToggle reload recents"

    .line 152
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->mAM:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    .line 157
    invoke-virtual {v0}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->isScreenPinningActive()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, " onOverviewToggle currently screen pinning, return."

    .line 158
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 162
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->isRecentDisabledRaw()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 163
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->showNavDisabledTip()V

    const-string p0, " onOverviewToggle recent function is disabled, return."

    .line 164
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 168
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->isInAppMultiMode()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, " onOverviewToggle in app multi mode ignore"

    .line 169
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 173
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TaskUtils;->isShouldInterceptGoToOverview()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, " onOverviewToggle locate animation is running, return."

    .line 174
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 178
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isInPowerSaveLauncher()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, " onOverviewToggle in power save launcher, return"

    .line 179
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 182
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isInPrivacyMomentLauncher()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p0, " onOverviewToggle in privacy moment launcher, return"

    .line 183
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 187
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/parallelspace/ParallelSpaceSwipeHelper;->isParallelSpaceScene()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p0, " onOverviewToggle in parallel space handle, return"

    .line 188
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 192
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 193
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/folder/FolderManager;->isFolderAnimating()Z

    move-result v2

    if-eqz v2, :cond_8

    const-string p0, " onOverviewToggle() folder animation is running, return."

    .line 194
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 197
    :cond_8
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isLaunchingTask()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isNewTaskChanging()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_1

    :cond_9
    if-eqz v0, :cond_a

    .line 202
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragController;->isDragging()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string p0, " onOverviewToggle() launcher isDragging, return."

    .line 203
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 206
    :cond_a
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->mTouchInterationManager:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    if-eqz v0, :cond_b

    .line 208
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getTaskAnimationManager()Lcom/android/quickstep/TaskAnimationManager;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->mTouchInterationManager:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    .line 209
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->getTaskAnimationManager()Lcom/android/quickstep/TaskAnimationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/TaskAnimationManager;->isRecentsAnimationRunning()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_0

    :cond_b
    const/4 v0, 0x0

    .line 210
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->isDesktopRecentAnimDoing()Z

    move-result v2

    if-nez v2, :cond_c

    if-eqz v0, :cond_d

    .line 211
    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " onOverviewToggle() return desktop recentsAnimRunning="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    const-string/jumbo v0, "recentapps"

    .line 215
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/TaskUtils;->closeSystemWindowsAsync(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->mMainThreadExecutor:Lcom/hihonor/android/launcher/MainThreadExecutor;

    .line 216
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;-><init>(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 198
    :cond_e
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " onOverviewToggle() return isLaunchingTask="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isLaunchingTask()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isNewTaskChanging="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isNewTaskChanging()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 198
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setRecentsFromDesktop(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->mIsRecentsFromDesktop:Z

    return-void
.end method
