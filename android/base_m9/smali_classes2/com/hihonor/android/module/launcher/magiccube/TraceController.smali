.class public Lcom/hihonor/android/module/launcher/magiccube/TraceController;
.super Ljava/lang/Object;
.source "TraceController.java"


# direct methods
.method public static traceBegin(Ljava/lang/String;)V
    .locals 4

    .line 22
    invoke-static {}, Lcom/hihonor/android/os/TraceEx;->getTraceTagView()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MagicCube: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/os/TraceEx;->traceBegin(JLjava/lang/String;)V

    return-void
.end method

.method public static traceEnd()V
    .locals 2

    .line 29
    invoke-static {}, Lcom/hihonor/android/os/TraceEx;->getTraceTagView()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/hihonor/android/os/TraceEx;->traceEnd(J)V

    return-void
.end method
