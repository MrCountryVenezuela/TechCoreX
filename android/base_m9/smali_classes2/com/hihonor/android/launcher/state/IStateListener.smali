.class public interface abstract Lcom/hihonor/android/launcher/state/IStateListener;
.super Ljava/lang/Object;
.source "IStateListener.java"


# virtual methods
.method public onLauncherBeCovered(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onLauncherInvisible()V
    .locals 0

    .line 0
    return-void
.end method

.method public onLauncherVisible()V
    .locals 0

    .line 0
    return-void
.end method

.method public openAppStateListener()Lcom/hihonor/android/launcher/state/OpenAppStateListener;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public returnHomeStateListener()Lcom/hihonor/android/launcher/state/ReturnHomeStateListener;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public workspaceStateListener()Lcom/hihonor/android/launcher/state/WorkspaceStateListener;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method
