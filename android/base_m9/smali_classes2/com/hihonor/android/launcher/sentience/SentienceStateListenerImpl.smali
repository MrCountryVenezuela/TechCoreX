.class public Lcom/hihonor/android/launcher/sentience/SentienceStateListenerImpl;
.super Ljava/lang/Object;
.source "SentienceStateListenerImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/state/IStateListener;


# instance fields
.field public final mSentienceListener:Lcom/hihonor/android/launcher/sentience/SentienceWorkspaceStateListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Lcom/hihonor/android/launcher/sentience/SentienceWorkspaceStateListener;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/sentience/SentienceWorkspaceStateListener;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/sentience/SentienceStateListenerImpl;->mSentienceListener:Lcom/hihonor/android/launcher/sentience/SentienceWorkspaceStateListener;

    return-void
.end method


# virtual methods
.method public workspaceStateListener()Lcom/hihonor/android/launcher/state/WorkspaceStateListener;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/SentienceStateListenerImpl;->mSentienceListener:Lcom/hihonor/android/launcher/sentience/SentienceWorkspaceStateListener;

    return-object p0
.end method
