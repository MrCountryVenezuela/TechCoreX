.class public Lcom/hihonor/android/launcher/monitor/ExceptionMonitor$MonitorHandler;
.super Landroid/os/Handler;
.source "ExceptionMonitor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MonitorHandler"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor$MonitorHandler;->this$0:Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;

    .line 968
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 973
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    .line 974
    array-length v1, v0

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    .line 975
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " msg.what:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " data[0]:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    aget-object v3, v0, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " data[1]:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v0, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ExceptionMonitor"

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor$MonitorHandler;->this$0:Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;

    .line 976
    aget-object p1, v0, p1

    aget-object v0, v0, v2

    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;->-$$Nest$mcheckAndRecord(Lcom/hihonor/android/launcher/monitor/ExceptionMonitor;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
