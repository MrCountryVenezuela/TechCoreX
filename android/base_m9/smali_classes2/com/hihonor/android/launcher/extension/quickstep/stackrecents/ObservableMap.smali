.class public Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;
.super Ljava/lang/Object;
.source "ObservableMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap$Listener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private batchMode:Z

.field private final changedKeys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation
.end field

.field private final listeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap$Listener<",
            "TV;>;>;>;"
        }
    .end annotation
.end field

.field private final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-LcwOctFU17NVxsSQdtTDibT55g(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;->lambda$addListener$0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;->map:Ljava/util/Map;

    .line 22
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;->listeners:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;->batchMode:Z

    .line 24
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;->changedKeys:Ljava/util/Set;

    return-void
.end method

.method private static synthetic lambda$addListener$0(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 62
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method private triggerListener(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;->listeners:Ljava/util/Map;

    .line 72
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;->map:Ljava/util/Map;

    .line 74
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 75
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap$Listener;

    .line 76
    invoke-interface {v0, p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap$Listener;->onChange(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addListener(Ljava/lang/Object;Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap$Listener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap$Listener<",
            "TV;>;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;->listeners:Ljava/util/Map;

    .line 62
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public beginBatch()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;->batchMode:Z

    return-void
.end method

.method public endBatch()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;->batchMode:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;->changedKeys:Ljava/util/Set;

    .line 39
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 40
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;->triggerListener(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;->changedKeys:Ljava/util/Set;

    .line 42
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;->map:Ljava/util/Map;

    .line 83
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public isEmpty()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;->map:Ljava/util/Map;

    .line 87
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;->map:Ljava/util/Map;

    .line 47
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 48
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;->map:Ljava/util/Map;

    .line 49
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;->batchMode:Z

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;->changedKeys:Ljava/util/Set;

    .line 52
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 55
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;->triggerListener(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public removeListeners(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap;->listeners:Ljava/util/Map;

    .line 67
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
