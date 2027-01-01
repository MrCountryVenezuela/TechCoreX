.class public Lcom/hihonor/android/launcher/quickstep/GestureStateListenerImpl;
.super Ljava/lang/Object;
.source "GestureStateListenerImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/state/IStateListener;


# instance fields
.field public final mWorkspaceStateListener:Lcom/hihonor/android/launcher/quickstep/GestureWorkspaceStateListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/GestureWorkspaceStateListener;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/GestureWorkspaceStateListener;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/GestureStateListenerImpl;->mWorkspaceStateListener:Lcom/hihonor/android/launcher/quickstep/GestureWorkspaceStateListener;

    return-void
.end method


# virtual methods
.method public workspaceStateListener()Lcom/hihonor/android/launcher/state/WorkspaceStateListener;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/GestureStateListenerImpl;->mWorkspaceStateListener:Lcom/hihonor/android/launcher/quickstep/GestureWorkspaceStateListener;

    return-object p0
.end method
