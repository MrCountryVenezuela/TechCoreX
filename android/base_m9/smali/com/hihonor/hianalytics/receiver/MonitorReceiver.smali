.class public Lcom/hihonor/hianalytics/receiver/MonitorReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:J

.field private c:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$s-rTnP4FTI7TARKi3OmSNYCO7c4(Lcom/hihonor/hianalytics/receiver/MonitorReceiver;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/hianalytics/receiver/MonitorReceiver;->a(Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/hianalytics/receiver/MonitorReceiver;->a:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/hianalytics/receiver/MonitorReceiver;->b:J

    const-string v0, ""

    iput-object v0, p0, Lcom/hihonor/hianalytics/receiver/MonitorReceiver;->c:Ljava/lang/String;

    return-void
.end method

.method private synthetic a(Ljava/lang/String;Landroid/content/Context;)V
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReceive action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",context="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MonitorReceiver"

    invoke-static {v0, p2}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/hihonor/hianalytics/receiver/MonitorReceiver;->b:J

    invoke-static {}, Lcom/hihonor/hianalytics/util/j;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/hianalytics/receiver/MonitorReceiver;->c:Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/hihonor/hianalytics/hnha/p2;->e()Lcom/hihonor/hianalytics/mid/policy/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/mid/policy/a;->c()V

    return-void
.end method


# virtual methods
.method public a(Z)Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/receiver/MonitorReceiver;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/hianalytics/receiver/MonitorReceiver;->c:Ljava/lang/String;

    const-string v1, "2G"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/hianalytics/receiver/MonitorReceiver;->c:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/hianalytics/receiver/MonitorReceiver;->b:J

    sub-long/2addr v0, v2

    if-nez p1, :cond_2

    const-wide/32 v2, 0x6ddd00

    cmp-long p1, v0, v2

    if-ltz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/hianalytics/receiver/MonitorReceiver;->c:Ljava/lang/String;

    return-object p0

    :cond_2
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/hianalytics/receiver/MonitorReceiver;->b:J

    invoke-static {}, Lcom/hihonor/hianalytics/util/j;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/hianalytics/receiver/MonitorReceiver;->c:Ljava/lang/String;

    return-object p1
.end method

.method public declared-synchronized a()V
    .locals 2

    .line 0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/hihonor/hianalytics/receiver/MonitorReceiver;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/hihonor/hianalytics/receiver/MonitorReceiver;->a:Z

    invoke-static {}, Lcom/hihonor/hianalytics/util/j;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/hianalytics/receiver/MonitorReceiver;->c:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/hianalytics/receiver/MonitorReceiver;->b:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "start networkType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/hianalytics/receiver/MonitorReceiver;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MonitorReceiver"

    invoke-static {v1, v0}, Lcom/hihonor/hianalytics/hnha/j2;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIME_SET"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p0, v0}, Lcom/hihonor/hianalytics/receiver/a;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public b(Z)Z
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/receiver/MonitorReceiver;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "2G"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/hianalytics/receiver/MonitorReceiver;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/hihonor/hianalytics/receiver/MonitorReceiver;->b:J

    sub-long/2addr v3, v5

    const/4 v0, 0x0

    if-nez p1, :cond_2

    const-wide/32 v5, 0x6ddd00

    cmp-long p1, v3, v5

    if-ltz p1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/hihonor/hianalytics/receiver/MonitorReceiver;->b:J

    invoke-static {}, Lcom/hihonor/hianalytics/util/j;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/hianalytics/receiver/MonitorReceiver;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lcom/hihonor/hianalytics/receiver/MonitorReceiver;->c:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v0

    :goto_1
    return v1
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 0
    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    :goto_0
    new-instance v0, Lcom/hihonor/hianalytics/receiver/MonitorReceiver$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2, p1}, Lcom/hihonor/hianalytics/receiver/MonitorReceiver$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/hianalytics/receiver/MonitorReceiver;Ljava/lang/String;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/hihonor/hianalytics/hnha/t3;->f(Lcom/hihonor/hianalytics/hnha/r3;)V

    return-void
.end method
