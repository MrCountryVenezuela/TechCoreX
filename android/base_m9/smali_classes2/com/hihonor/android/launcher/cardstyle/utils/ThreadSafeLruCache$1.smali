.class Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache$1;
.super Landroid/util/LruCache;
.source "ThreadSafeLruCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache;

    .line 27
    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache;

    .line 35
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache;->createEntry(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTK;TV;TV;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache;

    .line 30
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache;->onEntryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
