.class public Lcom/hihonor/android/launcher/LauncherDeferredHandler;
.super Lcom/hihonor/android/launcher/DeferredHandler;
.source "LauncherDeferredHandler.java"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public mHasLauncherIdle:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/hihonor/android/launcher/DeferredHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public post(Ljava/lang/Runnable;I)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherDeferredHandler;->mHasLauncherIdle:Z

    if-nez v0, :cond_0

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/DeferredHandler;->postWhenOverload(Ljava/lang/Runnable;I)V

    goto :goto_0

    .line 23
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;I)V

    :goto_0
    return-void
.end method

.method public queueIdle()Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherDeferredHandler;->mHasLauncherIdle:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/DeferredHandler;->mHandler:Lcom/hihonor/android/launcher/DeferredHandler$Impl;

    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/DeferredHandler$Impl;->handleMessage(Landroid/os/Message;)V

    const/4 p0, 0x0

    return p0
.end method
