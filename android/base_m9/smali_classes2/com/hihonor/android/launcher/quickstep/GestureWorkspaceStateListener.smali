.class public Lcom/hihonor/android/launcher/quickstep/GestureWorkspaceStateListener;
.super Ljava/lang/Object;
.source "GestureWorkspaceStateListener.java"

# interfaces
.implements Lcom/hihonor/android/launcher/state/WorkspaceStateListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAllAppStateChanged(Z)V
    .locals 0

    const-string/jumbo p0, "onAllAppStateChanged"

    .line 28
    invoke-static {p0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 29
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->getInstance()Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->updateGestureNavigationMode(Z)V

    .line 30
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public onEditModeChanged(Z)V
    .locals 0

    const-string/jumbo p0, "onEditModeChanged"

    .line 21
    invoke-static {p0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 22
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->getInstance()Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->updateGestureNavigationMode(Z)V

    .line 23
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public onFolderStateChanged(Z)V
    .locals 0

    const-string/jumbo p0, "onFolderStateChanged"

    .line 35
    invoke-static {p0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 36
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->getInstance()Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->updateGestureNavigationMode(Z)V

    .line 37
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public onLauncherFocusChanged(ZZ)V
    .locals 0

    const-string/jumbo p0, "onLauncherFocusChanged"

    .line 56
    invoke-static {p0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 57
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->getInstance()Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->forceUpdateGestureNavigationMode(Z)V

    .line 58
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public onManualStackStateChanged(Z)V
    .locals 0

    const-string/jumbo p0, "onManualStackStateChanged"

    .line 49
    invoke-static {p0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 50
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->getInstance()Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->updateGestureNavigationMode(Z)V

    .line 51
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public onRecentViewStateChanged(Z)V
    .locals 0

    const-string/jumbo p0, "onRecentViewStateChanged"

    .line 42
    invoke-static {p0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 43
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->getInstance()Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/GestureNavModeMgr;->updateGestureNavigationMode(Z)V

    .line 44
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method
