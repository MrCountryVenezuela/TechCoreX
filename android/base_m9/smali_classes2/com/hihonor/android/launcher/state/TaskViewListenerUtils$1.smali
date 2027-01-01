.class public Lcom/hihonor/android/launcher/state/TaskViewListenerUtils$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TaskViewListenerUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/state/TaskViewListenerUtils;->addTaskAnimationLaunchListener()Landroid/animation/AnimatorListenerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 14
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->getAppStart()Lcom/hihonor/android/launcher/state/AppStartStateChange;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/AppStartStateChange;->onStartAppFromRecentsEnd()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 10
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->getAppStart()Lcom/hihonor/android/launcher/state/AppStartStateChange;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/AppStartStateChange;->onStartAppFromRecentsStart()V

    return-void
.end method
