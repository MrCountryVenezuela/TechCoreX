.class public final Lcom/hihonor/hianalytics/hnha/o3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lcom/hihonor/hianalytics/hnha/o3;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/hianalytics/hnha/n3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/o3;->a:Ljava/util/Map;

    return-void
.end method

.method public static a()Lcom/hihonor/hianalytics/hnha/o3;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/o3;->b:Lcom/hihonor/hianalytics/hnha/o3;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hihonor/hianalytics/hnha/o3;->b()V

    :cond_0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/o3;->b:Lcom/hihonor/hianalytics/hnha/o3;

    return-object v0
.end method

.method private static declared-synchronized b()V
    .locals 2

    .line 0
    const-class v0, Lcom/hihonor/hianalytics/hnha/o3;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/hianalytics/hnha/o3;->b:Lcom/hihonor/hianalytics/hnha/o3;

    if-nez v1, :cond_0

    new-instance v1, Lcom/hihonor/hianalytics/hnha/o3;

    invoke-direct {v1}, Lcom/hihonor/hianalytics/hnha/o3;-><init>()V

    sput-object v1, Lcom/hihonor/hianalytics/hnha/o3;->b:Lcom/hihonor/hianalytics/hnha/o3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public a([BLjava/util/Map;Ljava/lang/String;)Lcom/hihonor/hianalytics/hnha/m3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/hihonor/hianalytics/hnha/m3;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/o3;->a:Ljava/util/Map;

    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/hianalytics/hnha/n3;

    if-nez p0, :cond_0

    const-string p0, "ReportManager"

    const-string p1, "report instance is null"

    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/hihonor/hianalytics/hnha/m3;

    const/16 p1, -0x64

    const-string p2, ""

    invoke-direct {p0, p1, p2}, Lcom/hihonor/hianalytics/hnha/m3;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/hianalytics/hnha/n3;->a([BLjava/util/Map;)Lcom/hihonor/hianalytics/hnha/m3;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized a(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    .line 0
    monitor-enter p0

    :try_start_0
    const-string v0, "HianalyticsSDK"

    const-string v1, "ReportManager:init instance with url"

    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/hnha/j2;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/hihonor/hianalytics/hnha/n3;

    invoke-direct {v0, p1}, Lcom/hihonor/hianalytics/hnha/n3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/hihonor/hianalytics/hnha/n3;->a([Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/hianalytics/hnha/o3;->a:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
