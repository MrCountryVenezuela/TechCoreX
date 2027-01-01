.class Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory$LauncherTaskViewcontroller;
.super Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;
.source "UiFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LauncherTaskViewcontroller"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController<",
        "Lcom/hihonor/android/launcher/Launcher;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 310
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;-><init>(Lcom/hihonor/android/launcher/BaseDraggingActivity;)V

    return-void
.end method


# virtual methods
.method public canInterceptTouch(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 324
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->canInterceptTouch(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->isTaskViewTouchable(Landroid/view/MotionEvent;)Z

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
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/TaskViewTouchController;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    .line 315
    instance-of v0, p0, Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_0

    .line 316
    check-cast p0, Lcom/hihonor/android/launcher/Launcher;

    sget-object v0, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
