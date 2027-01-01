.class Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory$LauncherTaskViewcontrollerForStack;
.super Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;
.source "UiFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LauncherTaskViewcontrollerForStack"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack<",
        "Lcom/hihonor/android/launcher/Launcher;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 340
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;-><init>(Lcom/hihonor/android/launcher/BaseDraggingActivity;)V

    return-void
.end method


# virtual methods
.method public canInterceptTouch(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 360
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->canInterceptTouch(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->isTaskViewTouchable(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isRecentsInteractive()Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    .line 345
    instance-of v0, v0, Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 346
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->isSupportsInterruption()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    check-cast v0, Lcom/hihonor/android/launcher/Launcher;

    .line 347
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getOverviewTouchResponseController()Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    check-cast v0, Lcom/hihonor/android/launcher/Launcher;

    .line 348
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getOverviewTouchResponseController()Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/OverviewTouchResponseController;->isRecentGesture()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    .line 349
    check-cast v0, Lcom/hihonor/android/launcher/Launcher;

    sget-object v2, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    check-cast p0, Lcom/hihonor/android/launcher/Launcher;

    sget-object v0, Lcom/android/launcher3/LauncherState;->BACKGROUND_APP:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    .line 351
    check-cast p0, Lcom/hihonor/android/launcher/Launcher;

    sget-object v0, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result p0

    return p0

    :cond_3
    return v1
.end method
