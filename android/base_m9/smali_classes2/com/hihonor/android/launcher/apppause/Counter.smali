.class public final Lcom/hihonor/android/launcher/apppause/Counter;
.super Ljava/lang/Object;
.source "Counter.java"


# instance fields
.field public final runningActions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/apppause/AppPauseAction;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$i2NbAWSrgZ1vWvVDzk3DcYDprTg(Lcom/hihonor/android/launcher/apppause/Counter;Ljava/util/Map$Entry;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/apppause/Counter;->lambda$isEmpty$0(Ljava/util/Map$Entry;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/apppause/Counter;->runningActions:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public decrease(Lcom/hihonor/android/launcher/apppause/AppPauseAction;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/apppause/Counter;->runningActions:Ljava/util/Map;

    .line 20
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public increase(Lcom/hihonor/android/launcher/apppause/AppPauseAction;)V
    .locals 2

    .line 14
    sget-object v0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->SWIPE_START:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/apppause/Counter;->runningActions:Ljava/util/Map;

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public isEmpty()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/apppause/Counter;->runningActions:Ljava/util/Map;

    .line 24
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/apppause/Counter;->runningActions:Ljava/util/Map;

    .line 26
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/apppause/Counter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/apppause/Counter$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/apppause/Counter;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/apppause/Counter;->runningActions:Ljava/util/Map;

    .line 28
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public isExpired(Lcom/hihonor/android/launcher/apppause/AppPauseAction;J)Z
    .locals 2

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    .line 33
    iget-wide p0, p1, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->duration:J

    const-wide/16 p2, 0x0

    cmp-long p2, p0, p2

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x320

    :goto_0
    cmp-long p0, v0, p0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final synthetic lambda$isEmpty$0(Ljava/util/Map$Entry;)Z
    .locals 3

    .line 26
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/apppause/Counter;->isExpired(Lcom/hihonor/android/launcher/apppause/AppPauseAction;J)Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "counter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/apppause/Counter;->runningActions:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
