.class public abstract Lcom/hihonor/appmarket/topapps/reporter/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/appmarket/topapps/reporter/f;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$jTPi2A6Uc7Wl9KM-ry8xHkzcrA4(Lcom/hihonor/appmarket/topapps/reporter/a;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/appmarket/topapps/reporter/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/appmarket/topapps/reporter/a;->a:Ljava/util/Map;

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/reporter/a;->a:Ljava/util/Map;

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, p0, v0}, Lcom/hihonor/appmarket/topapps/constant/b;->a(Ljava/lang/String;Ljava/util/Map;Lcom/hihonor/appmarket/topapps/bean/AppInfo;)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    invoke-interface {p0}, Lcom/hihonor/appmarket/topapps/reporter/f;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "AbstractEvent"

    const-string/jumbo v0, "onReport: event id is empty"

    invoke-static {p0, v0}, Lcom/hihonor/appmarket/topapps/util/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lcom/hihonor/appmarket/topapps/reporter/a$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/appmarket/topapps/reporter/a$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/appmarket/topapps/reporter/a;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/hihonor/appmarket/topapps/util/j;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
