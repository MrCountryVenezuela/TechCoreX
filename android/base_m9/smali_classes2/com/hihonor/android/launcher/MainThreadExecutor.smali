.class public Lcom/hihonor/android/launcher/MainThreadExecutor;
.super Lcom/android/launcher3/util/LooperExecutor;
.source "MainThreadExecutor.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/launcher3/util/LooperExecutor;-><init>(Landroid/os/Looper;)V

    return-void
.end method
