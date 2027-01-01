.class public Lcom/android/quickstep/fallback/RecentsTaskControllerForStack;
.super Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;
.source "RecentsTaskControllerForStack.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack<",
        "Lcom/android/quickstep/RecentsActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/android/quickstep/RecentsActivity;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;-><init>(Lcom/hihonor/android/launcher/BaseDraggingActivity;)V

    return-void
.end method


# virtual methods
.method public isRecentsInteractive()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    .line 31
    check-cast v0, Lcom/android/quickstep/RecentsActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/TaskViewTouchControllerForStack;->mBaseActivity:Lcom/hihonor/android/launcher/BaseDraggingActivity;

    check-cast p0, Lcom/android/quickstep/RecentsActivity;

    invoke-virtual {p0}, Lcom/android/quickstep/RecentsActivity;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/fallback/RecentsState;

    invoke-virtual {p0}, Lcom/android/quickstep/fallback/RecentsState;->hasLiveTile()Z

    move-result p0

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

.method public isRecentsModal()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
