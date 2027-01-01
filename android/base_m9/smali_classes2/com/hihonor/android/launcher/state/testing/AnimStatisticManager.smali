.class public Lcom/hihonor/android/launcher/state/testing/AnimStatisticManager;
.super Ljava/lang/Object;
.source "AnimStatisticManager.java"


# static fields
.field public static sInstance:Lcom/hihonor/android/launcher/state/testing/AnimStatisticManager;


# instance fields
.field public final mStatisticMap:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/Integer;",
            "Lcom/hihonor/android/launcher/state/testing/AnimStatistic;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/state/testing/AnimStatisticManager;->mStatisticMap:Landroid/util/ArrayMap;

    const/4 p0, 0x1

    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x2

    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static getTypeStr(I)Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, "UNKNOWN"

    goto :goto_0

    :cond_0
    const-string p0, "RETURN_HOME"

    goto :goto_0

    :cond_1
    const-string p0, "START_APP"

    :goto_0
    return-object p0
.end method

.method public static getsInstance()Lcom/hihonor/android/launcher/state/testing/AnimStatisticManager;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/state/testing/AnimStatisticManager;->sInstance:Lcom/hihonor/android/launcher/state/testing/AnimStatisticManager;

    if-nez v0, :cond_0

    .line 33
    new-instance v0, Lcom/hihonor/android/launcher/state/testing/AnimStatisticManager;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/state/testing/AnimStatisticManager;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/state/testing/AnimStatisticManager;->sInstance:Lcom/hihonor/android/launcher/state/testing/AnimStatisticManager;

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/state/testing/AnimStatisticManager;->sInstance:Lcom/hihonor/android/launcher/state/testing/AnimStatisticManager;

    return-object v0
.end method


# virtual methods
.method public getStatistic(I)Lcom/hihonor/android/launcher/state/testing/AnimStatistic;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/testing/AnimStatisticManager;->mStatisticMap:Landroid/util/ArrayMap;

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;

    return-object p0
.end method
