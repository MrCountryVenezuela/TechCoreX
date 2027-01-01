.class public Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$1;
.super Landroid/os/Handler;
.source "HiBoardClientImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$1;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 156
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 159
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$1;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    invoke-static {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->-$$Nest$fgetmState(Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;)I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 161
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v4, "startTime"

    .line 162
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    sub-long v5, v2, v5

    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->-$$Nest$sfgetOPEN_OVERLAY_THRESHOLD()I

    move-result v7

    int-to-long v7, v7

    cmp-long v5, v5, v7

    if-lez v5, :cond_0

    .line 163
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " out time return. input time is "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " current time is "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HiBoardClientImpl "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl$1;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 167
    iget v0, p1, Landroid/os/Message;->arg1:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->showOverlay(ZLandroid/os/Bundle;)V

    :cond_2
    return-void
.end method
