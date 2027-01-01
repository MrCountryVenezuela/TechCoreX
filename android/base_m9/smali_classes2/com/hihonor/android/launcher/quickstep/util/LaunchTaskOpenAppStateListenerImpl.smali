.class public Lcom/hihonor/android/launcher/quickstep/util/LaunchTaskOpenAppStateListenerImpl;
.super Ljava/lang/Object;
.source "LaunchTaskOpenAppStateListenerImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/state/OpenAppStateListener;


# instance fields
.field private mRunnableList:Lcom/android/launcher3/util/RunnableList;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/util/RunnableList;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/LaunchTaskOpenAppStateListenerImpl;->mRunnableList:Lcom/android/launcher3/util/RunnableList;

    return-void
.end method


# virtual methods
.method public onAppLaunchAnimationCancel(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/LaunchTaskOpenAppStateListenerImpl;->mRunnableList:Lcom/android/launcher3/util/RunnableList;

    if-eqz p0, :cond_0

    .line 64
    invoke-virtual {p0}, Lcom/android/launcher3/util/RunnableList;->executeAllAndDestroy()V

    :cond_0
    return-void
.end method

.method public onAppLaunchAnimationEnd()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/LaunchTaskOpenAppStateListenerImpl;->mRunnableList:Lcom/android/launcher3/util/RunnableList;

    if-eqz p0, :cond_0

    .line 57
    invoke-virtual {p0}, Lcom/android/launcher3/util/RunnableList;->executeAllAndDestroy()V

    :cond_0
    return-void
.end method

.method public onAppLaunchAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAppLaunchClicked(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onAppLaunchOptionsCreated(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAppLaunchRemoteCallbackInvoked()V
    .locals 0

    .line 0
    return-void
.end method

.method public onAppLaunchStartActivity()V
    .locals 0

    .line 0
    return-void
.end method
