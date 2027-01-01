.class public Lcom/hihonor/android/launcher/HwCustManager;
.super Ljava/lang/Object;
.source "HwCustManager.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "HwCustManager "

.field private static volatile sInstance:Lcom/hihonor/android/launcher/HwCustManager;


# instance fields
.field private mCustHashMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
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

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/HwCustManager;->mCustHashMap:Ljava/util/Map;

    return-void
.end method

.method public static declared-synchronized clearCustMap()V
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/HwCustManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/HwCustManager;->sInstance:Lcom/hihonor/android/launcher/HwCustManager;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/hihonor/android/launcher/HwCustManager;->sInstance:Lcom/hihonor/android/launcher/HwCustManager;

    .line 85
    iget-object v1, v1, Lcom/hihonor/android/launcher/HwCustManager;->mCustHashMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    const/4 v1, 0x0

    sput-object v1, Lcom/hihonor/android/launcher/HwCustManager;->sInstance:Lcom/hihonor/android/launcher/HwCustManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 88
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/HwCustManager;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/HwCustManager;->sInstance:Lcom/hihonor/android/launcher/HwCustManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/android/launcher/HwCustManager;

    .line 35
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/HwCustManager;->sInstance:Lcom/hihonor/android/launcher/HwCustManager;

    if-nez v1, :cond_0

    .line 37
    new-instance v1, Lcom/hihonor/android/launcher/HwCustManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/HwCustManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/HwCustManager;->sInstance:Lcom/hihonor/android/launcher/HwCustManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 39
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
    sget-object v0, Lcom/hihonor/android/launcher/HwCustManager;->sInstance:Lcom/hihonor/android/launcher/HwCustManager;

    return-object v0
.end method


# virtual methods
.method public varargs getHwCustObj(Ljava/lang/Class;Z[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;Z[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/HwCustManager;->mCustHashMap:Ljava/util/Map;

    .line 66
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/HwCustManager;->mCustHashMap:Ljava/util/Map;

    .line 68
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    :cond_0
    if-nez v0, :cond_1

    .line 72
    invoke-static {p1, p3}, Lcom/hihonor/android/cust/HwCustUtils;->createObj(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/HwCustManager;->mCustHashMap:Ljava/util/Map;

    .line 74
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    return-object v1
.end method

.method public varargs getHwCustObj(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 53
    invoke-virtual {p0, p1, v0, p2}, Lcom/hihonor/android/launcher/HwCustManager;->getHwCustObj(Ljava/lang/Class;Z[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
