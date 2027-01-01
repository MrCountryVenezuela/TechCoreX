.class public Lcom/hihonor/android/launcher/utils/ui/RotationLockUtil;
.super Ljava/lang/Object;
.source "RotationLockUtil.java"


# static fields
.field public static final getVisibleTasksRunnable:Ljava/lang/Runnable;

.field public static mLastTarget:I = -0x1

.field public static runningTaskInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/app/ActivityManager$RunningTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static sIsDoingRecentAnimation:Z


# direct methods
.method public static synthetic $r8$lambda$5251vd9qETxtYh1svcSdGhNqfjE()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ui/RotationLockUtil;->lambda$static$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 52
    new-instance v0, Lcom/hihonor/android/launcher/utils/ui/RotationLockUtil$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/utils/ui/RotationLockUtil$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/utils/ui/RotationLockUtil;->getVisibleTasksRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static getVisibleTasksInDesktopMode()V
    .locals 2

    .line 311
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v0, :cond_0

    return-void

    .line 314
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/utils/ui/RotationLockUtil;->runningTaskInfos:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 318
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 320
    :cond_2
    sget-object v0, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v1, Lcom/hihonor/android/launcher/utils/ui/RotationLockUtil;->getVisibleTasksRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static initLauncherOrientation()V
    .locals 6

    .line 233
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v0, :cond_0

    return-void

    .line 237
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 242
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "launcher_rotation"

    const/4 v3, -0x1

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    .line 244
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v4, "user_rotation"

    invoke-static {v2, v4, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    .line 246
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->isSystemAutoRotatable(Landroid/content/ContentResolver;)Z

    move-result v3

    .line 248
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " initLauncherOrientation isSysRotatable = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", rotation = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", userRotation = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "RotationLockUtil"

    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_2

    if-ltz v2, :cond_2

    move v1, v2

    :cond_2
    if-ltz v1, :cond_3

    .line 254
    invoke-static {v1}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->rotationToActivityOrientation(I)I

    move-result v1

    .line 255
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->setLastActivityOrientation(I)V

    if-nez v3, :cond_3

    .line 256
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherRotate()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 257
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->setActivityInfoOrientation(I)V

    :cond_3
    return-void
.end method

.method public static synthetic lambda$static$0()V
    .locals 2

    .line 53
    invoke-static {}, Lcom/hihonor/android/app/ActivityManagerEx;->getVisibleTasks()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/utils/ui/RotationLockUtil;->runningTaskInfos:Ljava/util/List;

    const-string v0, "RotationLockUtil"

    const-string v1, "getVisibleTasks finish"

    .line 54
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static onLauncherFocused(Z)V
    .locals 1

    .line 69
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    .line 77
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    .line 82
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->isSystemAutoRotatable(Landroid/content/ContentResolver;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 83
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isOverviewState()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    .line 84
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/ui/RotationLockUtil;->restoreOrientation(Z)V

    .line 86
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getOrientationEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    .line 87
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BaseActivity;->setRequestedOrientationForce(I)V

    :cond_3
    return-void
.end method

.method public static onRecentsViewDismiss()V
    .locals 2

    .line 165
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 170
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/ui/RotationLockUtil;->shouldSetRequestedOrientation(Z)Z

    move-result v0

    .line 171
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/ui/RotationLockUtil;->restoreOrientation(Z)V

    .line 174
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getOrientationEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getBackHomeNoIconAnimationStatus()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    .line 176
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/BaseActivity;->setRequestedOrientationForce(I)V

    :cond_1
    return-void
.end method

.method public static onRequestedOrientationSet(IZ)V
    .locals 7

    .line 109
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    const-string v1, "RotationLockUtil"

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "onRequestedOrientationSet is failed"

    .line 110
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 114
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x1

    const/4 v3, -0x1

    if-ne p0, v3, :cond_5

    .line 120
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getBackHomeNoIconAnimationStatus()Z

    move-result p1

    if-nez p1, :cond_3

    sget-boolean p1, Lcom/hihonor/android/launcher/utils/ui/RotationLockUtil;->sIsDoingRecentAnimation:Z

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 121
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " onRequestedOrientationSet isNeedSetOrientation = "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", sIsDoingRecentAnimation = "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v3, Lcom/hihonor/android/launcher/utils/ui/RotationLockUtil;->sIsDoingRecentAnimation:Z

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_4

    .line 123
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p1

    if-eq p1, p0, :cond_4

    .line 124
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/BaseActivity;->setRequestedOrientationForce(I)V

    :cond_4
    return-void

    .line 129
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getOrientationEnabled()Z

    move-result v4

    .line 130
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isOverviewState()Z

    move-result v5

    if-eqz v5, :cond_6

    const-string p0, "Recents view showing"

    .line 131
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 135
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " isLauncherRotate = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", isForce = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    .line 138
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/BaseActivity;->setRequestedOrientationForce(I)V

    goto :goto_2

    .line 140
    :cond_7
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->isSystemAutoRotatable(Landroid/content/ContentResolver;)Z

    move-result p0

    if-eqz p0, :cond_8

    if-eqz v4, :cond_8

    const-string/jumbo p0, "setRequestedOrientation to UNSPECIFIED"

    .line 141
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/Launcher;->setLastActivityOrientation(I)V

    .line 143
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/BaseActivity;->setRequestedOrientationForce(I)V

    goto :goto_2

    :cond_8
    if-nez v4, :cond_9

    goto :goto_1

    .line 151
    :cond_9
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getCurrentActivityInfoOrientation()I

    move-result v2

    .line 153
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "setRequestedOrientation to "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->saveLauncherOrientation(Landroid/content/Context;I)V

    .line 155
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/Launcher;->setLastActivityOrientation(I)V

    .line 156
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/BaseActivity;->setRequestedOrientationForce(I)V

    :goto_2
    return-void
.end method

.method public static restoreOrientation(Z)V
    .locals 4

    .line 203
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v0, :cond_0

    return-void

    .line 207
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 212
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getOrientationEnabled()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    .line 214
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->setLastActivityOrientation(I)V

    goto :goto_0

    .line 216
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->isSystemAutoRotatable(Landroid/content/ContentResolver;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, -0x1

    .line 217
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->setLastActivityOrientation(I)V

    .line 221
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getLastActivityOrientation()I

    move-result v1

    .line 222
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " Restore orientation "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RotationLockUtil"

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->saveLauncherOrientation(Landroid/content/Context;I)V

    .line 224
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getBackHomeNoIconAnimationStatus()Z

    move-result v2

    if-nez v2, :cond_4

    if-eqz p0, :cond_4

    .line 225
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/BaseActivity;->setRequestedOrientationForce(I)V

    :cond_4
    return-void
.end method

.method public static saveOrientation(I)V
    .locals 1

    .line 186
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v0, :cond_0

    return-void

    .line 190
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 195
    :cond_1
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->saveLauncherOrientation(Landroid/content/Context;I)V

    .line 196
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/Launcher;->setLastActivityOrientation(I)V

    return-void
.end method

.method public static setLastGestureEndTarget(I)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/utils/ui/RotationLockUtil;->mLastTarget:I

    return-void
.end method

.method public static setRecentAnimationHasRequestStart(Z)V
    .locals 2

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " setRecentAnimationHasRequestStart isRecentAnimStart = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RotationLockUtil"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean p0, Lcom/hihonor/android/launcher/utils/ui/RotationLockUtil;->sIsDoingRecentAnimation:Z

    return-void
.end method

.method public static shouldSetRequestedOrientation(Z)Z
    .locals 6

    .line 266
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-nez p0, :cond_7

    .line 269
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lcom/hihonor/android/launcher/utils/ui/RotationLockUtil;->runningTaskInfos:Ljava/util/List;

    if-eqz v2, :cond_1

    .line 270
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 271
    :cond_1
    sget-object v2, Lcom/android/quickstep/TopTaskTracker;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    .line 272
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/TopTaskTracker;

    invoke-virtual {v2}, Lcom/android/quickstep/TopTaskTracker;->getOrderedTaskList()Ljava/util/LinkedList;

    move-result-object v2

    sput-object v2, Lcom/hihonor/android/launcher/utils/ui/RotationLockUtil;->runningTaskInfos:Ljava/util/List;

    :cond_2
    sget-object v2, Lcom/hihonor/android/launcher/utils/ui/RotationLockUtil;->runningTaskInfos:Ljava/util/List;

    .line 275
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 276
    iget-object v4, v3, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.hihonor.android.launcher"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    .line 279
    :cond_4
    invoke-static {v3}, Lcom/hihonor/android/launcher/extension/hntaskbar/utils/HnTaskbarStashReporterUtil;->isTaskbarNeedWindow(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v1, v0

    :cond_5
    sget-object v2, Lcom/hihonor/android/launcher/utils/ui/RotationLockUtil;->runningTaskInfos:Ljava/util/List;

    if-eqz v2, :cond_6

    .line 285
    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_6
    if-nez v1, :cond_7

    return v0

    .line 291
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "is need to set orientation, isOnPause: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mLastTarget: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/hihonor/android/launcher/utils/ui/RotationLockUtil;->mLastTarget:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RotationLockUtil"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/hihonor/android/launcher/utils/ui/RotationLockUtil;->mLastTarget:I

    const/16 v2, 0x354

    const/4 v3, -0x1

    if-eq v1, v2, :cond_c

    const/16 v2, 0x355

    if-ne v1, v2, :cond_8

    goto :goto_2

    :cond_8
    const/16 v2, 0x364

    if-eq v1, v2, :cond_a

    const/16 v2, 0x365

    if-ne v1, v2, :cond_9

    goto :goto_1

    :cond_9
    xor-int/2addr p0, v0

    return p0

    :cond_a
    :goto_1
    if-eqz p0, :cond_b

    move v1, v3

    :cond_b
    sput v1, Lcom/hihonor/android/launcher/utils/ui/RotationLockUtil;->mLastTarget:I

    return p0

    :cond_c
    :goto_2
    if-eqz p0, :cond_d

    goto :goto_3

    :cond_d
    move v1, v3

    :goto_3
    sput v1, Lcom/hihonor/android/launcher/utils/ui/RotationLockUtil;->mLastTarget:I

    xor-int/2addr p0, v0

    return p0
.end method
