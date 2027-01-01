.class public Lcom/hihonor/android/launcher/utils/UiThreadHelper;
.super Ljava/lang/Object;
.source "UiThreadHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/utils/UiThreadHelper$UiCallbacks;,
        Lcom/hihonor/android/launcher/utils/UiThreadHelper$AsyncCommand;
    }
.end annotation


# static fields
.field public static sHandler:Landroid/os/Handler;


# direct methods
.method public static getHandler(Landroid/content/Context;)Landroid/os/Handler;
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/utils/UiThreadHelper;->sHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 36
    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v1}, Lcom/android/launcher3/util/LooperExecutor;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/utils/UiThreadHelper$UiCallbacks;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/utils/UiThreadHelper$UiCallbacks;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sput-object v0, Lcom/hihonor/android/launcher/utils/UiThreadHelper;->sHandler:Landroid/os/Handler;

    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/utils/UiThreadHelper;->sHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static hideKeyboardAsync(Landroid/content/Context;Landroid/os/IBinder;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 51
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/UiThreadHelper;->getHandler(Landroid/content/Context;)Landroid/os/Handler;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public static setOrientationAsync(Landroid/app/Activity;I)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 64
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/UiThreadHelper;->getHandler(Landroid/content/Context;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
