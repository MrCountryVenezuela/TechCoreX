.class public final Lcom/hihonor/hianalytics/hnha/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/hianalytics/hnha/c1;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Lcom/hihonor/hianalytics/hnha/x0;


# instance fields
.field private final a:Lcom/hihonor/hianalytics/hnha/b1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/hihonor/hianalytics/hnha/x0;->b:Ljava/util/Map;

    new-instance v0, Lcom/hihonor/hianalytics/hnha/x0;

    invoke-direct {v0}, Lcom/hihonor/hianalytics/hnha/x0;-><init>()V

    sput-object v0, Lcom/hihonor/hianalytics/hnha/x0;->c:Lcom/hihonor/hianalytics/hnha/x0;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/hihonor/hianalytics/hnha/b1;

    invoke-direct {v0}, Lcom/hihonor/hianalytics/hnha/b1;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/x0;->a:Lcom/hihonor/hianalytics/hnha/b1;

    return-void
.end method

.method public static c()Lcom/hihonor/hianalytics/hnha/x0;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/x0;->c:Lcom/hihonor/hianalytics/hnha/x0;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/hihonor/hianalytics/hnha/c1;
    .locals 0

    .line 0
    sget-object p0, Lcom/hihonor/hianalytics/hnha/x0;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/hianalytics/hnha/c1;

    return-object p0
.end method

.method public a()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object p0, Lcom/hihonor/hianalytics/hnha/x0;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;Lcom/hihonor/hianalytics/hnha/c1;)V
    .locals 0

    .line 0
    sget-object p0, Lcom/hihonor/hianalytics/hnha/x0;->b:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b()Lcom/hihonor/hianalytics/hnha/b1;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/x0;->a:Lcom/hihonor/hianalytics/hnha/b1;

    return-object p0
.end method
