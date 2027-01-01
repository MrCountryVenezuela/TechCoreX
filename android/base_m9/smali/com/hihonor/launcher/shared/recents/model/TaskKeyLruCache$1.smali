.class Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache$1;
.super Landroid/util/LruCache;
.source "TaskKeyLruCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache;-><init>(ILcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache$EvictionCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/Integer;",
        "TV;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache;


# direct methods
.method public constructor <init>(Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache$1;->this$0:Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache;

    .line 48
    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public entryRemoved(ZLjava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Integer;",
            "TV;TV;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache$1;->this$0:Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache;

    .line 52
    invoke-static {p1}, Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache;->-$$Nest$fgetmEvictionCallback(Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache;)Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache$EvictionCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache$1;->this$0:Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache;

    .line 54
    invoke-static {p1}, Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache;->-$$Nest$fgetmEvictionCallback(Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache;)Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache$EvictionCallback;

    move-result-object p1

    iget-object p3, p0, Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache$1;->this$0:Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {p3, p4}, Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache;->getTaskKeyById(I)Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    move-result-object p3

    invoke-interface {p1, p3}, Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache$EvictionCallback;->onEntryEvicted(Lcom/android/systemui/shared/recents/model/Task$TaskKey;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache$1;->this$0:Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache;

    .line 58
    iget-object p1, p1, Lcom/hihonor/launcher/shared/recents/model/TaskKeyCache;->mKeys:Landroid/util/SparseArray;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache$1;->this$0:Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache;

    .line 59
    iget-object p0, p0, Lcom/hihonor/launcher/shared/recents/model/TaskKeyCache;->mKeys:Landroid/util/SparseArray;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->remove(I)V

    .line 60
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 48
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/launcher/shared/recents/model/TaskKeyLruCache$1;->entryRemoved(ZLjava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
