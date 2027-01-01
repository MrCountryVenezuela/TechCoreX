.class public Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;
.super Ljava/lang/Object;
.source "HandlerUtils.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static postDelayedRunnable(Landroid/os/Handler;Ljava/lang/Runnable;J)V
    .locals 0

    .line 104
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static postRunnable(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0

    .line 93
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static removeExistMsg(Landroid/os/Handler;I)V
    .locals 1

    .line 68
    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 69
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public static sendMsg(Landroid/os/Handler;ILjava/lang/Object;)V
    .locals 0

    .line 28
    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p0

    .line 29
    iput p1, p0, Landroid/os/Message;->what:I

    .line 30
    iput-object p2, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 31
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public static sendMsgDelay(Landroid/os/Handler;IJLjava/lang/Object;)V
    .locals 1

    .line 55
    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 56
    iput p1, v0, Landroid/os/Message;->what:I

    .line 57
    iput-object p4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 58
    invoke-virtual {p0, v0, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public static sendMsgDelayRemoveExist(Landroid/os/Handler;IJLjava/lang/Object;)V
    .locals 0

    .line 82
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->removeExistMsg(Landroid/os/Handler;I)V

    .line 83
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsgDelay(Landroid/os/Handler;IJLjava/lang/Object;)V

    return-void
.end method

.method public static sendMsgRemoveExist(Landroid/os/Handler;ILjava/lang/Object;)V
    .locals 0

    .line 42
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->removeExistMsg(Landroid/os/Handler;I)V

    .line 43
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsg(Landroid/os/Handler;ILjava/lang/Object;)V

    return-void
.end method
