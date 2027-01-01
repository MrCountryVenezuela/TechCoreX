.class public Lcom/hihonor/launcher/shared/system/ResultReceiverCompat;
.super Ljava/lang/Object;
.source "ResultReceiverCompat.java"


# static fields
.field private static mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static execute(Ljava/lang/Runnable;)V
    .locals 2

    sget-object v0, Lcom/hihonor/launcher/shared/system/ResultReceiverCompat;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 50
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/hihonor/launcher/shared/system/ResultReceiverCompat;->mHandler:Landroid/os/Handler;

    .line 51
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static makeResultReceiver(Landroid/os/Handler;Ljava/lang/Runnable;)Lcom/android/internal/os/IResultReceiver;
    .locals 0

    sput-object p0, Lcom/hihonor/launcher/shared/system/ResultReceiverCompat;->mHandler:Landroid/os/Handler;

    .line 39
    new-instance p0, Lcom/hihonor/launcher/shared/system/ResultReceiverCompat$1;

    invoke-direct {p0, p1}, Lcom/hihonor/launcher/shared/system/ResultReceiverCompat$1;-><init>(Ljava/lang/Runnable;)V

    return-object p0
.end method
