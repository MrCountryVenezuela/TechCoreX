.class public abstract Lcom/hihonor/appmarket/topapps/reporter/b;
.super Lcom/hihonor/appmarket/topapps/reporter/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/hihonor/appmarket/topapps/bean/AppInfo;


# direct methods
.method public static synthetic $r8$lambda$3CAbyNG1mk5l47_VaqSyDuRs5ps(Lcom/hihonor/appmarket/topapps/reporter/b;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/appmarket/topapps/reporter/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/appmarket/topapps/bean/AppInfo;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Lcom/hihonor/appmarket/topapps/reporter/a;-><init>()V

    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/reporter/b;->b:Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getAdAppReport()Lcom/hihonor/appmarket/topapps/bean/AdAppReport;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/appmarket/topapps/reporter/a;->a:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/hihonor/appmarket/topapps/bean/AdAppReport;->getAdId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ad_id"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/hihonor/appmarket/topapps/reporter/a;->a:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/hihonor/appmarket/topapps/bean/AdAppReport;->getMediaId()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "media_id"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/hihonor/appmarket/topapps/reporter/a;->a:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/hihonor/appmarket/topapps/bean/AdAppReport;->getAdUnitId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "adunit_id"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/hihonor/appmarket/topapps/reporter/a;->a:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/hihonor/appmarket/topapps/bean/AdAppReport;->getAdType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ad_type "

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/hihonor/appmarket/topapps/reporter/a;->a:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/hihonor/appmarket/topapps/bean/AdAppReport;->getAdRequestId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ad_request_id"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/hihonor/appmarket/topapps/reporter/a;->a:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/hihonor/appmarket/topapps/bean/AdAppReport;->getMediaRequestId()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "media_request_id"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/appmarket/topapps/reporter/a;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getTraceId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "trace_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/appmarket/topapps/reporter/a;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "app_package"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/reporter/a;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getInstallType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "install_type"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/appmarket/topapps/reporter/a;->a:Ljava/util/Map;

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/reporter/b;->b:Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    invoke-static {p1, v0, p0}, Lcom/hihonor/appmarket/topapps/constant/b;->a(Ljava/lang/String;Ljava/util/Map;Lcom/hihonor/appmarket/topapps/bean/AppInfo;)V

    return-void
.end method

.method public b()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "BaseAppEvent"

    const-string/jumbo v0, "onReport: event id is empty"

    invoke-static {p0, v0}, Lcom/hihonor/appmarket/topapps/util/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lcom/hihonor/appmarket/topapps/reporter/b$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/appmarket/topapps/reporter/b$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/appmarket/topapps/reporter/b;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/hihonor/appmarket/topapps/util/j;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
