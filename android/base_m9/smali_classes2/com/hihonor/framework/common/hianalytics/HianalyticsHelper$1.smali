.class Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper$1;
.super Ljava/lang/Object;
.source "HianalyticsHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;->reportException(Ljava/lang/Throwable;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;

.field final synthetic val$e:Ljava/lang/Throwable;

.field final synthetic val$eventId:Ljava/lang/String;

.field final synthetic val$threadName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper$1;->this$0:Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;

    iput-object p2, p0, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper$1;->val$threadName:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper$1;->val$e:Ljava/lang/Throwable;

    iput-object p4, p0, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper$1;->val$eventId:Ljava/lang/String;

    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 229
    new-instance v0, Lcom/hihonor/framework/common/hianalytics/CrashHianalyticsData;

    invoke-direct {v0}, Lcom/hihonor/framework/common/hianalytics/CrashHianalyticsData;-><init>()V

    const-string/jumbo v1, "sdk_version"

    const-string v2, "5.0.2.310"

    .line 231
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/framework/common/hianalytics/HianalyticsBaseData;

    const-string v1, "crash_type"

    const-string v2, "exception"

    .line 233
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/framework/common/hianalytics/HianalyticsBaseData;

    const-string/jumbo v1, "thread_name"

    iget-object v2, p0, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper$1;->val$threadName:Ljava/lang/String;

    .line 235
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/framework/common/hianalytics/HianalyticsBaseData;

    iget-object v1, p0, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper$1;->val$e:Ljava/lang/Throwable;

    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "exception_name"

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/framework/common/hianalytics/HianalyticsBaseData;

    iget-object v1, p0, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper$1;->val$e:Ljava/lang/Throwable;

    .line 239
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "message"

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/framework/common/hianalytics/HianalyticsBaseData;

    iget-object v1, p0, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper$1;->val$e:Ljava/lang/Throwable;

    .line 241
    invoke-static {v1}, Lcom/hihonor/framework/common/StringUtils;->getTraceInfo(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "stack_trace"

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/framework/common/hianalytics/HianalyticsBaseData;

    .line 243
    invoke-static {}, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hihonor/framework/common/hianalytics/HianalyticsBaseData;->get()Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper$1;->val$eventId:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Lcom/hihonor/framework/common/hianalytics/HianalyticsHelper;->onEvent(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    return-void
.end method
