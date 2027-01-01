.class public Lcom/hihonor/android/plugin/PluginStateListener;
.super Ljava/lang/Object;
.source "PluginStateListener.java"

# interfaces
.implements Lcom/hihonor/android/launcher/state/IStateListener;


# instance fields
.field public final mWorkspaceStateListener:Lcom/hihonor/android/plugin/PluginWorkspaceStateListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Lcom/hihonor/android/plugin/PluginWorkspaceStateListener;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/PluginWorkspaceStateListener;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/PluginStateListener;->mWorkspaceStateListener:Lcom/hihonor/android/plugin/PluginWorkspaceStateListener;

    return-void
.end method


# virtual methods
.method public workspaceStateListener()Lcom/hihonor/android/launcher/state/WorkspaceStateListener;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/plugin/PluginStateListener;->mWorkspaceStateListener:Lcom/hihonor/android/plugin/PluginWorkspaceStateListener;

    return-object p0
.end method
