.class public Lcom/hihonor/launcher/shared/system/SplitScreenEx;
.super Ljava/lang/Object;
.source "SplitScreenEx.java"


# static fields
.field public static final KEY_EXTRA_SHELL_SPLIT_SCREEN:Ljava/lang/String; = "extra_shell_split_screen"

.field private static final SHARESHEET_INSTANCE_ID_MAX:I = 0x2000

.field private static sInstanceIdSequence:Lcom/android/internal/logging/InstanceIdSequence;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getInstanceId()Lcom/android/internal/logging/InstanceId;
    .locals 2

    sget-object v0, Lcom/hihonor/launcher/shared/system/SplitScreenEx;->sInstanceIdSequence:Lcom/android/internal/logging/InstanceIdSequence;

    if-nez v0, :cond_0

    .line 45
    new-instance v0, Lcom/android/internal/logging/InstanceIdSequence;

    const/16 v1, 0x2000

    invoke-direct {v0, v1}, Lcom/android/internal/logging/InstanceIdSequence;-><init>(I)V

    sput-object v0, Lcom/hihonor/launcher/shared/system/SplitScreenEx;->sInstanceIdSequence:Lcom/android/internal/logging/InstanceIdSequence;

    :cond_0
    sget-object v0, Lcom/hihonor/launcher/shared/system/SplitScreenEx;->sInstanceIdSequence:Lcom/android/internal/logging/InstanceIdSequence;

    .line 47
    invoke-virtual {v0}, Lcom/android/internal/logging/InstanceIdSequence;->newInstanceId()Lcom/android/internal/logging/InstanceId;

    move-result-object v0

    return-object v0
.end method

