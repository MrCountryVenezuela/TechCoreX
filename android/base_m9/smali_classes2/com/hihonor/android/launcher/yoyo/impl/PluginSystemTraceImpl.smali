.class public Lcom/hihonor/android/launcher/yoyo/impl/PluginSystemTraceImpl;
.super Ljava/lang/Object;
.source "PluginSystemTraceImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/pdk/interf/ISystemTrace;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public traceBegin(Ljava/lang/String;)V
    .locals 0

    .line 9
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/SystemTraceHelper;->traceBegin(Ljava/lang/String;)V

    return-void
.end method

.method public traceEnd()V
    .locals 0

    .line 14
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/SystemTraceHelper;->traceEnd()V

    return-void
.end method

.method public traceOnce(Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/SystemTraceHelper;->traceOnce(Ljava/lang/String;)V

    return-void
.end method
