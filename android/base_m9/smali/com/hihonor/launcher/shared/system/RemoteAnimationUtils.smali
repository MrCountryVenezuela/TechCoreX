.class public Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;
.super Ljava/lang/Object;
.source "RemoteAnimationUtils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDefaultApplyToken()Landroid/os/IBinder;
    .locals 2

    .line 154
    :try_start_0
    invoke-static {}, Landroid/view/SurfaceControl$Transaction;->getDefaultApplyToken()Landroid/os/IBinder;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string v0, "getDefaultApplyToken"

    const-string v1, "getDefaultApplyToken error"

    .line 156
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public static getRunningDisplayCutoutInsets(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/graphics/Rect;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 108
    :cond_0
    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->displayCutoutInsets:Landroid/graphics/Rect;

    :goto_0
    return-object p0
.end method

.method public static getRunningParentTaskId(Landroid/app/ActivityManager$RunningTaskInfo;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    .line 96
    :cond_0
    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->parentTaskId:I

    :goto_0
    return p0
.end method

.method public static getRunningPipParams(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/app/PictureInPictureParams;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 104
    :cond_0
    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->pictureInPictureParams:Landroid/app/PictureInPictureParams;

    :goto_0
    return-object p0
.end method

.method public static getRunningTaskDisplayId(Landroid/app/ActivityManager$RunningTaskInfo;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 120
    :cond_0
    invoke-virtual {p0}, Landroid/app/ActivityManager$RunningTaskInfo;->getDisplayId()I

    move-result p0

    :goto_0
    return p0
.end method

.method public static getRunningTaskUserId(Landroid/app/ActivityManager$RunningTaskInfo;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    .line 116
    :cond_0
    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    :goto_0
    return p0
.end method

.method public static getRunningTopActivityInfo(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/pm/ActivityInfo;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 100
    :cond_0
    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivityInfo:Landroid/content/pm/ActivityInfo;

    :goto_0
    return-object p0
.end method

.method public static getRunningWinConfig(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/app/WindowConfiguration;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 112
    :cond_0
    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p0, p0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    :goto_0
    return-object p0
.end method

.method public static getRunningWinConfigBounds(Landroid/app/WindowConfiguration;)Landroid/graphics/Rect;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 124
    :cond_0
    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static insetRect(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 140
    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->inset(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public static isLauncherFormHnEmbedded(Landroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 130
    :try_start_0
    iget-object v1, p0, Landroid/app/ActivityManager$RunningTaskInfo;->hnTaskInfoEx:Landroid/app/HnTaskInfoEx;

    if-nez v1, :cond_0

    goto :goto_0

    .line 131
    :cond_0
    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->hnTaskInfoEx:Landroid/app/HnTaskInfoEx;

    iget-boolean v0, p0, Landroid/app/HnTaskInfoEx;->mIsLauncherFromHnEmbedded:Z
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "isLauncherFormHnEmbedded"

    const-string v1, "hnTaskInfoEx error"

    .line 133
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return v0
.end method

.method public static newPreRemoteTransitionCompat(Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;)Landroid/window/RemoteTransition;
    .locals 1

    .line 82
    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityThread;->getApplicationThread()Landroid/app/ActivityThread$ApplicationThread;

    move-result-object v0

    .line 81
    invoke-static {p0, v0}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;->buildPreRemoteTransition(Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;Landroid/app/IApplicationThread;)Landroid/window/RemoteTransition;

    move-result-object p0

    return-object p0
.end method

.method public static newRemoteAnimationAdapterCompat(Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;JJ)Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;
    .locals 8

    .line 57
    new-instance v7, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;

    .line 58
    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityThread;->getApplicationThread()Landroid/app/ActivityThread$ApplicationThread;

    move-result-object v6

    move-object v0, v7

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;-><init>(Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;JJLandroid/app/IApplicationThread;)V

    return-object v7
.end method

.method public static newRemoteTransitionCompat(Landroid/window/IRemoteTransition;Ljava/lang/String;)Landroid/window/RemoteTransition;
    .locals 2
    .param p0    # Landroid/window/IRemoteTransition;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 71
    new-instance v0, Landroid/window/RemoteTransition;

    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/ActivityThread;->getApplicationThread()Landroid/app/ActivityThread$ApplicationThread;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Landroid/window/RemoteTransition;-><init>(Landroid/window/IRemoteTransition;Landroid/app/IApplicationThread;Ljava/lang/String;)V

    return-object v0
.end method

.method public static newRemoteTransitionCompatForBack(Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;Ljava/lang/String;)Landroid/window/RemoteTransition;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 63
    new-instance v0, Landroid/window/RemoteTransition;

    invoke-static {p0}, Lcom/android/systemui/shared/system/BackRemoteAnimationAdapterCompat;->wrap(Landroid/view/IRemoteAnimationRunner;)Landroid/window/IRemoteTransition$Stub;

    move-result-object v1

    .line 64
    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ActivityThread;->getApplicationThread()Landroid/app/ActivityThread$ApplicationThread;

    move-result-object v2

    .line 65
    invoke-static {p0}, Lcom/android/systemui/shared/system/BackRemoteAnimationAdapterCompat;->wrapForBack(Landroid/view/IRemoteAnimationRunner;)Landroid/window/IBackRemoteTransition$Stub;

    move-result-object p0

    invoke-direct {v0, v1, v2, p1, p0}, Landroid/window/RemoteTransition;-><init>(Landroid/window/IRemoteTransition;Landroid/app/IApplicationThread;Ljava/lang/String;Landroid/window/IBackRemoteTransition;)V

    return-object v0
.end method

.method public static setActivityOptionsSourceInfo(Landroid/app/ActivityOptions;J)V
    .locals 1

    const/4 v0, 0x4

    .line 87
    invoke-virtual {p0, v0, p1, p2}, Landroid/app/ActivityOptions;->setSourceInfo(IJ)V

    return-void
.end method

.method public static setActivityOptionsTransientLaunch(Landroid/app/ActivityOptions;)V
    .locals 0

    .line 92
    invoke-virtual {p0}, Landroid/app/ActivityOptions;->setTransientLaunch()Landroid/app/ActivityOptions;

    return-void
.end method

.method public static setDefaultApplyToken(Landroid/os/IBinder;)V
    .locals 1

    .line 163
    :try_start_0
    invoke-static {p0}, Landroid/view/SurfaceControl$Transaction;->setDefaultApplyToken(Landroid/os/IBinder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "setDefaultApplyToken"

    const-string v0, "setDefaultApplyToken error"

    .line 165
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static setRecentsAppBehindSystemBars(Z)V
    .locals 1

    .line 146
    :try_start_0
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/IWindowManager;->setRecentsAppBehindSystemBars(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "setRecentsAppBehindSystemBars"

    const-string v0, "WindowManagerGlobal error"

    .line 148
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
