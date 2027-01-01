.class public Lcom/hihonor/appmarket/topapps/reporter/d;
.super Lcom/hihonor/appmarket/topapps/reporter/b;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/appmarket/topapps/bean/ExposureInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$5i1mlqiovLqH9l-0Vczg1kycvNg(Lcom/hihonor/appmarket/topapps/reporter/d;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/appmarket/topapps/reporter/d;->c()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/appmarket/topapps/bean/AppInfo;IJII)V
    .locals 2

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/appmarket/topapps/reporter/b;-><init>(Lcom/hihonor/appmarket/topapps/bean/AppInfo;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/appmarket/topapps/reporter/d;->c:Ljava/util/List;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ExposureEvent() called with: appInfo = ["

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "], position = ["

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "], showTime = ["

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "], width = ["

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "], height = ["

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ExposureEvent"

    invoke-static {v1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/hihonor/appmarket/topapps/bean/ExposureInfo;

    invoke-direct {p0}, Lcom/hihonor/appmarket/topapps/bean/ExposureInfo;-><init>()V

    invoke-virtual {p0, p1}, Lcom/hihonor/appmarket/topapps/bean/ExposureInfo;->setAppInfo(Lcom/hihonor/appmarket/topapps/bean/AppInfo;)V

    invoke-virtual {p0, p2}, Lcom/hihonor/appmarket/topapps/bean/ExposureInfo;->setPosition(I)V

    invoke-virtual {p0, p3, p4}, Lcom/hihonor/appmarket/topapps/bean/ExposureInfo;->setShowTime(J)V

    invoke-virtual {p0, p6}, Lcom/hihonor/appmarket/topapps/bean/ExposureInfo;->setHeight(I)V

    invoke-virtual {p0, p5}, Lcom/hihonor/appmarket/topapps/bean/ExposureInfo;->setWidth(I)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private c()V
    .locals 3

    sget-object v0, Lcom/hihonor/appmarket/topapps/constant/b;->d:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/reporter/d;->c:Ljava/util/List;

    .line 3
    sget-object v1, Lcom/hihonor/appmarket/topapps/remote/a;->a:Lcom/hihonor/appmarket/topapps/remote/b;

    new-instance v1, Lcom/hihonor/appmarket/topapps/remote/RequestInfo;

    invoke-direct {v1}, Lcom/hihonor/appmarket/topapps/remote/RequestInfo;-><init>()V

    const-string/jumbo v2, "topAppsExposure"

    iput-object v2, v1, Lcom/hihonor/appmarket/topapps/remote/RequestInfo;->a:Ljava/lang/String;

    .line 5
    new-instance v2, Lcom/hihonor/appmarket/topapps/remote/bean/ExposureRequest;

    invoke-direct {v2}, Lcom/hihonor/appmarket/topapps/remote/bean/ExposureRequest;-><init>()V

    invoke-virtual {v2, p0}, Lcom/hihonor/appmarket/topapps/remote/bean/ExposureRequest;->setList(Ljava/util/List;)V

    iput-object v2, v1, Lcom/hihonor/appmarket/topapps/remote/RequestInfo;->b:Ljava/lang/Object;

    .line 7
    sget-object p0, Lcom/hihonor/appmarket/topapps/remote/a;->a:Lcom/hihonor/appmarket/topapps/remote/b;

    check-cast p0, Lc;

    invoke-virtual {p0, v0, v1}, Lc;->a(Landroid/content/Context;Lcom/hihonor/appmarket/topapps/remote/RequestInfo;)Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;->isSucceed()Z

    move-result p0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onReport: result = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ExposureEvent"

    invoke-static {v0, p0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public b()V
    .locals 1

    invoke-super {p0}, Lcom/hihonor/appmarket/topapps/reporter/b;->b()V

    new-instance v0, Lcom/hihonor/appmarket/topapps/reporter/d$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/appmarket/topapps/reporter/d$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/appmarket/topapps/reporter/d;)V

    .line 1
    sget-object p0, Lcom/hihonor/appmarket/topapps/util/j;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
