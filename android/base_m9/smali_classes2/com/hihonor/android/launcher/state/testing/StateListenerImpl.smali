.class public Lcom/hihonor/android/launcher/state/testing/StateListenerImpl;
.super Ljava/lang/Object;
.source "StateListenerImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/state/IStateListener;


# instance fields
.field public final mOpenAppStateListener:Lcom/hihonor/android/launcher/state/OpenAppStateListener;

.field public final mReturnHomeStateListener:Lcom/hihonor/android/launcher/state/ReturnHomeStateListener;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Lcom/hihonor/android/launcher/state/testing/ReturnHomeStateListenerImpl;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/state/testing/ReturnHomeStateListenerImpl;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/state/testing/StateListenerImpl;->mReturnHomeStateListener:Lcom/hihonor/android/launcher/state/ReturnHomeStateListener;

    .line 36
    new-instance v0, Lcom/hihonor/android/launcher/state/testing/OpenAppStateListenerImpl;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/state/testing/OpenAppStateListenerImpl;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/state/testing/StateListenerImpl;->mOpenAppStateListener:Lcom/hihonor/android/launcher/state/OpenAppStateListener;

    return-void
.end method


# virtual methods
.method public openAppStateListener()Lcom/hihonor/android/launcher/state/OpenAppStateListener;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/state/testing/StateListenerImpl;->mOpenAppStateListener:Lcom/hihonor/android/launcher/state/OpenAppStateListener;

    return-object p0
.end method

.method public returnHomeStateListener()Lcom/hihonor/android/launcher/state/ReturnHomeStateListener;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/state/testing/StateListenerImpl;->mReturnHomeStateListener:Lcom/hihonor/android/launcher/state/ReturnHomeStateListener;

    return-object p0
.end method