.method public static semSplitScreenBackToFull(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 89
    invoke-static {p0}, Landroid/app/HnSplitScreenManager;->semSplitScreenBackToFull(Z)V

    return-void
.end method

.method public static startIntentAndTask(Lcom/android/wm/shell/splitscreen/ISplitScreen;Landroid/app/PendingIntent;ILandroid/os/Bundle;ILandroid/os/Bundle;IFLandroid/window/RemoteTransition;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v7, 0x1

    .line 60
    invoke-static {}, Lcom/hihonor/launcher/shared/system/SplitScreenEx;->getInstanceId()Lcom/android/internal/logging/InstanceId;

    move-result-object v9

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move/from16 v6, p6

    move-object/from16 v8, p8

    invoke-interface/range {v0 .. v9}, Lcom/android/wm/shell/splitscreen/ISplitScreen;->startIntentAndTask(Landroid/app/PendingIntent;ILandroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void
.end method

.method public static startIntentAndTaskWithLegacyTransition(Lcom/android/wm/shell/splitscreen/ISplitScreen;Landroid/app/PendingIntent;ILandroid/os/Bundle;ILandroid/os/Bundle;IFLandroid/view/RemoteAnimationAdapter;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v7, 0x1

    .line 65
    invoke-static {}, Lcom/hihonor/launcher/shared/system/SplitScreenEx;->getInstanceId()Lcom/android/internal/logging/InstanceId;

    move-result-object v9

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move/from16 v6, p6

    move-object/from16 v8, p8

    invoke-interface/range {v0 .. v9}, Lcom/android/wm/shell/splitscreen/ISplitScreen;->startIntentAndTaskWithLegacyTransition(Landroid/app/PendingIntent;ILandroid/os/Bundle;ILandroid/os/Bundle;IILandroid/view/RemoteAnimationAdapter;Lcom/android/internal/logging/InstanceId;)V

    return-void
.end method

.method public static startIntents(Lcom/android/wm/shell/splitscreen/ISplitScreen;Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;Landroid/os/Bundle;Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;Landroid/os/Bundle;IFLandroid/window/RemoteTransition;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v10, 0x1

    .line 70
    invoke-static {}, Lcom/hihonor/launcher/shared/system/SplitScreenEx;->getInstanceId()Lcom/android/internal/logging/InstanceId;

    move-result-object v12

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v11, p11

    invoke-interface/range {v0 .. v12}, Lcom/android/wm/shell/splitscreen/ISplitScreen;->startIntents(Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;Landroid/os/Bundle;Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;Landroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void
.end method

.method public static startIntentsWithLegacyTransition(Lcom/android/wm/shell/splitscreen/ISplitScreen;Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;Landroid/os/Bundle;Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;Landroid/os/Bundle;IFLandroid/view/RemoteAnimationAdapter;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v10, 0x1

    .line 75
    invoke-static {}, Lcom/hihonor/launcher/shared/system/SplitScreenEx;->getInstanceId()Lcom/android/internal/logging/InstanceId;

    move-result-object v12

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v11, p11

    invoke-interface/range {v0 .. v12}, Lcom/android/wm/shell/splitscreen/ISplitScreen;->startIntentsWithLegacyTransition(Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;Landroid/os/Bundle;Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;Landroid/os/Bundle;IILandroid/view/RemoteAnimationAdapter;Lcom/android/internal/logging/InstanceId;)V

    return-void
.end method

.method public static startShortcutAndTask(Lcom/android/wm/shell/splitscreen/ISplitScreen;Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;ILandroid/os/Bundle;IFLandroid/window/RemoteTransition;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v6, 0x1

    .line 80
    invoke-static {}, Lcom/hihonor/launcher/shared/system/SplitScreenEx;->getInstanceId()Lcom/android/internal/logging/InstanceId;

    move-result-object v8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-object/from16 v7, p7

    invoke-interface/range {v0 .. v8}, Lcom/android/wm/shell/splitscreen/ISplitScreen;->startShortcutAndTask(Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void
.end method

.method public static startShortcutAndTaskWithLegacyTransition(Lcom/android/wm/shell/splitscreen/ISplitScreen;Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;ILandroid/os/Bundle;IFLandroid/view/RemoteAnimationAdapter;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v6, 0x1

    .line 85
    invoke-static {}, Lcom/hihonor/launcher/shared/system/SplitScreenEx;->getInstanceId()Lcom/android/internal/logging/InstanceId;

    move-result-object v8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-object/from16 v7, p7

    invoke-interface/range {v0 .. v8}, Lcom/android/wm/shell/splitscreen/ISplitScreen;->startShortcutAndTaskWithLegacyTransition(Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;ILandroid/os/Bundle;IILandroid/view/RemoteAnimationAdapter;Lcom/android/internal/logging/InstanceId;)V

    return-void
.end method

.method public static startSplitToFull(Lcom/android/wm/shell/splitscreen/ISplitScreen;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 93
    invoke-interface {p0, p1}, Lcom/android/wm/shell/splitscreen/ISplitScreen;->startSplitToFull(I)V

    return-void
.end method

.method public static startTasks(Lcom/android/wm/shell/splitscreen/ISplitScreen;ILandroid/os/Bundle;ILandroid/os/Bundle;IFLandroid/window/RemoteTransition;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v6, 0x1

    .line 51
    invoke-static {}, Lcom/hihonor/launcher/shared/system/SplitScreenEx;->getInstanceId()Lcom/android/internal/logging/InstanceId;

    move-result-object v8

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-object/from16 v7, p7

    invoke-interface/range {v0 .. v8}, Lcom/android/wm/shell/splitscreen/ISplitScreen;->startTasks(ILandroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void
.end method

.method public static startTasksWithLegacyTransition(Lcom/android/wm/shell/splitscreen/ISplitScreen;ILandroid/os/Bundle;ILandroid/os/Bundle;IFLandroid/view/RemoteAnimationAdapter;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v6, 0x1

    .line 55
    invoke-static {}, Lcom/hihonor/launcher/shared/system/SplitScreenEx;->getInstanceId()Lcom/android/internal/logging/InstanceId;

    move-result-object v8

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-object/from16 v7, p7

    invoke-interface/range {v0 .. v8}, Lcom/android/wm/shell/splitscreen/ISplitScreen;->startTasksWithLegacyTransition(ILandroid/os/Bundle;ILandroid/os/Bundle;IILandroid/view/RemoteAnimationAdapter;Lcom/android/internal/logging/InstanceId;)V

    return-void
.end method
