.class public final Lcom/hihonor/appmarket/topapps/reporter/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/appmarket/topapps/reporter/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/appmarket/topapps/reporter/e$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/appmarket/topapps/bean/ExposureFailInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$dGdHks34M56mVElqy71flaBU2gI(Lcom/hihonor/appmarket/topapps/reporter/e;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/appmarket/topapps/reporter/e;->b()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/hihonor/appmarket/topapps/reporter/e$a;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/appmarket/topapps/bean/AppInfo;",
            ">;",
            "Lcom/hihonor/appmarket/topapps/reporter/e$a;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/hihonor/appmarket/topapps/reporter/e;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p3, Lcom/hihonor/appmarket/topapps/reporter/e$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Lcom/hihonor/appmarket/topapps/reporter/e$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p0, p3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p3

    invoke-interface {p0, p3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ExposureFailEvent: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p3, "ExposureFailEvent"

    invoke-static {p3, p0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/appmarket/topapps/impl/a;->b()J

    move-result-wide v0

    new-instance p0, Lcom/hihonor/appmarket/topapps/reporter/e$$ExternalSyntheticLambda1;

    const/4 p3, 0x0

    invoke-direct {p0, v0, v1, p2, p3}, Lcom/hihonor/appmarket/topapps/reporter/e$$ExternalSyntheticLambda1;-><init>(JLcom/hihonor/appmarket/topapps/reporter/e$a;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic a(JLcom/hihonor/appmarket/topapps/reporter/e$a;Ljava/lang/String;Lcom/hihonor/appmarket/topapps/bean/AppInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "show_time"

    invoke-virtual {p4, p1, p0}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->addExtra(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/hihonor/appmarket/topapps/bean/ExposureFailInfo;

    invoke-direct {p0}, Lcom/hihonor/appmarket/topapps/bean/ExposureFailInfo;-><init>()V

    invoke-virtual {p0, p4}, Lcom/hihonor/appmarket/topapps/bean/ExposureFailInfo;->setAppInfo(Lcom/hihonor/appmarket/topapps/bean/AppInfo;)V

    invoke-static {p2}, Lcom/hihonor/appmarket/topapps/reporter/e$a;->access$000(Lcom/hihonor/appmarket/topapps/reporter/e$a;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/appmarket/topapps/bean/ExposureFailInfo;->setErrorCode(I)V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p2}, Lcom/hihonor/appmarket/topapps/reporter/e$a;->access$100(Lcom/hihonor/appmarket/topapps/reporter/e$a;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    invoke-virtual {p0, p3}, Lcom/hihonor/appmarket/topapps/bean/ExposureFailInfo;->setErrorMsg(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/hihonor/appmarket/topapps/bean/ExposureFailInfo;)V
    .locals 3

    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/bean/ExposureFailInfo;->getAppInfo()Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getExposureId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/bean/ExposureFailInfo;->getErrorCode()I

    move-result p0

    .line 1
    sget-object v1, Lf;->a:Ljava/util/Map;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "ExposureManager"

    const-string v0, "exposureFailed: exposure id is empty"

    invoke-static {p0, v0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lf;->b:Ljava/util/Map;

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method private b()V
    .locals 4

    sget-object v0, Lcom/hihonor/appmarket/topapps/constant/b;->d:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/appmarket/topapps/reporter/e;->a:Ljava/util/List;

    .line 3
    sget-object v2, Lcom/hihonor/appmarket/topapps/remote/a;->a:Lcom/hihonor/appmarket/topapps/remote/b;

    new-instance v2, Lcom/hihonor/appmarket/topapps/remote/RequestInfo;

    invoke-direct {v2}, Lcom/hihonor/appmarket/topapps/remote/RequestInfo;-><init>()V

    const-string/jumbo v3, "topAppsExposureFail"

    iput-object v3, v2, Lcom/hihonor/appmarket/topapps/remote/RequestInfo;->a:Ljava/lang/String;

    .line 5
    new-instance v3, Lcom/hihonor/appmarket/topapps/remote/bean/ExposureFailRequest;

    invoke-direct {v3}, Lcom/hihonor/appmarket/topapps/remote/bean/ExposureFailRequest;-><init>()V

    invoke-virtual {v3, v1}, Lcom/hihonor/appmarket/topapps/remote/bean/ExposureFailRequest;->setList(Ljava/util/List;)V

    iput-object v3, v2, Lcom/hihonor/appmarket/topapps/remote/RequestInfo;->b:Ljava/lang/Object;

    .line 7
    sget-object v1, Lcom/hihonor/appmarket/topapps/remote/a;->a:Lcom/hihonor/appmarket/topapps/remote/b;

    check-cast v1, Lc;

    invoke-virtual {v1, v0, v2}, Lc;->a(Landroid/content/Context;Lcom/hihonor/appmarket/topapps/remote/RequestInfo;)Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;->isSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/reporter/e;->a:Ljava/util/List;

    .line 8
    new-instance v0, Lcom/hihonor/appmarket/topapps/reporter/e$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/hihonor/appmarket/topapps/reporter/e$$ExternalSyntheticLambda3;-><init>()V

    invoke-interface {p0, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_1
    const-string p0, "ExposureFailEvent"

    const-string/jumbo v0, "onReport: failed"

    invoke-static {p0, v0}, Lcom/hihonor/appmarket/topapps/util/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    new-instance v0, Lcom/hihonor/appmarket/topapps/reporter/e$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/hihonor/appmarket/topapps/reporter/e$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/appmarket/topapps/reporter/e;)V

    .line 1
    sget-object p0, Lcom/hihonor/appmarket/topapps/util/j;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
