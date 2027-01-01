.class public Lcom/hihonor/android/launcher/state/TaskViewListenerUtils;
.super Ljava/lang/Object;
.source "TaskViewListenerUtils.java"


# direct methods
.method public static addRecentsViewOutListener()Landroid/animation/AnimatorListenerAdapter;
    .locals 1

    .line 20
    new-instance v0, Lcom/hihonor/android/launcher/state/TaskViewListenerUtils$2;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/state/TaskViewListenerUtils$2;-><init>()V

    return-object v0
.end method

.method public static addTaskAnimationLaunchListener()Landroid/animation/AnimatorListenerAdapter;
    .locals 1

    .line 8
    new-instance v0, Lcom/hihonor/android/launcher/state/TaskViewListenerUtils$1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/state/TaskViewListenerUtils$1;-><init>()V

    return-object v0
.end method
