.class public Lcom/hihonor/android/launcher/quickstep/inputconsumers/ResetGestureInputConsumer;
.super Ljava/lang/Object;
.source "ResetGestureInputConsumer.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;


# instance fields
.field public final mSwipeSharedState:Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;

.field public final mTaskAnimationManager:Lcom/android/quickstep/TaskAnimationManager;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/TaskAnimationManager;Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;)V
    .locals 0
    .param p2    # Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/ResetGestureInputConsumer;->mTaskAnimationManager:Lcom/android/quickstep/TaskAnimationManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/ResetGestureInputConsumer;->mSwipeSharedState:Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;

    return-void
.end method


# virtual methods
.method public getType()I
    .locals 0

    .line 0
    const/16 p0, 0x100

    return p0
.end method

.method public onMotionEvent(Landroid/view/MotionEvent;)V
    .locals 2

    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/ResetGestureInputConsumer;->mSwipeSharedState:Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->getActiveListener()Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/ResetGestureInputConsumer;->mSwipeSharedState:Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;

    .line 46
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->clearAllState(Z)V

    .line 48
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/ResetGestureInputConsumer;->mTaskAnimationManager:Lcom/android/quickstep/TaskAnimationManager;

    .line 49
    invoke-virtual {v0}, Lcom/android/quickstep/TaskAnimationManager;->isRecentsAnimationRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/ResetGestureInputConsumer;->mTaskAnimationManager:Lcom/android/quickstep/TaskAnimationManager;

    .line 50
    invoke-virtual {v0, v1}, Lcom/android/quickstep/TaskAnimationManager;->finishRunningRecentsAnimation(Z)V

    .line 52
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/ResetGestureInputConsumer;->mSwipeSharedState:Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;

    .line 53
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->getActiveListener()Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimationListenerSet;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 54
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->protectLauncherShow()V

    :cond_3
    return-void
.end method
