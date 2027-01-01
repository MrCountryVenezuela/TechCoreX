.class public Lcom/android/systemui/shared/system/RecentsAnimationRunnerCompat;
.super Ljava/lang/Object;
.source "RecentsAnimationRunnerCompat.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "RecentsAnimationRunnerCompat"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static startRecentsActivity(Landroid/content/Intent;Landroid/app/ActivityOptions;Lcom/android/systemui/shared/system/RecentsAnimationListener;Lcom/android/wm/shell/recents/IRecentTasks;Landroid/app/PendingIntent;Landroid/os/Bundle;)Z
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 49
    invoke-static/range {v0 .. v6}, Lcom/android/systemui/shared/system/RecentsAnimationRunnerCompat;->startRecentsActivity(Landroid/content/Intent;Landroid/app/ActivityOptions;Lcom/android/systemui/shared/system/RecentsAnimationListener;Lcom/android/wm/shell/recents/IRecentTasks;Landroid/app/PendingIntent;Landroid/os/Bundle;[Landroid/view/RemoteAnimationTarget;)Z

    move-result p0

    return p0
.end method

.method public static startRecentsActivity(Landroid/content/Intent;Landroid/app/ActivityOptions;Lcom/android/systemui/shared/system/RecentsAnimationListener;Lcom/android/wm/shell/recents/IRecentTasks;Landroid/app/PendingIntent;Landroid/os/Bundle;[Landroid/view/RemoteAnimationTarget;)Z
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 56
    invoke-static/range {v0 .. v7}, Lcom/android/systemui/shared/system/RecentsAnimationRunnerCompat;->startRecentsActivity(Landroid/content/Intent;Landroid/app/ActivityOptions;Lcom/android/systemui/shared/system/RecentsAnimationListener;Lcom/android/wm/shell/recents/IRecentTasks;Landroid/app/PendingIntent;Landroid/os/Bundle;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)Z

    move-result p0

    return p0
.end method

.method public static startRecentsActivity(Landroid/content/Intent;Landroid/app/ActivityOptions;Lcom/android/systemui/shared/system/RecentsAnimationListener;Lcom/android/wm/shell/recents/IRecentTasks;Landroid/app/PendingIntent;Landroid/os/Bundle;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)Z
    .locals 11

    const/4 v1, 0x0

    const-string v2, "RecentsAnimationRunnerCompat"

    if-nez p3, :cond_0

    const-string v0, "recentTasks is null"

    .line 65
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 68
    :cond_0
    new-instance v8, Lcom/android/systemui/shared/system/RecentsAnimationRunnerCompat$1;

    move-object v0, p2

    invoke-direct {v8, p2}, Lcom/android/systemui/shared/system/RecentsAnimationRunnerCompat$1;-><init>(Lcom/android/systemui/shared/system/RecentsAnimationListener;)V

    if-eqz p6, :cond_1

    .line 91
    :try_start_0
    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityThread;->getApplicationThread()Landroid/app/ActivityThread$ApplicationThread;

    move-result-object v7

    move-object v3, p3

    move-object v4, p4

    move-object v5, p0

    move-object/from16 v6, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    .line 90
    invoke-interface/range {v3 .. v10}, Lcom/android/wm/shell/recents/IRecentTasks;->startRecentsTransitionWithLaunchAndWallpaper(Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/os/Bundle;Landroid/app/IApplicationThread;Landroid/view/IRecentsAnimationRunner;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)V

    const-string/jumbo v0, "startRecentsTransition width app Launch leashes"

    .line 93
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 96
    :cond_1
    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityThread;->getApplicationThread()Landroid/app/ActivityThread$ApplicationThread;

    move-result-object v7

    move-object v3, p3

    move-object v4, p4

    move-object v5, p0

    move-object/from16 v6, p5

    .line 95
    invoke-interface/range {v3 .. v8}, Lcom/android/wm/shell/recents/IRecentTasks;->startRecentsTransition(Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/os/Bundle;Landroid/app/IApplicationThread;Landroid/view/IRecentsAnimationRunner;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :goto_1
    const-string v3, "Error starting recents via shell"

    .line 100
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method
