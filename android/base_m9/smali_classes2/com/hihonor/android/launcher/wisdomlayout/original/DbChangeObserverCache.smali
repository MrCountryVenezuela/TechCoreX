.class public Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeObserverCache;
.super Ljava/lang/Object;
.source "DbChangeObserverCache.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeObserverCache$Holder;
    }
.end annotation


# static fields
.field public static sDbChangeObservers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeObserverCache;->sDbChangeObservers:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeObserverCache-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeObserverCache;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeObserverCache;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeObserverCache;

    monitor-enter v0

    .line 42
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeObserverCache$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeObserverCache;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public getDbChangeObservers()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeObserver;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeObserverCache;->sDbChangeObservers:Ljava/util/List;

    return-object p0
.end method
