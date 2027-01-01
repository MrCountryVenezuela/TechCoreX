.class public Lcom/android/quickstep/OverviewMotionPauseDetector;
.super Lcom/android/quickstep/MotionPauseDetector;
.source "OverviewMotionPauseDetector.java"

# interfaces
.implements Lcom/android/quickstep/MotionPauseDetectorExtend;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZI)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/MotionPauseDetector;-><init>(Landroid/content/Context;ZI)V

    return-void
.end method


# virtual methods
.method public getLastY()Ljava/lang/Float;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/MotionPauseDetector;->mLastY:Ljava/lang/Float;

    return-object p0
.end method

.method public getPreviousVelocity()Ljava/lang/Float;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/MotionPauseDetector;->mPreviousVelocity:Ljava/lang/Float;

    return-object p0
.end method

.method public isNeedStopThisMotionEvent()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/android/quickstep/MotionPauseDetector;->mIsPaused:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/android/quickstep/MotionPauseDetector;->mHasEverBeenPaused:Z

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

.method public isPaused()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/quickstep/MotionPauseDetector;->mIsPaused:Z

    return p0
.end method

.method public specialScenarioForNoPause()Z
    .locals 2

    .line 57
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->getFolderState()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    move-result-object p0

    .line 58
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_OPENNING:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    const/4 v1, 0x1

    if-eq p0, v0, :cond_3

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_CLOSING_REVERSE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    if-ne p0, v0, :cond_0

    goto :goto_0

    .line 61
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    .line 64
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->getInstance()Lcom/hihonor/android/launcher/utils/interact/MdmManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/interact/MdmManager;->isRecentDisabled()Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public updatePaused(ZLjava/lang/String;)V
    .locals 1

    .line 45
    invoke-virtual {p0}, Lcom/android/quickstep/OverviewMotionPauseDetector;->isNeedStopThisMotionEvent()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/OverviewMotionPauseDetector;->specialScenarioForNoPause()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    .line 51
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/android/quickstep/MotionPauseDetector;->updatePaused(ZLjava/lang/String;)V

    return-void
.end method
