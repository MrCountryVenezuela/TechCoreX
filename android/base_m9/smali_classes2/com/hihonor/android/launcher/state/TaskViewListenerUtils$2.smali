.class public Lcom/hihonor/android/launcher/state/TaskViewListenerUtils$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TaskViewListenerUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/state/TaskViewListenerUtils;->addRecentsViewOutListener()Landroid/animation/AnimatorListenerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 26
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->getRecentsAndReturnChange()Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;->onRecentsExitClickEmptyEnd()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 22
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->getRecentsAndReturnChange()Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/RecentsAndReturnChange;->onRecentsExitClickEmptyStart()V

    return-void
.end method
