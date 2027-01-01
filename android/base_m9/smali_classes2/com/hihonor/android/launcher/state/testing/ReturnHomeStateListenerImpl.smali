.class public Lcom/hihonor/android/launcher/state/testing/ReturnHomeStateListenerImpl;
.super Ljava/lang/Object;
.source "ReturnHomeStateListenerImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/state/ReturnHomeStateListener;


# instance fields
.field public final mSession:Lcom/hihonor/android/launcher/state/testing/AnimSession;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 2

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Lcom/hihonor/android/launcher/state/testing/AnimSession;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lcom/hihonor/android/launcher/state/testing/AnimSession;-><init>(ILandroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/state/testing/ReturnHomeStateListenerImpl;->mSession:Lcom/hihonor/android/launcher/state/testing/AnimSession;

    return-void
.end method


# virtual methods
.method public beforeInvokeStartRecents(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/state/testing/ReturnHomeStateListenerImpl;->mSession:Lcom/hihonor/android/launcher/state/testing/AnimSession;

    .line 28
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->isInvalid()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/state/testing/ReturnHomeStateListenerImpl;->mSession:Lcom/hihonor/android/launcher/state/testing/AnimSession;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->isFinalState()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/state/testing/ReturnHomeStateListenerImpl;->mSession:Lcom/hihonor/android/launcher/state/testing/AnimSession;

    .line 29
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->onOverridden()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/state/testing/ReturnHomeStateListenerImpl;->mSession:Lcom/hihonor/android/launcher/state/testing/AnimSession;

    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->onStart(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onHandleGestureEnd(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/testing/ReturnHomeStateListenerImpl;->mSession:Lcom/hihonor/android/launcher/state/testing/AnimSession;

    .line 42
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->setInvalid()V

    :cond_0
    return-void
.end method

.method public onRecentsAnimationCancel(II)V
    .locals 1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/testing/ReturnHomeStateListenerImpl;->mSession:Lcom/hihonor/android/launcher/state/testing/AnimSession;

    .line 63
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->setInvalid()V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/testing/ReturnHomeStateListenerImpl;->mSession:Lcom/hihonor/android/launcher/state/testing/AnimSession;

    .line 67
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->onInterrupt(I)V

    :cond_1
    return-void
.end method

.method public onRecentsAnimationEnd(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/testing/ReturnHomeStateListenerImpl;->mSession:Lcom/hihonor/android/launcher/state/testing/AnimSession;

    .line 56
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->onAnimEnd()V

    :cond_0
    return-void
.end method

.method public onRecentsAnimationStart(Landroid/animation/Animator;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/testing/ReturnHomeStateListenerImpl;->mSession:Lcom/hihonor/android/launcher/state/testing/AnimSession;

    .line 49
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->onAnimStart(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public onRecentsCallbackInvoked()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/testing/ReturnHomeStateListenerImpl;->mSession:Lcom/hihonor/android/launcher/state/testing/AnimSession;

    .line 36
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->onCallback()V

    return-void
.end method

.method public onRecentsStateFinished(I)V
    .locals 0

    .line 0
    return-void
.end method
