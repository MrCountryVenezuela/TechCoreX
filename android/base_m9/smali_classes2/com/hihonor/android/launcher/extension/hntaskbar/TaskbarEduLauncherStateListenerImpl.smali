.class public Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduLauncherStateListenerImpl;
.super Ljava/lang/Object;
.source "TaskbarEduLauncherStateListenerImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/state/IStateListener;


# instance fields
.field public final mOpenAppStateListener:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduOpenAppStateListenerImpl;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduOpenAppStateListenerImpl;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduOpenAppStateListenerImpl;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduLauncherStateListenerImpl;->mOpenAppStateListener:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduOpenAppStateListenerImpl;

    return-void
.end method


# virtual methods
.method public openAppStateListener()Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduOpenAppStateListenerImpl;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduLauncherStateListenerImpl;->mOpenAppStateListener:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduOpenAppStateListenerImpl;

    return-object p0
.end method

.method public bridge synthetic openAppStateListener()Lcom/hihonor/android/launcher/state/OpenAppStateListener;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 18
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduLauncherStateListenerImpl;->openAppStateListener()Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduOpenAppStateListenerImpl;

    move-result-object p0

    return-object p0
.end method
