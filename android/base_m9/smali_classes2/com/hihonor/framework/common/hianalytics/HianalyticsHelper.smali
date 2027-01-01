.class public Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;
.super Ljava/lang/Object;
.source "HianalyticsHelper.java"


# static fields
.field public static volatile instance:Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field public hInstance:Lcom/hihonor/hianalytics/process/HiAnalyticsInstance;

.field public haTag:Ljava/lang/String;

.field public hasHianalytics:Z

.field public isEnablePrivacyPolicy:Z

.field public reportExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 5

    const-string v0, "HianalyticsHelper"

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "honor_hnid"

    iput-object v1, p0, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;->haTag:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;->hInstance:Lcom/hihonor/hianalytics/process/HiAnalyticsInstance;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;->isEnablePrivacyPolicy:Z

    const-string/jumbo v2, "report_ha"

    .line 58
    invoke-static {v2}, Lcom/hihonor/framework/common/ExecutorsUtils;->newSingleThreadExecutor(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;->reportExecutor:Ljava/util/concurrent/ExecutorService;

    .line 63
    :try_start_0
    invoke-static {}, Lcom/hihonor/hianalytics/v2/HiAnalytics;->getInitFlag()Z

    move-result v2

    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Hianalytics getInitFlag = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;->hasHianalytics:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string v2, "Hianalytics sdk not found"

    .line 67
    invoke-static {v0, v2}, Lcom/hihonor/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;->hasHianalytics:Z

    :goto_0
    iget-boolean p0, p0, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;->hasHianalytics:Z

    .line 70
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v1, "this time the ha %s"

    invoke-static {v0, v1, p0}, Lcom/hihonor/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;
    .locals 2

    sget-object v0, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;->instance:Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;

    .line 99
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;->instance:Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;

    if-nez v1, :cond_0

    .line 101
    new-instance v1, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;

    invoke-direct {v1}, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;-><init>()V

    sput-object v1, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;->instance:Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 103
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;->instance:Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;

    return-object v0
.end method


# virtual methods
.method public enablePrivacyPolicy(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;->isEnablePrivacyPolicy:Z

    return-void
.end method

.method public getReportExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;->reportExecutor:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public isEnableReport(Landroid/content/Context;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;->hasHianalytics:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 119
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;->isEnableReportNoSeed(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public isEnableReportNoSeed(Landroid/content/Context;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;->hasHianalytics:Z

    const/4 v1, 0x0

    const-string v2, "HianalyticsHelper"

    if-nez v0, :cond_0

    const-string p0, "Hianalytics sdk need to be initialized"

    .line 130
    invoke-static {v2, p0}, Lcom/hihonor/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "HianalyticsHelper context can\'t be null"

    .line 134
    invoke-static {v2, p0}, Lcom/hihonor/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;->isEnablePrivacyPolicy:Z

    if-eqz v0, :cond_2

    .line 141
    invoke-virtual {p0}, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;->isHianalyticsOk()Z

    move-result p0

    return p0

    .line 143
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "user_experience_involved"

    const/4 v3, -0x1

    .line 145
    invoke-static {p1, v0, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    .line 146
    invoke-virtual {p0}, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;->isHianalyticsOk()Z

    move-result p0

    return p0

    :cond_3
    const-string/jumbo p0, "user experience involved needs to be opened"

    .line 149
    invoke-static {v2, p0}, Lcom/hihonor/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return v1
.end method

.method public final isHianalyticsOk()Z
    .locals 2

    .line 157
    invoke-static {}, Lcom/hihonor/hianalytics/v2/HiAnalytics;->getInitFlag()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;->hInstance:Lcom/hihonor/hianalytics/process/HiAnalyticsInstance;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;->haTag:Ljava/lang/String;

    .line 163
    invoke-static {v0}, Lcom/hihonor/hianalytics/process/HiAnalyticsManager;->getInstanceByTag(Ljava/lang/String;)Lcom/hihonor/hianalytics/process/HiAnalyticsInstance;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;->hInstance:Lcom/hihonor/hianalytics/process/HiAnalyticsInstance;

    :cond_1
    iget-object p0, p0, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;->hInstance:Lcom/hihonor/hianalytics/process/HiAnalyticsInstance;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public onEvent(Ljava/util/LinkedHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "url_request"

    .line 206
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;->onEvent(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    return-void
.end method

.method public onEvent(Ljava/util/LinkedHashMap;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;->hasHianalytics:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    const-string v0, "data = %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "HianalyticsHelper"

    .line 181
    invoke-static {v2, v0, v1}, Lcom/hihonor/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    invoke-static {}, Lcom/hihonor/hianalytics/v2/HiAnalytics;->getInitFlag()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 185
    invoke-static {v1, p2, p1}, Lcom/hihonor/hianalytics/v2/HiAnalytics;->onEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;->hInstance:Lcom/hihonor/hianalytics/process/HiAnalyticsInstance;

    if-eqz p0, :cond_3

    .line 191
    invoke-interface {p0, v1, p2, p1}, Lcom/hihonor/hianalytics/process/HiAnalyticsInstance;->onEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public reportException(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 4

    const-string v0, "HianalyticsHelper"

    .line 219
    invoke-static {}, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v1

    invoke-static {}, Lcom/hihonor/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;->isEnableReport(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 222
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;->reportExecutor:Ljava/util/concurrent/ExecutorService;

    .line 225
    new-instance v3, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper$1;

    invoke-direct {v3, p0, v1, p1, p2}, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper$1;-><init>(Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "reportException error!"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 251
    invoke-static {v0, p0, p1}, Lcom/hihonor/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    const-string/jumbo p0, "reportException error RejectedExecutionException"

    .line 248
    invoke-static {v0, p0}, Lcom/hihonor/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public setHaTag(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;->haTag:Ljava/lang/String;

    return-void
.end method
