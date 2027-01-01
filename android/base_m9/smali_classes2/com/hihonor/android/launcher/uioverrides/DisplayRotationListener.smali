.class public Lcom/hihonor/android/launcher/uioverrides/DisplayRotationListener;
.super Lcom/hihonor/launcher/shared/system/RotationWatcher;
.source "DisplayRotationListener.java"


# instance fields
.field public final mCallback:Ljava/lang/Runnable;

.field public mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/hihonor/launcher/shared/system/RotationWatcher;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/uioverrides/DisplayRotationListener;->mCallback:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public enable()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/uioverrides/DisplayRotationListener;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 37
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/uioverrides/DisplayRotationListener;->mHandler:Landroid/os/Handler;

    .line 39
    :cond_0
    invoke-super {p0}, Lcom/hihonor/launcher/shared/system/RotationWatcher;->enable()V

    return-void
.end method

.method public onRotationChanged(I)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/uioverrides/DisplayRotationListener;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/android/launcher/uioverrides/DisplayRotationListener;->mCallback:Ljava/lang/Runnable;

    .line 44
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
