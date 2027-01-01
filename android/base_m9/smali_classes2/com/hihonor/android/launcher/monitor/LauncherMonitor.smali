.class public Lcom/hihonor/android/launcher/monitor/LauncherMonitor;
.super Ljava/lang/Object;
.source "LauncherMonitor.java"


# static fields
.field public static final IS_BETA_CHINA:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string/jumbo v0, "ro.logsystem.usertype"

    const/4 v1, 0x0

    .line 229
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    sput-boolean v1, Lcom/hihonor/android/launcher/monitor/LauncherMonitor;->IS_BETA_CHINA:Z

    return-void
.end method

.method public static doMonitor(Landroid/content/Intent;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v0, "EventId"

    const/4 v1, -0x1

    .line 243
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    :try_start_0
    const-string v1, "Infos"

    .line 248
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    if-nez p0, :cond_2

    return-void

    .line 252
    :cond_2
    invoke-static {v0}, Lcom/hihonor/android/util/IMonitorEx;->openEventStream(I)Lcom/hihonor/android/util/IMonitorEx$EventStreamEx;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 256
    :cond_3
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 257
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 258
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 259
    invoke-virtual {v0, v0, v2, v1}, Lcom/hihonor/android/util/IMonitorEx$EventStreamEx;->setParam(Lcom/hihonor/android/util/IMonitorEx$EventStreamEx;Ljava/lang/String;Ljava/lang/Object;)Lcom/hihonor/android/util/IMonitorEx$EventStreamEx;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 261
    :cond_4
    invoke-static {v0}, Lcom/hihonor/android/util/IMonitorEx;->sendEvent(Lcom/hihonor/android/util/IMonitorEx$EventStreamEx;)Z

    .line 262
    invoke-static {v0}, Lcom/hihonor/android/util/IMonitorEx;->closeEventStream(Lcom/hihonor/android/util/IMonitorEx$EventStreamEx;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v0, "LauncherMonitor "

    const-string v1, " Exception doMonitor "

    .line 264
    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public static doMonitorInThread(Landroid/content/Intent;)V
    .locals 2

    .line 351
    invoke-static {}, Lcom/hihonor/android/launcher/report/LauncherReporter;->getReportHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/monitor/LauncherMonitor$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/monitor/LauncherMonitor$1;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static reportIconDownTimeOut(I)V
    .locals 3

    sget-boolean v0, Lcom/hihonor/android/launcher/monitor/LauncherMonitor;->IS_BETA_CHINA:Z

    if-nez v0, :cond_0

    return-void

    .line 277
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "IT"

    .line 278
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v1, "EventId"

    const v2, 0x3610168b

    .line 280
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "Infos"

    .line 281
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 282
    invoke-static {p0}, Lcom/hihonor/android/launcher/monitor/LauncherMonitor;->doMonitorInThread(Landroid/content/Intent;)V

    return-void
.end method

.method public static reportIconLongPressFail(IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/hihonor/android/launcher/monitor/LauncherMonitor;->IS_BETA_CHINA:Z

    if-nez v0, :cond_0

    return-void

    .line 297
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "ED"

    .line 298
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "PT"

    .line 299
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "DE"

    .line 300
    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "UE"

    .line 301
    invoke-virtual {v0, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string p1, "EventId"

    const p2, 0x36101688

    .line 303
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "Infos"

    .line 304
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 305
    invoke-static {p0}, Lcom/hihonor/android/launcher/monitor/LauncherMonitor;->doMonitorInThread(Landroid/content/Intent;)V

    return-void
.end method
