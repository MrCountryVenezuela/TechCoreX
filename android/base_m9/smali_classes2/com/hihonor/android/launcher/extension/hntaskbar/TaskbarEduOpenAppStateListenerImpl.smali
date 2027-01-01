.class public Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduOpenAppStateListenerImpl;
.super Ljava/lang/Object;
.source "TaskbarEduOpenAppStateListenerImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/state/OpenAppStateListener;


# instance fields
.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduOpenAppStateListenerImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method


# virtual methods
.method public onAppLaunchAnimationCancel(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAppLaunchAnimationEnd()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduOpenAppStateListenerImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p0, :cond_0

    .line 69
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 71
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->showEduOnAppLaunch()V

    :cond_0
    return-void
.end method

.method public onAppLaunchAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduOpenAppStateListenerImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_0

    .line 55
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 56
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->shouldShowEduOnAppLaunch()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduOpenAppStateListenerImpl;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 60
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "launcher_taskbar_education_showing"

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/SafeCompat;->putSecureInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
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
