.class public Lcom/hihonor/android/launcher/monitor/BlockCanaryMonitor$1;
.super Lcom/honor/monitor/HnMonitorConfig;
.source "BlockCanaryMonitor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/monitor/BlockCanaryMonitor;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Lcom/honor/monitor/HnMonitorConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public getBlockThresholdMillis()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x14

    return-wide v0
.end method

.method public isAllowNotification()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onBlock(Landroid/content/Context;Lcom/honor/monitor/impl/HnMonitorInfo;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 54
    invoke-virtual {p2}, Lcom/honor/monitor/impl/HnMonitorInfo;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/monitor/BlockCanaryMonitor$1;->reportBlockStackTraceToHiLog(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final reportBlockStackTraceToHiLog(Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string p0, "\r\n"

    .line 62
    invoke-virtual {p1, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 63
    array-length p1, p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_2

    if-nez v1, :cond_1

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "frame draw more than 20 : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, p0, v0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/HiLogHelper;->i(Ljava/lang/String;)V

    goto :goto_1

    .line 68
    :cond_1
    aget-object v2, p0, v1

    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/HiLogHelper;->i(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
