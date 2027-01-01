.class public Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache;
.super Lcom/hihonor/launcher/shared/recents/model/TaskKeyCache;
.source "TaskKeyLruCache.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache$EvictionCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/hihonor/launcher/shared/recents/model/TaskKeyCache<",
        "TV;>;"
    }
.end annotation


# instance fields
.field private final mCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Integer;",
            "TV;>;"
        }
    .end annotation
.end field

.field private final mEvictionCallback:Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache$EvictionCallback;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmEvictionCallback(Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache;)Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache$EvictionCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache;->mEvictionCallback:Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache$EvictionCallback;

    return-object p0
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 43
    invoke-direct {p0, p1, v0}, Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache;-><init>(ILcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache$EvictionCallback;)V

    return-void
.end method

.method public constructor <init>(ILcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache$EvictionCallback;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/hihonor/launcher/shared/recents/model/TaskKeyCache;-><init>()V

    iput-object p2, p0, Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache;->mEvictionCallback:Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache$EvictionCallback;

    .line 48
    new-instance p2, Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache$1;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache$1;-><init>(Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache;I)V

    iput-object p2, p0, Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache;->mCache:Landroid/util/LruCache;

    return-void
.end method


# virtual methods
.method public dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 4

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 74
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "TaskKeyCache"

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, " numEntries="

    .line 75
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/launcher/shared/recents/model/TaskKeyCache;->mKeys:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(I)V

    .line 76
    invoke-virtual {p2}, Ljava/io/PrintWriter;->println()V

    iget-object p1, p0, Lcom/hihonor/launcher/shared/recents/model/TaskKeyCache;->mKeys:Landroid/util/SparseArray;

    .line 77
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 79
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/launcher/shared/recents/model/TaskKeyCache;->mKeys:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public evictAllCache()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache;->mCache:Landroid/util/LruCache;

    .line 124
    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method

.method public getCacheEntry(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache;->mCache:Landroid/util/LruCache;

    .line 109
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getTaskKeyById(I)Lcom/android/systemui/shared/recents/model/Task$TaskKey;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/launcher/shared/recents/model/TaskKeyCache;->mKeys:Landroid/util/SparseArray;

    .line 91
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/launcher/shared/recents/model/TaskKeyCache;->mKeys:Landroid/util/SparseArray;

    .line 92
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 93
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public putCacheEntry(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache;->mCache:Landroid/util/LruCache;

    .line 114
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public removeCacheEntry(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache;->mCache:Landroid/util/LruCache;

    .line 119
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final trimToSize(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache;->mCache:Landroid/util/LruCache;

    .line 68
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->trimToSize(I)V

    return-void
.end method

.method public declared-synchronized updateIfAlreadyInCache(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)V"
        }
    .end annotation

    monitor-enter p0

    .line 101
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache;->getCacheEntry(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 103
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache;->putCacheEntry(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 105
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method
