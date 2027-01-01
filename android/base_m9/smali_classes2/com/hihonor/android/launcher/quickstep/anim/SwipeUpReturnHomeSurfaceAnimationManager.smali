.class public Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;
.super Ljava/lang/Object;
.source "SwipeUpReturnHomeSurfaceAnimationManager.java"


# static fields
.field public static volatile sInstance:Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;


# instance fields
.field public mIsActionUp:Z

.field public mIsAppearAttachViewInScreen:Z

.field public mIsUseReturnHomeAnimationSurfaceConfig:Z

.field public mIsUseSurfaceControlToDraw:Z

.field public mItemType:I

.field public mSwipeAnimationStatus:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->mIsAppearAttachViewInScreen:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->mIsActionUp:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->mIsUseSurfaceControlToDraw:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->mIsUseReturnHomeAnimationSurfaceConfig:Z

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->mSwipeAnimationStatus:I

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->sInstance:Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;

    .line 62
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->sInstance:Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;

    if-nez v1, :cond_0

    .line 64
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->sInstance:Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 66
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->sInstance:Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;

    return-object v0
.end method


# virtual methods
.method public isLeashValid(Landroid/view/SurfaceControl;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 182
    invoke-virtual {p1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isLowDevice()Z
    .locals 0

    .line 156
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->isUseReturnHomeAnimationSurfaceConfig()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isUseReturnHomeAnimationSurfaceConfig()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->mIsUseReturnHomeAnimationSurfaceConfig:Z

    return p0
.end method

.method public isUseSurfaceControlToDraw()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->mIsUseSurfaceControlToDraw:Z

    return p0
.end method

.method public onResume()V
    .locals 2

    .line 189
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SwipeUpReturnHomeSurfaceAnimationManager "

    const-string/jumbo v1, "onResume,Launcher is NORMAL"

    .line 190
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->mIsAppearAttachViewInScreen:Z

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->mSwipeAnimationStatus:I

    return-void
.end method

.method public reportAnimInterrupt(Ljava/lang/String;)V
    .locals 2

    .line 228
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteOrLowRecentAnim()Z

    move-result v0

    if-nez v0, :cond_0

    .line 229
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->isUseReturnHomeAnimationSurfaceConfig()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->mSwipeAnimationStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->mSwipeAnimationStatus:I

    const-string p0, "SwipeUpReturnHomeSurfaceAnimationManager "

    const-string/jumbo v0, "swipe animation signal, interrupt"

    .line 232
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "reportAnimInterrupt"

    .line 233
    invoke-static {p0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    const-string p0, "GESTURE"

    const-string v0, "ANIM_INTERRUPPT"

    .line 234
    invoke-static {p0, v0, p1}, Lcom/hihonor/android/util/JlogEx;->jLogEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    :cond_1
    return-void
.end method

.method public reportAnimStart(Ljava/lang/String;)V
    .locals 1

    .line 209
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteOrLowRecentAnim()Z

    move-result v0

    if-nez v0, :cond_0

    .line 210
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->isUseReturnHomeAnimationSurfaceConfig()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->mSwipeAnimationStatus:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->mSwipeAnimationStatus:I

    const-string p0, "SwipeUpReturnHomeSurfaceAnimationManager "

    const-string/jumbo v0, "swipe animation signal, start"

    .line 214
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "reportAnimStart"

    .line 215
    invoke-static {p0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    const-string p0, "GESTURE"

    const-string v0, "ANIM_START"

    .line 216
    invoke-static {p0, v0, p1}, Lcom/hihonor/android/util/JlogEx;->jLogEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    :cond_1
    return-void
.end method

.method public setDeliverOpenAppToWindowManager(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public setItemType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->mItemType:I

    return-void
.end method

.method public setLastOpenAppPackageName(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public updateSwipeUpReturnHomeAnimationConfig()V
    .locals 6

    const-string v0, "SwipeUpReturnHomeSurfaceAnimationManager "

    .line 165
    :try_start_0
    new-instance v1, Lcom/hihonor/hnanimscene/AnimScene;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    const-string v3, "anim_launcher_swipe_up_return_home"

    invoke-direct {v1, v2, v3}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v2, "launcher"

    const-string/jumbo v3, "returnHome"

    const-string/jumbo v4, "return_home_animation_use_surface"

    .line 166
    sget-object v5, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_BOOLEAN:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 167
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->mIsUseReturnHomeAnimationSurfaceConfig:Z

    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isUseReturnHomeAnimationSurfaceConfig="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->mIsUseReturnHomeAnimationSurfaceConfig:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string/jumbo v1, "updateSwipeUpReturnHomeAnimationConfig exception"

    .line 171
    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
