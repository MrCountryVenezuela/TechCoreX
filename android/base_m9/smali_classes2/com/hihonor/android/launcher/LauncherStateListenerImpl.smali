.class public Lcom/hihonor/android/launcher/LauncherStateListenerImpl;
.super Ljava/lang/Object;
.source "LauncherStateListenerImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/state/IStateListener;


# instance fields
.field public final mLauncherListener:Lcom/hihonor/android/launcher/LauncherWorkspaceStateListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Lcom/hihonor/android/launcher/LauncherWorkspaceStateListener;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/LauncherWorkspaceStateListener;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherStateListenerImpl;->mLauncherListener:Lcom/hihonor/android/launcher/LauncherWorkspaceStateListener;

    return-void
.end method


# virtual methods
.method public workspaceStateListener()Lcom/hihonor/android/launcher/state/WorkspaceStateListener;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherStateListenerImpl;->mLauncherListener:Lcom/hihonor/android/launcher/LauncherWorkspaceStateListener;

    return-object p0
.end method
