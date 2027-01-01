.class public Lcom/hihonor/android/plugin/PluginWorkspaceStateListener;
.super Ljava/lang/Object;
.source "PluginWorkspaceStateListener.java"

# interfaces
.implements Lcom/hihonor/android/launcher/state/WorkspaceStateListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditModeChanged(Z)V
    .locals 0

    .line 15
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getLauncherCallbackWrap()Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 17
    invoke-interface {p0, p1}, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;->onEditModeChanged(Z)V

    :cond_0
    return-void
.end method
