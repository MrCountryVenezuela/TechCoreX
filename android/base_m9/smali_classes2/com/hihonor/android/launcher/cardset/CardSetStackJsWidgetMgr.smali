.class public Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;
.super Ljava/lang/Object;
.source "CardSetStackJsWidgetMgr.java"

# interfaces
.implements Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgrInf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "CardSetStackJsWidgetMgr"


# instance fields
.field public final mItemInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mRecreatedCard:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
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

.method public constructor <init>()V
    .locals 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->mRecreatedCard:Ljava/util/Set;

    .line 58
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->mItemInfoMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public addItem(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 3

    .line 133
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->getCacheKey(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;

    move-result-object p1

    sget-object v0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->TAG:Ljava/lang/String;

    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addItem:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->mItemInfoMap:Ljava/util/Map;

    .line 135
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 136
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->removeItem(Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->mItemInfoMap:Ljava/util/Map;

    .line 138
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    iget v0, p1, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;->mCardType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 140
    iget-object p1, p1, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;->mCardUniqueId:Ljava/lang/String;

    iget p2, p2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->saveWidgetIdToSp(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public callShowOrHideJsCard(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->mItemInfoMap:Ljava/util/Map;

    if-eqz v0, :cond_6

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 82
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->getCacheKey(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->mItemInfoMap:Ljava/util/Map;

    .line 86
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-nez p1, :cond_2

    return-void

    .line 90
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getJsCardInstance()Lorg/hapjs/card/api/Card;

    move-result-object v0

    .line 91
    invoke-static {v0}, Ljava/util/Objects;->isNull(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v0}, Lorg/hapjs/card/api/Card;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v0}, Lorg/hapjs/card/api/Card;->getJsThreadId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz p2, :cond_3

    .line 92
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isJsCardShowState()Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->TAG:Ljava/lang/String;

    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onShow() item = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    invoke-interface {v0}, Lorg/hapjs/card/api/Card;->onShow()V

    const/4 p0, 0x1

    .line 95
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setJsCardShowState(Z)V

    goto/16 :goto_0

    :cond_3
    if-nez p2, :cond_6

    .line 97
    invoke-interface {v0}, Lorg/hapjs/card/api/Card;->onHide()V

    sget-object p0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->TAG:Ljava/lang/String;

    .line 98
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onHide()"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 99
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setJsCardShowState(Z)V

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_6

    sget-object p2, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->TAG:Ljava/lang/String;

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ID = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->getCardId(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/lang/String;

    move-result-object v0

    .line 105
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->mRecreatedCard:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 106
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getJsCardMgr()Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;->reCreateCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->mRecreatedCard:Ljava/util/Set;

    .line 107
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 108
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "recreate card item : "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 110
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "showJsCard has recreated card itemInfo : "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final cleanAndDeleteWidgetIdFromSp()V
    .locals 3

    .line 237
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->TAG:Ljava/lang/String;

    const-string v0, "cleanAndDeleteWidgetIdFromSp error, launcher is null!"

    .line 239
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 242
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->isCurrentUserUnlock(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->TAG:Ljava/lang/String;

    const-string v0, "isCurrentUser locked."

    .line 243
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 246
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->getCardSetWidgetNameSP()Landroid/content/SharedPreferences;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->TAG:Ljava/lang/String;

    const-string v0, "card set widget sp is null"

    .line 248
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 251
    :cond_2
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 253
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 254
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez v1, :cond_3

    goto :goto_0

    .line 258
    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_0

    .line 262
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v2

    .line 263
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils;->deleteAppWidgetId(I)V

    .line 264
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 266
    :cond_5
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_6
    return-void
.end method

.method public final cleanAndDeleteWidgetIdFromSp(Ljava/lang/String;)V
    .locals 3

    sget-object p0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->TAG:Ljava/lang/String;

    .line 227
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string/jumbo v1, "onCardRemoved remove card:%s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    invoke-static {p1}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->getCardSetWidgetName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 229
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/StringUtils;->isNotEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 230
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result p0

    .line 231
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils;->deleteAppWidgetId(I)V

    .line 233
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->removeCardSetWidgetName(Ljava/lang/String;)V

    return-void
.end method

.method public final getCacheKey(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;
    .locals 1

    .line 198
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->cardUniqueId(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Ljava/lang/String;

    move-result-object p0

    .line 199
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->cardType(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)I

    move-result p1

    .line 200
    new-instance v0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public getCardId(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    .line 120
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p0

    .line 124
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object p1

    if-nez p1, :cond_2

    return-object p0

    .line 128
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCardStyleItems()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->mItemInfoMap:Ljava/util/Map;

    .line 272
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public handleJsAndWidgetDeleted(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 180
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 181
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    .line 182
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->getCacheKey(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 184
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;

    .line 185
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->removeItem(Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public handleJsAndWidgetSyncFinish(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->TAG:Ljava/lang/String;

    const-string v1, "handleJsAndWidgetSyncFinish"

    .line 160
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->mItemInfoMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 162
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 163
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    .line 164
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->getCacheKey(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;

    move-result-object v2

    .line 165
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 169
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 170
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;

    .line 171
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->removeItem(Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public handleWidgetDeleted(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 194
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->getCacheKey(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->removeItem(Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;)V

    return-void
.end method

.method public hideAllJsCards()V
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->mItemInfoMap:Ljava/util/Map;

    .line 62
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 63
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 64
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;

    .line 65
    invoke-static {v1}, Ljava/util/Objects;->isNull(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget v0, v0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;->mCardType:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getJsCardInstance()Lorg/hapjs/card/api/Card;

    move-result-object v0

    .line 69
    invoke-static {v0}, Ljava/util/Objects;->isNull(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isJsCardShowState()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 72
    :cond_2
    invoke-interface {v0}, Lorg/hapjs/card/api/Card;->onHide()V

    const/4 v0, 0x0

    .line 73
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setJsCardShowState(Z)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onPause()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->mRecreatedCard:Ljava/util/Set;

    .line 277
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public removeAllItems()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->mItemInfoMap:Ljava/util/Map;

    .line 146
    invoke-static {v0}, Ljava/util/Objects;->isNull(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "removeAllItems"

    .line 149
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->mItemInfoMap:Ljava/util/Map;

    .line 150
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 151
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 152
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->removeItem(Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;)V

    goto :goto_0

    .line 154
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->cleanAndDeleteWidgetIdFromSp()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->mItemInfoMap:Ljava/util/Map;

    .line 155
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final removeItem(Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->mItemInfoMap:Ljava/util/Map;

    .line 204
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->TAG:Ljava/lang/String;

    .line 206
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "removeCard:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->removeCardItemInfoNoOperateServiceDb(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 209
    iget v0, p1, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;->mCardType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 210
    iget-object p1, p1, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr$CacheKey;->mCardUniqueId:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->cleanAndDeleteWidgetIdFromSp(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final saveWidgetIdToSp(Ljava/lang/String;I)V
    .locals 4

    .line 216
    invoke-static {p1}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->getCardSetWidgetName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 217
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/StringUtils;->isNotEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 218
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result p0

    sget-object v0, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgr;->TAG:Ljava/lang/String;

    .line 219
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 220
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "saveWidgetIdToSp remove old card:%s , hostId:%s"

    .line 219
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils;->deleteAppWidgetId(I)V

    .line 223
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->putCardSetWidgetName(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
