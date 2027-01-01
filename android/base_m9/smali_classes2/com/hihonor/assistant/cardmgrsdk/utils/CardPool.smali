.class public Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;
.super Ljava/lang/Object;
.source "CardPool.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CardPool"

.field private static final cacheList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static sBrainSupport:Ljava/lang/String;

.field private static sCacheOriginList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static sCardByBroadCastNotify:Z

.field private static sNewBatchId:Ljava/lang/String;

.field private static sOldBatchId:Ljava/lang/String;

.field private static sSize:Ljava/lang/String;

.field private static sYOYOVersionCode:J


# direct methods
.method public static synthetic $r8$lambda$5uhVN0CakbDyHVklgjmVF6V9wqA(Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->lambda$cache$1(Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$O8yUvznnsOBHgqL2ckEMlsrWrg4(Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->lambda$cache$0(Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Po36tfpWrXaIPiJhdIlm-U9eQnE(Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->lambda$setCacheOriginList$4(Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZUAP3AfAFEiGXXfQRWfkDhhTGUg(Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->lambda$cache$3(Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iXLTU-fGqt9Uh15VjQ82mCUtgGo(Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->lambda$cache$2(Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 32
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->cacheList:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cache(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->cacheList:Ljava/util/Map;

    .line 187
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 188
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool$$ExternalSyntheticLambda3;-><init>()V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool$$ExternalSyntheticLambda4;-><init>()V

    .line 189
    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 190
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cache reset cardList size:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CardPool"

    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static cache(Ljava/util/Optional;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Optional<",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    .line 156
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static checkValid(JLcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)Z
    .locals 3

    .line 231
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getExtras()Ljava/util/HashMap;

    move-result-object p2

    const-string v0, "endTime"

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p2, :cond_0

    return v0

    .line 237
    :cond_0
    :try_start_0
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long p0, v1, p0

    if-lez p0, :cond_1

    return v0

    :catch_0
    const-string p0, "CardPool"

    const-string p1, "getSortCards endTime NumberFormatException"

    .line 243
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static getBrainSupport()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->sBrainSupport:Ljava/lang/String;

    return-object v0
.end method

.method public static getCacheOriginList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->sCacheOriginList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static getNewBatchId()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->sNewBatchId:Ljava/lang/String;

    return-object v0
.end method

.method public static getOldBatchId()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->sOldBatchId:Ljava/lang/String;

    return-object v0
.end method

.method public static getSize()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->sSize:Ljava/lang/String;

    return-object v0
.end method

.method public static getSortCards()Landroid/util/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;>;"
        }
    .end annotation

    .line 199
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 200
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->cacheList:Ljava/util/Map;

    .line 201
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    .line 203
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 204
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    .line 205
    invoke-virtual {v5}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getBusiness()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "weather"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 206
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 209
    :cond_0
    invoke-virtual {v5}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getExtras()Ljava/util/HashMap;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_0

    .line 212
    :cond_1
    invoke-static {v0, v1, v5}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->checkValid(JLcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 214
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    goto :goto_0

    .line 219
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getSortCards size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CardPool"

    invoke-static {v1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    new-instance v0, Landroid/util/Pair;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static getYOYOVersionCode(Landroid/content/Context;)J
    .locals 4

    sget-wide v0, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->sYOYOVersionCode:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const-string v0, "com.hihonor.assistant"

    .line 118
    invoke-static {p0, v0}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->getVersionCode(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->sYOYOVersionCode:J

    :cond_0
    sget-wide v0, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->sYOYOVersionCode:J

    return-wide v0
.end method

.method public static isGetCardByBroadCastNotify()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->sCardByBroadCastNotify:Z

    return v0
.end method

.method private static synthetic lambda$cache$0(Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)V
    .locals 3

    sget-object v0, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->cacheList:Ljava/util/Map;

    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getBusiness()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getBusinessId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static synthetic lambda$cache$1(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "cardStackDataWithoutCardView"

    .line 157
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;

    const-string v1, "CardPool"

    if-nez v0, :cond_0

    const-string p0, "cache cardsResponse is null"

    .line 159
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 162
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;->getCardInfoList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "cache cardInfoList is null"

    .line 164
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v2, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->cacheList:Ljava/util/Map;

    .line 167
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 168
    new-instance v3, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {v0, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cache list:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->deb(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "cardStackReqResult"

    .line 171
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;

    if-eqz p0, :cond_2

    .line 173
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;->getCardInfoList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 175
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->setCacheOriginList(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method private static synthetic lambda$cache$2(Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)Z
    .locals 0

    .line 0
    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$cache$3(Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)V
    .locals 3

    sget-object v0, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->cacheList:Ljava/util/Map;

    .line 189
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getBusiness()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getBusinessId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static synthetic lambda$setCacheOriginList$4(Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)V
    .locals 1

    .line 274
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->createTransferCardInfo(Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    move-result-object p0

    sget-object v0, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->sCacheOriginList:Ljava/util/ArrayList;

    .line 275
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static resetBatchId()V
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->sNewBatchId:Ljava/lang/String;

    sput-object v0, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->sOldBatchId:Ljava/lang/String;

    return-void
.end method

.method public static setBrainSupport(Ljava/lang/String;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->sBrainSupport:Ljava/lang/String;

    return-void
.end method

.method public static setCacheOriginList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CardPool"

    const-string/jumbo v3, "setCacheOriginList cacheOriginList :"

    .line 263
    invoke-static {v2, v3, v1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->deb(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_2

    .line 265
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->sCacheOriginList:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    .line 270
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->sCacheOriginList:Ljava/util/ArrayList;

    :cond_1
    sget-object v1, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->sCacheOriginList:Ljava/util/ArrayList;

    .line 272
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 273
    new-instance v1, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 277
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setCacheOriginList cacheOriginList.size :"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->sCacheOriginList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->deb(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    const/4 p0, 0x0

    sput-object p0, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->sCacheOriginList:Ljava/util/ArrayList;

    return-void
.end method

.method public static setGetCardByBroadCastNotify(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->sCardByBroadCastNotify:Z

    return-void
.end method

.method public static setNewBatchId(Ljava/lang/String;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->sNewBatchId:Ljava/lang/String;

    return-void
.end method

.method public static setOldBatchId(Ljava/lang/String;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->sOldBatchId:Ljava/lang/String;

    return-void
.end method

.method public static setSize(Ljava/lang/String;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->sSize:Ljava/lang/String;

    return-void
.end method

.method public static setYOYOVersionCode(J)V
    .locals 0

    .line 0
    sput-wide p0, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->sYOYOVersionCode:J

    return-void
.end method
