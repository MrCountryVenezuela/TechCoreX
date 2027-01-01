.class public Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayCallbacks;
.super Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayCallback$Stub;
.source "HiBoardClientImpl.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OverlayCallbacks"
.end annotation


# instance fields
.field public mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

.field public final mUIHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 737
    invoke-direct {p0}, Lcom/hihonor/intelligent/remoteservice/ILauncherOverlayCallback$Stub;-><init>()V

    .line 738
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayCallbacks;->mUIHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayCallbacks;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    return-void
.end method

.method public clearScrollMessage()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayCallbacks;->mUIHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    .line 778
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayCallbacks;->mUIHandler:Landroid/os/Handler;

    .line 779
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayCallbacks;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 800
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleMessage mClient is null what = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HiBoardClientImpl "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 803
    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    if-eq v2, v1, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 p1, 0x3

    if-eq v2, p1, :cond_1

    const/4 p0, 0x0

    return p0

    .line 813
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->-$$Nest$fgetmHiboardDrawlistener(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)Lcom/hihonor/android/launcher/hiboard/HiboardDrawListener;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayCallbacks;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    invoke-static {p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->-$$Nest$fgetmHiboardDrawDelayedTask(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayCallbacks;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 814
    invoke-static {p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->-$$Nest$monHiboardDraw(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayCallbacks;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 816
    invoke-static {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->-$$Nest$fgetmHiBoardClientCallbacks(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;->onOverlayUiHasDrawn()V

    return v1

    .line 810
    :cond_3
    iget p0, p1, Landroid/os/Message;->arg1:I

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->-$$Nest$mnotifyStatusChanged(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;I)V

    return v1

    .line 805
    :cond_4
    invoke-static {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->-$$Nest$fgetmServiceStatus(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)I

    move-result v0

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayCallbacks;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 806
    invoke-static {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->-$$Nest$fgetmHiBoardClientCallbacks(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;

    move-result-object p0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;->onOverlayScrollChanged(F)V

    :cond_5
    return v1
.end method

.method public invokeLauncher(ILandroid/os/Bundle;)V
    .locals 1

    .line 764
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "invokeLauncher action = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "HiBoardClientImpl "

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x2

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayCallbacks;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    if-eqz p1, :cond_1

    .line 766
    invoke-static {p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->-$$Nest$fgetmHiboardHasDrawTimeOut(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayCallbacks;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    const/4 p2, 0x1

    .line 769
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->-$$Nest$fputmHiboardHasDraw(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayCallbacks;->mUIHandler:Landroid/os/Handler;

    const/4 p1, 0x3

    .line 770
    invoke-static {p0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    return-void
.end method

.method public overlayScrollChanged(F)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayCallbacks;->mUIHandler:Landroid/os/Handler;

    .line 786
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    .line 787
    invoke-virtual {p0, v0}, Landroid/os/Message;->setAsynchronous(Z)V

    .line 788
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public overlayStatusChanged(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayCallbacks;->mUIHandler:Landroid/os/Handler;

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 794
    invoke-static {p0, v0, p1, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public sendOverlayStatusChangedMessage(I)V
    .locals 2

    const-string v0, "HiBoardClientImpl "

    const-string v1, " sendOverlayStatusChangedMessage"

    .line 758
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayCallbacks;->mUIHandler:Landroid/os/Handler;

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 759
    invoke-static {p0, v0, p1, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public setClient(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$OverlayCallbacks;->mClient:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    return-void
.end method
