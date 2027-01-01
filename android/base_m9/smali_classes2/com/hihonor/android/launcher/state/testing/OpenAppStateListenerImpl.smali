.class public Lcom/hihonor/android/launcher/state/testing/OpenAppStateListenerImpl;
.super Ljava/lang/Object;
.source "OpenAppStateListenerImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/state/OpenAppStateListener;


# instance fields
.field public mLastOptionsType:I

.field public final mSession:Lcom/hihonor/android/launcher/state/testing/AnimSession;

.field public mTargetActivity:Ljava/lang/String;

.field public mTargetPkg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/state/testing/OpenAppStateListenerImpl;->mLastOptionsType:I

    .line 33
    new-instance v0, Lcom/hihonor/android/launcher/state/testing/AnimSession;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lcom/hihonor/android/launcher/state/testing/AnimSession;-><init>(ILandroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/state/testing/OpenAppStateListenerImpl;->mSession:Lcom/hihonor/android/launcher/state/testing/AnimSession;

    return-void
.end method


# virtual methods
.method public onAppLaunchAnimationCancel(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/testing/OpenAppStateListenerImpl;->mSession:Lcom/hihonor/android/launcher/state/testing/AnimSession;

    .line 78
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->onInterrupt(I)V

    return-void
.end method

.method public onAppLaunchAnimationEnd()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/testing/OpenAppStateListenerImpl;->mSession:Lcom/hihonor/android/launcher/state/testing/AnimSession;

    .line 73
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->onAnimEnd()V

    return-void
.end method

.method public onAppLaunchAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/testing/OpenAppStateListenerImpl;->mSession:Lcom/hihonor/android/launcher/state/testing/AnimSession;

    .line 68
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->onAnimStart(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAppLaunchClicked(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/state/testing/OpenAppStateListenerImpl;->mTargetPkg:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/android/launcher/state/testing/OpenAppStateListenerImpl;->mTargetActivity:Ljava/lang/String;

    const/4 p0, 0x0

    return p0
.end method

.method public onAppLaunchOptionsCreated(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/state/testing/OpenAppStateListenerImpl;->mLastOptionsType:I

    return-void
.end method

.method public onAppLaunchRemoteCallbackInvoked()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/testing/OpenAppStateListenerImpl;->mSession:Lcom/hihonor/android/launcher/state/testing/AnimSession;

    .line 63
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->onCallback()V

    return-void
.end method

.method public onAppLaunchStartActivity()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/state/testing/OpenAppStateListenerImpl;->mSession:Lcom/hihonor/android/launcher/state/testing/AnimSession;

    .line 50
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->isInvalid()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/state/testing/OpenAppStateListenerImpl;->mSession:Lcom/hihonor/android/launcher/state/testing/AnimSession;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->isFinalState()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/state/testing/OpenAppStateListenerImpl;->mSession:Lcom/hihonor/android/launcher/state/testing/AnimSession;

    .line 51
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->onOverridden()V

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/state/testing/OpenAppStateListenerImpl;->mLastOptionsType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/state/testing/OpenAppStateListenerImpl;->mSession:Lcom/hihonor/android/launcher/state/testing/AnimSession;

    iget-object v1, p0, Lcom/hihonor/android/launcher/state/testing/OpenAppStateListenerImpl;->mTargetPkg:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/testing/OpenAppStateListenerImpl;->mTargetActivity:Ljava/lang/String;

    .line 55
    invoke-virtual {v0, v1, p0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->onStart(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/state/testing/OpenAppStateListenerImpl;->mSession:Lcom/hihonor/android/launcher/state/testing/AnimSession;

    .line 57
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->setInvalid()V

    :goto_0
    return-void
.end method
