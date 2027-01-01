.class public Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;
.super Ljava/util/concurrent/CopyOnWriteArrayList;
.source "HnCopyOnWriteArrayList.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList$ItemListSizeChangedObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/CopyOnWriteArrayList<",
        "TE;>;"
    }
.end annotation


# instance fields
.field mObserverMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList$ItemListSizeChangedObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 27
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;->mObserverMap:Ljava/util/Map;

    return-void
.end method

.method private notifySizeChanged()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;->mObserverMap:Ljava/util/Map;

    .line 62
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;->mObserverMap:Ljava/util/Map;

    .line 65
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 69
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 73
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 75
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 76
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList$ItemListSizeChangedObserver;

    invoke-interface {v1, p0}, Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList$ItemListSizeChangedObserver;->listCountChanged(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 32
    invoke-super {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 34
    invoke-direct {p0}, Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;->notifySizeChanged()V

    :cond_0
    return p1
.end method

.method public registerSizeChangedObserver(Ljava/lang/String;Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList$ItemListSizeChangedObserver;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;->mObserverMap:Ljava/util/Map;

    .line 46
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public unRegisterSizeChangedObserver(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;->mObserverMap:Ljava/util/Map;

    .line 55
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;->mObserverMap:Ljava/util/Map;

    .line 58
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
