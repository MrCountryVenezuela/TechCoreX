.class public Lcom/android/launcher3/statehandlers/DesktopVisibilityController;
.super Ljava/lang/Object;
.source "DesktopVisibilityController.java"


# instance fields
.field protected mBackgroundStateEnabled:Z

.field protected mGestureInProgress:Z

.field protected mInOverviewState:Z

.field protected final mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field protected mVisibleFreeformTasksCount:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method

.method private setRecentsGestureInProgress(Z)V
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mGestureInProgress:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mGestureInProgress:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public areFreeformTasksVisible()Z
    .locals 5

    iget v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mVisibleFreeformTasksCount:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 155
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "areFreeformTasksVisible: freeformVisible="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " overview="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mInOverviewState:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "DesktopVisController"

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mInOverviewState:Z

    if-nez p0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public getVisibleFreeformTasksCount()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mVisibleFreeformTasksCount:I

    return p0
.end method

.method public isRecentsGestureInProgress()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mGestureInProgress:Z

    return p0
.end method

.method public markLauncherPaused()V
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p0, :cond_0

    .line 392
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->hasBeenResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DesktopVisController"

    const-string v1, "markLauncherPaused"

    .line 393
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->setPaused()V

    :cond_0
    return-void
.end method

.method public markLauncherResumed()V
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p0, :cond_0

    .line 415
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->isAlreadyResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->hasBeenResumed()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DesktopVisController"

    const-string v1, "markLauncherResumed"

    .line 416
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->setResumed()V

    :cond_0
    return-void
.end method

.method public onLauncherStateChanged(Lcom/android/launcher3/LauncherState;)V
    .locals 4

    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLauncherStateChanged: newState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DesktopVisController"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    sget-object v0, Lcom/android/launcher3/LauncherState;->BACKGROUND_APP:Lcom/android/launcher3/LauncherState;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p0, v3}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->setBackgroundStateEnabled(Z)V

    if-eq p1, v0, :cond_1

    .line 239
    iget-boolean p1, p1, Lcom/android/launcher3/LauncherState;->overviewUi:Z

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0, v1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->setOverviewStateEnabled(Z)V

    return-void
.end method

.method public registerSystemUiListener()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public setBackgroundStateEnabled(Z)V
    .locals 1

    .line 276
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopDeviceSupport()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mBackgroundStateEnabled:Z

    if-eq p1, v0, :cond_2

    iput-boolean p1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mBackgroundStateEnabled:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 282
    invoke-virtual {p0, p1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->setLauncherViewsVisibility(I)V

    .line 283
    invoke-virtual {p0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->markLauncherResumed()V

    goto :goto_0

    .line 284
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->areFreeformTasksVisible()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mGestureInProgress:Z

    if-nez p1, :cond_2

    const/4 p1, 0x4

    .line 286
    invoke-virtual {p0, p1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->setLauncherViewsVisibility(I)V

    .line 287
    invoke-virtual {p0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->markLauncherPaused()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setLauncherViewsVisibility(I)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public setOverviewStateEnabled(Z)V
    .locals 1

    .line 247
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopDeviceSupport()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mInOverviewState:Z

    if-eq p1, v0, :cond_3

    iput-boolean p1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mInOverviewState:Z

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mVisibleFreeformTasksCount:I

    if-lez p1, :cond_1

    const/4 p1, 0x0

    .line 258
    invoke-virtual {p0, p1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->setLauncherViewsVisibility(I)V

    .line 261
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->markLauncherResumed()V

    goto :goto_0

    .line 262
    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->areFreeformTasksVisible()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mGestureInProgress:Z

    if-nez p1, :cond_3

    const/4 p1, 0x4

    .line 265
    invoke-virtual {p0, p1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->setLauncherViewsVisibility(I)V

    .line 266
    invoke-virtual {p0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->markLauncherPaused()V

    :cond_3
    :goto_0
    return-void
.end method

.method public setRecentsGestureEnd(Lcom/android/quickstep/GestureState$GestureEndTarget;)V
    .locals 1
    .param p1    # Lcom/android/quickstep/GestureState$GestureEndTarget;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 317
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 323
    invoke-direct {p0, v0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->setRecentsGestureInProgress(Z)V

    if-eqz p1, :cond_1

    .line 329
    sget-object v0, Lcom/android/quickstep/GestureState$GestureEndTarget;->HOME:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-ne p1, v0, :cond_2

    .line 330
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->areFreeformTasksVisible()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 332
    invoke-virtual {p0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->markLauncherPaused()V

    :cond_2
    return-void
.end method

.method public setRecentsGestureStart()V
    .locals 1

    .line 303
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 309
    invoke-direct {p0, v0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->setRecentsGestureInProgress(Z)V

    return-void
.end method

.method public setVisibleFreeformTasksCount(I)V
    .locals 6

    .line 176
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopDeviceSupport()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mVisibleFreeformTasksCount:I

    if-eq p1, v0, :cond_a

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-lez p1, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    iput p1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mVisibleFreeformTasksCount:I

    iget-object p1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v4, 0x4

    if-eqz p1, :cond_5

    .line 188
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 189
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    iget v5, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mVisibleFreeformTasksCount:I

    if-eqz v5, :cond_5

    :cond_3
    if-ne p1, v4, :cond_4

    iget p1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mVisibleFreeformTasksCount:I

    if-lez p1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :cond_5
    :goto_2
    if-ne v0, v3, :cond_6

    if-nez v2, :cond_a

    :cond_6
    iget p1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mVisibleFreeformTasksCount:I

    if-lez p1, :cond_8

    .line 201
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isTranslationAnimPlaying()Z

    move-result p1

    if-nez p1, :cond_7

    .line 202
    invoke-virtual {p0, v4}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->setLauncherViewsVisibility(I)V

    :cond_7
    iget-boolean p1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mInOverviewState:Z

    if-nez p1, :cond_a

    .line 210
    invoke-virtual {p0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->markLauncherPaused()V

    goto :goto_3

    .line 215
    :cond_8
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isTranslationAnimPlaying()Z

    move-result p1

    if-nez p1, :cond_9

    .line 216
    invoke-virtual {p0, v1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->setLauncherViewsVisibility(I)V

    .line 223
    :cond_9
    invoke-virtual {p0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->markLauncherResumed()V

    :cond_a
    :goto_3
    return-void
.end method

.method public unregisterSystemUiListener()V
    .locals 0

    .line 0
    return-void
.end method
