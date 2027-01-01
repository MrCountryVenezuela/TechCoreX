.class public Lcom/hihonor/android/launcher/state/AppLauncherListenerUtils$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AppLauncherListenerUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/state/AppLauncherListenerUtils;->addAppLaunchListener()Landroid/animation/AnimatorListenerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 22
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->getAppStart()Lcom/hihonor/android/launcher/state/AppStartStateChange;

    move-result-object p0

    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/state/AppStartStateChange;->onStartAppFromWorkspaceCancel(I)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 17
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->getAppStart()Lcom/hihonor/android/launcher/state/AppStartStateChange;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/AppStartStateChange;->onStartAppFromWorkspaceEnd()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 13
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->getAppStart()Lcom/hihonor/android/launcher/state/AppStartStateChange;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/state/AppStartStateChange;->onStartAppFromWorkspaceStart(Landroid/animation/Animator;)V

    return-void
.end method
