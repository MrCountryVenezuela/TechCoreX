.class public Lcom/hihonor/android/launcher/utils/system/SystemTraceHelper;
.super Ljava/lang/Object;
.source "SystemTraceHelper.java"


# static fields
.field public static final IS_TRACER_ENABLED:Z

.field public static final TRACE_HANDLER:Landroid/os/Handler;

.field public static final TRACE_THREAD:Landroid/os/HandlerThread;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetTRACE_HANDLER()Landroid/os/Handler;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/utils/system/SystemTraceHelper;->TRACE_HANDLER:Landroid/os/Handler;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    const-string v0, "LAUNCHER_TRACE"

    const/4 v1, 0x2

    .line 26
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "msc.config.launcher_perf_log"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    sput-boolean v1, Lcom/hihonor/android/launcher/utils/system/SystemTraceHelper;->IS_TRACER_ENABLED:Z

    .line 30
    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "Tracer"

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/utils/system/SystemTraceHelper;->TRACE_THREAD:Landroid/os/HandlerThread;

    if-eqz v1, :cond_2

    .line 44
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_2
    if-eqz v1, :cond_3

    .line 47
    new-instance v1, Lcom/hihonor/android/launcher/utils/system/SystemTraceHelper$1;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/utils/system/SystemTraceHelper$1;-><init>(Landroid/os/Looper;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    sput-object v1, Lcom/hihonor/android/launcher/utils/system/SystemTraceHelper;->TRACE_HANDLER:Landroid/os/Handler;

    return-void
.end method

.method public static traceBegin(Ljava/lang/String;)V
    .locals 5

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/system/SystemTraceHelper;->IS_TRACER_ENABLED:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/utils/system/SystemTraceHelper;->TRACE_HANDLER:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 83
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " tid:"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 85
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 p0, 0x2

    .line 86
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v1, 0xbb9

    .line 87
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public static traceEnd()V
    .locals 2

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/system/SystemTraceHelper;->IS_TRACER_ENABLED:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/utils/system/SystemTraceHelper;->TRACE_HANDLER:Landroid/os/Handler;

    const/4 v1, 0x1

    .line 98
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public static traceOnce(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/system/SystemTraceHelper;->IS_TRACER_ENABLED:Z

    if-nez v0, :cond_0

    return-void

    .line 111
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/system/SystemTraceHelper;->traceBegin(Ljava/lang/String;)V

    .line 112
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/SystemTraceHelper;->traceEnd()V

    return-void
.end method
