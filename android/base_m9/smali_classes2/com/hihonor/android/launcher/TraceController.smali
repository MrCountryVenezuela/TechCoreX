.class public Lcom/hihonor/android/launcher/TraceController;
.super Ljava/lang/Object;
.source "TraceController.java"


# direct methods
.method public static traceBegin(Ljava/lang/String;)V
    .locals 2

    .line 25
    invoke-static {}, Lcom/hihonor/android/os/TraceEx;->getTraceTagView()J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/os/TraceEx;->traceBegin(JLjava/lang/String;)V

    return-void
.end method

.method public static traceEnd()V
    .locals 2

    .line 32
    invoke-static {}, Lcom/hihonor/android/os/TraceEx;->getTraceTagView()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/hihonor/android/os/TraceEx;->traceEnd(J)V

    return-void
.end method
