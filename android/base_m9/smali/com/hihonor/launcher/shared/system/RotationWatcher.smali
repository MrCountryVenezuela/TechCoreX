.class public abstract Lcom/hihonor/launcher/shared/system/RotationWatcher;
.super Ljava/lang/Object;
.source "RotationWatcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/launcher/shared/system/RotationWatcher$RotationWatcherProxy;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "RotationWatcher"


# instance fields
.field private mContextWR:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private mIsWatching:Z

.field private mWatcher:Lcom/hihonor/launcher/shared/system/RotationWatcher$RotationWatcherProxy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Lcom/hihonor/launcher/shared/system/RotationWatcher$RotationWatcherProxy;

    invoke-direct {v0, p0}, Lcom/hihonor/launcher/shared/system/RotationWatcher$RotationWatcherProxy;-><init>(Lcom/hihonor/launcher/shared/system/RotationWatcher;)V

    iput-object v0, p0, Lcom/hihonor/launcher/shared/system/RotationWatcher;->mWatcher:Lcom/hihonor/launcher/shared/system/RotationWatcher$RotationWatcherProxy;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/launcher/shared/system/RotationWatcher;->mIsWatching:Z

    .line 36
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/hihonor/launcher/shared/system/RotationWatcher;->mContextWR:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public disable()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/launcher/shared/system/RotationWatcher;->mIsWatching:Z

    if-eqz v0, :cond_0

    .line 65
    :try_start_0
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/launcher/shared/system/RotationWatcher;->mWatcher:Lcom/hihonor/launcher/shared/system/RotationWatcher$RotationWatcherProxy;

    invoke-interface {v0, v1}, Landroid/view/IWindowManager;->removeRotationWatcher(Landroid/view/IRotationWatcher;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/launcher/shared/system/RotationWatcher;->mIsWatching:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/launcher/shared/system/RotationWatcher;->mContextWR:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/hihonor/launcher/shared/system/RotationWatcher;->mWatcher:Lcom/hihonor/launcher/shared/system/RotationWatcher$RotationWatcherProxy;

    if-eqz v1, :cond_0

    .line 69
    invoke-virtual {v1}, Lcom/hihonor/launcher/shared/system/RotationWatcher$RotationWatcherProxy;->destroy()V

    iput-object v0, p0, Lcom/hihonor/launcher/shared/system/RotationWatcher;->mWatcher:Lcom/hihonor/launcher/shared/system/RotationWatcher$RotationWatcherProxy;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "RotationWatcher"

    const-string v1, "Failed to remove rotation watcher"

    .line 73
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public enable()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/launcher/shared/system/RotationWatcher;->mContextWR:Ljava/lang/ref/WeakReference;

    const-string v1, "RotationWatcher"

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/hihonor/launcher/shared/system/RotationWatcher;->mWatcher:Lcom/hihonor/launcher/shared/system/RotationWatcher$RotationWatcherProxy;

    if-nez v2, :cond_0

    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_1

    const-string p0, "context have been recycled"

    .line 47
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    iget-boolean v2, p0, Lcom/hihonor/launcher/shared/system/RotationWatcher;->mIsWatching:Z

    if-nez v2, :cond_3

    .line 51
    :try_start_0
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/launcher/shared/system/RotationWatcher;->mWatcher:Lcom/hihonor/launcher/shared/system/RotationWatcher$RotationWatcherProxy;

    const/4 v0, 0x0

    .line 51
    invoke-interface {v2, v3, v0}, Landroid/view/IWindowManager;->watchRotation(Landroid/view/IRotationWatcher;I)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/launcher/shared/system/RotationWatcher;->mIsWatching:Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string v0, "Failed to set rotation watcher"

    .line 55
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_2
    :goto_0
    const-string p0, "mContextWR or mWatcher have been reset null"

    .line 43
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    return-void
.end method

.method public abstract onRotationChanged(I)V
.end method
