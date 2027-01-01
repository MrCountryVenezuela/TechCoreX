.class public Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;
.super Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;
.source "ProviderClientProxy.java"


# static fields
.field private static final NOT_REUSE_SORT:Landroid/util/Pair; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ProviderClientProxy"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mOperateAbility:Lcom/hihonor/assistant/cardmgrsdk/ability/ICardOperateAbility;

.field private mOrigins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mSize:Ljava/lang/String;

.field private mTrigBrainService:Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;


# direct methods
.method public static synthetic $r8$lambda$4tvOIBvc-_YOGb8EotGCNAE2IuE(Ljava/util/Map;Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->lambda$viewFaultAndChangeCheck$6(Ljava/util/Map;Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8kJGH5wCDw2QzzF8vGHx4biQh2Y(Ljava/util/Map;Ljava/util/List;Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->lambda$convertRealCardInfoForLackingOfView$5(Ljava/util/Map;Ljava/util/List;Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BNGfIAyXUjBYhVV6RHUZg0ygvsA(Ljava/util/Map;Ljava/util/List;Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->lambda$convertRealCardInfo$3(Ljava/util/Map;Ljava/util/List;Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$M5ndfBwrA4RXz9bfOJC6iFk_Ycc(Ljava/util/ArrayList;Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->lambda$getNoRemoteViews$1(Ljava/util/ArrayList;Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Q5P9MkdVcFnMM4nywrAYxyQg6bg(Ljava/util/Map;Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->lambda$convertRealCardInfoForLackingOfView$4(Ljava/util/Map;Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rqH3_9NFePbzjv4MNObKsM73H4Y(Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Optional;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->lambda$preCall$0(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yDD6DuRnFjymcLF3E7FKNoQochs(Ljava/util/Map;Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->lambda$convertRealCardInfo$2(Ljava/util/Map;Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;Ljava/util/Map;Ljava/lang/Object;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->dealExposureResult(Ljava/util/Map;Ljava/lang/Object;)V

    return-void
.end method

.method private checkReuseOriginalCard(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;)",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;>;"
        }
    .end annotation

    const/4 p0, 0x1

    if-eqz p2, :cond_8

    .line 389
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_7

    .line 395
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 399
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "ProviderClientProxy"

    if-le v0, p0, :cond_2

    const-string p0, "checkReuseOriginalCard cardInfoList.size > 1"

    .line 400
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->NOT_REUSE_SORT:Landroid/util/Pair;

    return-object p0

    .line 404
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    .line 405
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getBusiness()Ljava/lang/String;

    move-result-object p2

    .line 406
    sget-object v0, Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst;->PRESET_MAP:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p0, "checkReuseOriginalCard card not preset"

    .line 407
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->NOT_REUSE_SORT:Landroid/util/Pair;

    return-object p0

    .line 412
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    .line 413
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getBusiness()Ljava/lang/String;

    move-result-object p2

    .line 414
    sget-object v0, Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst;->PRESET_MAP:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p0, "checkReuseOriginalCard originCard not preset"

    .line 415
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->NOT_REUSE_SORT:Landroid/util/Pair;

    return-object p0

    :cond_6
    const-string p0, "checkReuseOriginalCard card reuse"

    .line 419
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    new-instance p0, Landroid/util/Pair;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_7
    :goto_0
    sget-object p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->NOT_REUSE_SORT:Landroid/util/Pair;

    return-object p0

    :cond_8
    :goto_1
    if-eqz p1, :cond_9

    .line 391
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_9

    goto :goto_2

    :cond_9
    const/4 p0, 0x0

    .line 392
    :goto_2
    new-instance p1, Landroid/util/Pair;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p1, p0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private convertRealCardInfo(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;"
        }
    .end annotation

    .line 432
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 433
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 434
    new-instance v1, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy$$ExternalSyntheticLambda4;-><init>(Ljava/util/Map;)V

    invoke-interface {p1, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 435
    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy$$ExternalSyntheticLambda5;-><init>(Ljava/util/Map;Ljava/util/List;)V

    invoke-interface {p2, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method private convertRealCardInfoForLackingOfView(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;"
        }
    .end annotation

    .line 458
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 459
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 460
    new-instance v1, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy$$ExternalSyntheticLambda1;-><init>(Ljava/util/Map;)V

    invoke-interface {p1, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 461
    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy$$ExternalSyntheticLambda2;-><init>(Ljava/util/Map;Ljava/util/List;)V

    invoke-interface {p2, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method private dealExposureResult(Ljava/util/Map;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "ProviderClientProxy"

    if-nez p1, :cond_0

    const-string p0, "dealExposureResult sortResult is null"

    .line 485
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v1, "reachToMaxExposureCardList"

    .line 488
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "requestId"

    .line 489
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 490
    instance-of v2, p2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 491
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dealExposureResult requestId is not equal, requestId = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " sortedRequestId = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 495
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dealExposureResult RequestId = "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    .line 497
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-class p2, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    invoke-static {p1, p2}, Lcom/hihonor/assistant/cardmgr/utils/JsonUtil;->fromJsonArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 498
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->mOperateAbility:Lcom/hihonor/assistant/cardmgrsdk/ability/ICardOperateAbility;

    if-nez p2, :cond_2

    const-string p0, "dealExposureResult operateAbility is null "

    .line 500
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 503
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dealExposureResult maxCardSize = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->mOperateAbility:Lcom/hihonor/assistant/cardmgrsdk/ability/ICardOperateAbility;

    const/4 p2, 0x5

    .line 504
    check-cast p1, Ljava/util/ArrayList;

    invoke-interface {p0, p2, p1}, Lcom/hihonor/assistant/cardmgrsdk/ability/ICardOperateAbility;->operateCardList(ILjava/util/ArrayList;)Z

    :cond_3
    return-void
.end method

.method private dealSortResult(Ljava/util/Map;Ljava/lang/Object;Ljava/util/List;)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;)",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;>;"
        }
    .end annotation

    const-string v0, "ProviderClientProxy"

    if-nez p1, :cond_0

    const-string p1, "dealSortResult sortResult is null"

    .line 581
    invoke-static {v0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    invoke-direct {p0, p3}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->filterEmptyInList(Ljava/util/List;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v1, "cardList"

    .line 584
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "requestId"

    .line 585
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 586
    instance-of v2, p2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 587
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dealSortResult requestId is not equal, requestId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " sortedRequestId = "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    invoke-direct {p0, p3}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->filterEmptyInList(Ljava/util/List;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 591
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dealSortResult =  sortedRequestId = "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_2

    .line 593
    invoke-direct {p0, p3}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->filterEmptyInList(Ljava/util/List;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 595
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-class p2, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    invoke-static {p1, p2}, Lcom/hihonor/assistant/cardmgr/utils/JsonUtil;->fromJsonArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    .line 596
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->filterEmptyInList(Ljava/util/List;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private dispatchOperate(Landroid/os/Bundle;ILjava/lang/String;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x9

    if-ne p2, v0, :cond_0

    const-string p2, "cardStackReqArgList"

    .line 204
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 206
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->getNoRemoteViews(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    .line 207
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->prepareReportParameter(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->mTrigBrainService:Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;

    const-string p3, "com.hihonor.assistant.REPORT_CARD_DISPLAY"

    const-string v0, "CardMgrAsm"

    .line 208
    invoke-virtual {p2, p1, p3, v0}, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->execTriggerWithoutCallback(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->getSuccessBooleanResult()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 214
    :cond_0
    invoke-super {p0, p3}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->call(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private fillCardView(Ljava/util/List;Ljava/util/Optional;)Landroid/os/Bundle;
    .locals 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;",
            "Ljava/util/Optional<",
            "Landroid/os/Bundle;",
            ">;)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    .line 608
    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    const-string v0, "cardStackReqResult"

    .line 611
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;

    const-string v2, "cardStackMultiReqResult"

    .line 613
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-nez v1, :cond_0

    .line 615
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0

    .line 617
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;->getCardInfoList()Ljava/util/List;

    move-result-object v1

    .line 618
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fillCardView cardLossInfoList = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ProviderClientProxy"

    invoke-static {v5, v4}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 620
    invoke-direct {p0, v1, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->convertRealCardInfoForLackingOfView(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    const/4 v6, 0x0

    move v7, v6

    .line 621
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_1

    .line 622
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    .line 623
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getBusiness()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getBusinessId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 624
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/Bundle;

    .line 623
    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 627
    :cond_1
    invoke-direct {p0, p1, v4}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->reductionBundle(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object p0

    .line 630
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eq v1, v3, :cond_2

    goto :goto_1

    .line 636
    :cond_2
    invoke-virtual {p2, v2, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 631
    invoke-virtual {p2, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 633
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fillCardView cardStr = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bundles,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v6, [Ljava/lang/Object;

    .line 633
    invoke-static {v5, p0, v1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->deb(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 640
    :goto_2
    new-instance p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;

    const/4 v1, 0x1

    invoke-direct {p0, v1, p1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;-><init>(ZLjava/util/List;)V

    invoke-virtual {p2, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object p2
.end method

.method private filterEmptyInList(Ljava/util/List;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;)",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;>;"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 600
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 603
    :cond_0
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 601
    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private getCardsView(Ljava/util/ArrayList;)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;)",
            "Ljava/util/Optional<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 696
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "cardStackReqArgList"

    .line 697
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 698
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, ""

    const-string v2, "cardStackReqAlgorithm"

    .line 699
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 698
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "cardStackReqCardSize"

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->mSize:Ljava/lang/String;

    .line 700
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 701
    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;-><init>(Landroid/content/Context;)V

    const-string p0, "content://com.hihonor.assistant.displaycard"

    .line 702
    invoke-virtual {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->setUri(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    move-result-object p0

    const-class p1, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;

    .line 703
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->setClassLoader(Ljava/lang/ClassLoader;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    move-result-object p0

    .line 704
    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->setExtras(Landroid/os/Bundle;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    move-result-object p0

    const-string p1, "getCardsView"

    .line 705
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->call(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private getDefaultResult()Landroid/os/Bundle;
    .locals 2

    .line 511
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "cardStackReqResult"

    const/4 v1, 0x0

    .line 512
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "resultCode"

    .line 514
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object p0
.end method

.method private getEmptyListResult()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    const-string p0, "ProviderClientProxy"

    const-string v0, "empty list back"

    .line 357
    invoke-static {p0, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    new-instance p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;-><init>(ZLjava/util/List;)V

    .line 359
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "cardStackReqResult"

    .line 360
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 361
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private getNewestCardList(Ljava/lang/String;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 366
    invoke-static {v0}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->setCacheOriginList(Ljava/util/List;)V

    .line 367
    invoke-super {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->call(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    .line 368
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->cache(Ljava/util/Optional;)V

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->mSize:Ljava/lang/String;

    .line 369
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->setSize(Ljava/lang/String;)V

    .line 371
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 372
    invoke-static {}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->resetBatchId()V

    goto :goto_0

    :cond_0
    const-string p0, "ProviderClientProxy"

    const-string v0, "getNewestCardList bundle is null"

    .line 374
    invoke-static {p0, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method private getNoFillCardList(Ljava/util/Map;Ljava/util/List;)Ljava/util/Optional;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;)",
            "Ljava/util/Optional<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 318
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getNoFillCardList in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProviderClientProxy"

    invoke-static {v1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "isCardListChange"

    .line 319
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "cardStackDataWithoutCardView"

    .line 320
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 321
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    .line 323
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v2, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    invoke-static {p1, v2}, Lcom/hihonor/assistant/cardmgr/utils/JsonUtil;->fromJsonArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    :cond_0
    if-eqz v2, :cond_1

    .line 326
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 327
    invoke-static {v2}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->cache(Ljava/util/List;)V

    .line 330
    :cond_1
    instance-of p1, v0, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 331
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_2
    move p1, v2

    .line 334
    :goto_0
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;

    invoke-direct {v0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;-><init>(ZLjava/util/List;)V

    .line 335
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "cardStackReqResult"

    .line 336
    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p1, :cond_4

    .line 339
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-direct {p0, p2, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->reductionBundle(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object p0

    .line 341
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p1, v0, :cond_4

    .line 342
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getNoFillCardList cardStr = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " bundles,"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    .line 342
    invoke-static {v1, p1, p2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->deb(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "cardStackMultiReqResult"

    .line 344
    invoke-virtual {v3, p1, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 348
    :cond_4
    invoke-static {v3}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private getNoRemoteViews(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;"
        }
    .end annotation

    .line 301
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 302
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy$$ExternalSyntheticLambda6;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-object p0
.end method

.method private getSuccessBooleanResult()Landroid/os/Bundle;
    .locals 2

    .line 519
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "cardStackReqResult"

    const/4 v1, 0x1

    .line 520
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "resultCode"

    const/16 v1, 0x64

    .line 521
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object p0
.end method

.method private static synthetic lambda$convertRealCardInfo$2(Ljava/util/Map;Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)V
    .locals 2

    .line 434
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getBusiness()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getBusinessId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static synthetic lambda$convertRealCardInfo$3(Ljava/util/Map;Ljava/util/List;Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)V
    .locals 2

    .line 436
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getBusiness()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getBusinessId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    if-eqz p0, :cond_0

    .line 439
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getExtras()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->setExtras(Ljava/util/HashMap;)V

    .line 440
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getExposureDuration()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->setExposureDuration(J)V

    .line 441
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getComparedFlag()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->setComparedFlag(I)V

    .line 442
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 444
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method private static synthetic lambda$convertRealCardInfoForLackingOfView$4(Ljava/util/Map;Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)V
    .locals 2

    .line 460
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getBusiness()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getBusinessId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static synthetic lambda$convertRealCardInfoForLackingOfView$5(Ljava/util/Map;Ljava/util/List;Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)V
    .locals 2

    .line 462
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getBusiness()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getBusinessId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    if-eqz p0, :cond_2

    .line 465
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getExtras()Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_0

    .line 467
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 469
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getExtras()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 470
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getExtras()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 472
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->setExtras(Ljava/util/HashMap;)V

    .line 473
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getExposureDuration()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->setExposureDuration(J)V

    .line 474
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getComparedFlag()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->setComparedFlag(I)V

    .line 475
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 477
    :cond_2
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method private static synthetic lambda$getNoRemoteViews$1(Ljava/util/ArrayList;Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)V
    .locals 0

    .line 303
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->createTransferCardInfo(Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    move-result-object p1

    .line 304
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private synthetic lambda$preCall$0(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Optional;
    .locals 3

    const-string/jumbo v0, "requestId"

    .line 261
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->mOrigins:Ljava/util/List;

    .line 260
    invoke-direct {p0, p3, p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->dealSortResult(Ljava/util/Map;Ljava/lang/Object;Ljava/util/List;)Ljava/util/Optional;

    move-result-object p1

    .line 262
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 263
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->mOrigins:Ljava/util/List;

    .line 264
    invoke-direct {p0, v0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->convertRealCardInfo(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->mOrigins:Ljava/util/List;

    .line 265
    invoke-direct {p0, p1, v2}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->viewFaultAndChangeCheck(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object p1

    .line 267
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p1, "ProviderClientProxy"

    const-string/jumbo p3, "sortCards is change"

    .line 268
    invoke-static {p1, p3}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    invoke-direct {p0, p2}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->getNewestCardList(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 272
    :cond_0
    invoke-static {v0}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->setCacheOriginList(Ljava/util/List;)V

    .line 273
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    .line 275
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 276
    invoke-direct {p0, p3, v0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->getNoFillCardList(Ljava/util/Map;Ljava/util/List;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 278
    :cond_1
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->getCardsView(Ljava/util/ArrayList;)Ljava/util/Optional;

    move-result-object p1

    .line 279
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p3

    if-nez p3, :cond_2

    .line 281
    invoke-static {v1}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->setCacheOriginList(Ljava/util/List;)V

    .line 282
    invoke-super {p0, p2}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->call(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 284
    :cond_2
    invoke-direct {p0, v0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->fillCardView(Ljava/util/List;Ljava/util/Optional;)Landroid/os/Bundle;

    move-result-object p0

    .line 285
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 288
    :cond_3
    invoke-static {v1}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->setCacheOriginList(Ljava/util/List;)V

    .line 289
    invoke-super {p0, p2}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->call(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$viewFaultAndChangeCheck$6(Ljava/util/Map;Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)V
    .locals 2

    .line 724
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getBusiness()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getBusinessId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private preCall(Ljava/lang/String;I)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Optional<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 219
    invoke-static {}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->isGetCardByBroadCastNotify()Z

    move-result v0

    const-string v1, "ProviderClientProxy"

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    .line 220
    invoke-static {p2}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->setGetCardByBroadCastNotify(Z)V

    const-string p2, "get cards by broadCast notify "

    .line 221
    invoke-static {v1, p2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->getNewestCardList(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    .line 295
    invoke-super {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->call(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 293
    :cond_1
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->getNewestCardList(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 227
    :cond_2
    invoke-static {}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->getSize()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->mSize:Ljava/lang/String;

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "get cards by broadCast notify"

    .line 228
    invoke-static {v1, p2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->getNewestCardList(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 231
    :cond_3
    invoke-static {}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->getSortCards()Landroid/util/Pair;

    move-result-object p2

    .line 233
    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 234
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->getNewestCardList(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 237
    :cond_4
    iget-object v0, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 238
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->getEmptyListResult()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 240
    :cond_5
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->mOrigins:Ljava/util/List;

    .line 242
    invoke-direct {p0, v0, p2}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->checkReuseOriginalCard(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v0

    sget-object v2, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->NOT_REUSE_SORT:Landroid/util/Pair;

    if-eq v0, v2, :cond_6

    const-string/jumbo p0, "reuse original list"

    .line 244
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    new-instance p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;

    iget-object p1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;-><init>(ZLjava/util/List;)V

    .line 247
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "cardStackReqResult"

    .line 248
    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 249
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->mOrigins:Ljava/util/List;

    .line 253
    invoke-direct {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->getNoRemoteViews(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->mContext:Landroid/content/Context;

    .line 255
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 254
    invoke-direct {p0, p2, v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->prepareSortParameter(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->mTrigBrainService:Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;

    const-string v1, "com.hihonor.assistant.CARD_SORT"

    const-string v2, "CardOperatorAsm"

    .line 257
    invoke-virtual {v0, p2, v1, v2}, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->execTrigger(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    .line 259
    new-instance v1, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p2, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private prepareExposureParameter(Ljava/util/List;)Ljava/util/Map;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 526
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 527
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "requestId"

    .line 528
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->mContext:Landroid/content/Context;

    .line 529
    invoke-static {v2}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->getYOYOVersionCode(Landroid/content/Context;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v3, "versionCode"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->mContext:Landroid/content/Context;

    .line 530
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "callingPackage"

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgr/utils/JsonUtil;->listToJson(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 532
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "prepareExposureParameter =   requestId="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ProviderClientProxy"

    invoke-static {v1, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "cardStackReqArgList"

    .line 533
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    invoke-static {}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->getCacheOriginList()Ljava/util/ArrayList;

    move-result-object p0

    const-string p1, "cardStackDataWithoutCardView"

    .line 536
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgr/utils/JsonUtil;->listToJson(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private prepareReportParameter(Ljava/util/ArrayList;)Ljava/util/Map;
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 541
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 542
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "requestId"

    .line 543
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->mContext:Landroid/content/Context;

    .line 544
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "callingPackage"

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgr/utils/JsonUtil;->listToJson(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 546
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "prepareReportParameter =   requestId="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ProviderClientProxy"

    invoke-static {v1, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "cardStackReqArgList"

    .line 547
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private prepareSortParameter(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Ljava/util/Map;
    .locals 5
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 553
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 554
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "requestId"

    .line 555
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->mContext:Landroid/content/Context;

    .line 556
    invoke-static {v2}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->getYOYOVersionCode(Landroid/content/Context;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v3, "versionCode"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "callingPackage"

    .line 557
    invoke-interface {v0, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    const-string v2, "cardStackReqAlgorithm"

    const-string v3, ""

    invoke-virtual {p3, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 561
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "cardStackReqArgLimit"

    const/4 v4, 0x6

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 564
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    const-string v3, "cardStackReqWidgetList"

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    const-string v4, "limit"

    .line 566
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgr/utils/JsonUtil;->stringListToJson(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 567
    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "algorithm"

    .line 569
    invoke-interface {v0, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgr/utils/JsonUtil;->listToJson(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 571
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "prepareSortParameter requestId="

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " sortList.size="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " origins.size="

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "ProviderClientProxy"

    .line 571
    invoke-static {p3, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "cardStackDataWithoutCardView"

    .line 573
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "originalList"

    .line 574
    invoke-static {p2}, Lcom/hihonor/assistant/cardmgr/utils/JsonUtil;->listToJson(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private reductionBundle(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 645
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 647
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 649
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 650
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    .line 651
    invoke-virtual {v3}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getCardAdditionInfo()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo;

    .line 652
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getBusiness()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getBusinessId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "cardId"

    .line 653
    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "remoteViewList"

    const-string v6, "cardViewType"

    const-string v7, "cardViewSize"

    if-nez v4, :cond_1

    .line 655
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getBusiness()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getBusinessId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    if-eqz v3, :cond_0

    .line 657
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 661
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v7, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 662
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v6, v3}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 663
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v5, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 664
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 666
    :cond_1
    invoke-virtual {v4}, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo;->getCardRvDescMap()Ljava/util/Map;

    move-result-object v3

    .line 667
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 668
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 669
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_2

    .line 670
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v10

    if-lez v10, :cond_2

    .line 671
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 672
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    .line 673
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    .line 674
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/hihonor/assistant/cardmgrsdk/model/CardRvDesc;

    .line 675
    invoke-virtual {v10}, Lcom/hihonor/assistant/cardmgrsdk/model/CardRvDesc;->getRvSize()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    invoke-virtual {v10}, Lcom/hihonor/assistant/cardmgrsdk/model/CardRvDesc;->getCardViewType()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 677
    invoke-virtual {v10}, Lcom/hihonor/assistant/cardmgrsdk/model/CardRvDesc;->getRemoteViews()Landroid/widget/RemoteViews;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 680
    :cond_2
    invoke-virtual {v2, v7, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 681
    invoke-virtual {v2, v6, v8}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 682
    invoke-virtual {v2, v5, v9}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 683
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_3
    return-object p0
.end method

.method private triggerExposureToBrain(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;)V"
        }
    .end annotation

    .line 179
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->prepareExposureParameter(Ljava/util/List;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->mTrigBrainService:Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;

    .line 180
    new-instance v1, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy$1;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy$1;-><init>(Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;Ljava/util/Map;)V

    const-string v2, "com.hihonor.assistant.UPDATE_CARDS_EXPOSURE"

    const-string v3, "CardMgrAsm"

    invoke-virtual {v0, p1, v2, v3, v1}, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;->execTriggerAsync(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/brain/BrainCallback;)V

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->mContext:Landroid/content/Context;

    const-string/jumbo p1, "triggerExposureTime"

    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "cardmgr_service_sp"

    .line 187
    invoke-static {p0, v2, p1, v0, v1}, Lcom/hihonor/assistant/cardmgr/utils/SharePreferenceUtil;->putLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method private viewFaultAndChangeCheck(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;)",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;>;"
        }
    .end annotation

    .line 718
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "ProviderClientProxy"

    if-eqz p2, :cond_4

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 723
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 724
    new-instance v2, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy$$ExternalSyntheticLambda0;-><init>(Ljava/util/Map;)V

    invoke-interface {p2, v2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    const/4 p2, 0x0

    .line 726
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge p2, v2, :cond_3

    .line 727
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    .line 729
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getBusiness()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getBusinessId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    if-nez v3, :cond_1

    .line 731
    invoke-virtual {v2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getCardDisplayType()I

    move-result v4

    if-nez v4, :cond_1

    .line 732
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    .line 733
    invoke-virtual {v3}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getUpdateTime()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getUpdateTime()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-eqz v2, :cond_2

    .line 735
    new-instance p1, Landroid/util/Pair;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_2
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 738
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getChangeCard size = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 739
    new-instance p1, Landroid/util/Pair;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    :goto_2
    const-string/jumbo p1, "viewFaultAndChangeCheck sortCards and originalsList is null"

    .line 720
    invoke-static {v0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 721
    new-instance p1, Landroid/util/Pair;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public call(Ljava/lang/String;)Ljava/util/Optional;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "methodName :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProviderClientProxy"

    invoke-static {v1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->mContext:Landroid/content/Context;

    .line 143
    invoke-static {v0}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->getBatchIdStatus(Landroid/content/Context;)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    .line 145
    invoke-super {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->call(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 147
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "getCardListByOriginalCards"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_1
    const-string/jumbo v3, "operateCard"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_2
    const-string v3, "getSortedLimitCardListWithExclusive"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_3
    const-string/jumbo v3, "updateCardsExpose"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_4
    const-string v3, "getSortedLimitCardList"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 174
    invoke-super {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->call(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 163
    :pswitch_0
    invoke-super {p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    .line 164
    invoke-static {}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->getCacheOriginList()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 165
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    .line 166
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "operateCard cacheOriginList size = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "originsCards"

    .line 167
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_6
    const-string/jumbo v2, "operateCard cacheOriginList size is null"

    .line 169
    invoke-static {v1, v2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string/jumbo v1, "operateTypeArg"

    .line 171
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 172
    invoke-direct {p0, v0, v1, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->dispatchOperate(Landroid/os/Bundle;ILjava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 149
    :pswitch_1
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "cardStackReqArgList"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->mContext:Landroid/content/Context;

    .line 152
    invoke-static {v0, p1}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->checkIfNeedTrigger(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 154
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->triggerExposureToBrain(Ljava/util/ArrayList;)V

    .line 156
    :cond_7
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->getDefaultResult()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 161
    :pswitch_2
    invoke-direct {p0, p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->preCall(Ljava/lang/String;I)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78768e4a -> :sswitch_4
        -0x45402782 -> :sswitch_3
        0x986262 -> :sswitch_2
        0x76e96b4 -> :sswitch_1
        0x3b844317 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic setArgs(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;
    .locals 0

    .line 46
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->setArgs(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;

    move-result-object p0

    return-object p0
.end method

.method public setArgs(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;
    .locals 0

    .line 68
    invoke-super {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->setArgs(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    return-object p0
.end method

.method public setCardSortService(Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->mTrigBrainService:Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;

    return-object p0
.end method

.method public bridge synthetic setClassLoader(Ljava/lang/ClassLoader;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;
    .locals 0

    .line 46
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->setClassLoader(Ljava/lang/ClassLoader;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;

    move-result-object p0

    return-object p0
.end method

.method public setClassLoader(Ljava/lang/ClassLoader;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;
    .locals 0

    .line 74
    invoke-super {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->setClassLoader(Ljava/lang/ClassLoader;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    return-object p0
.end method

.method public bridge synthetic setExtras(Landroid/os/Bundle;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;
    .locals 0

    .line 46
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->setExtras(Landroid/os/Bundle;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;

    move-result-object p0

    return-object p0
.end method

.method public setExtras(Landroid/os/Bundle;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;
    .locals 0

    .line 103
    invoke-super {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->setExtras(Landroid/os/Bundle;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    return-object p0
.end method

.method public setOperateAbility(Lcom/hihonor/assistant/cardmgrsdk/ability/ICardOperateAbility;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->mOperateAbility:Lcom/hihonor/assistant/cardmgrsdk/ability/ICardOperateAbility;

    return-object p0
.end method

.method public setOrigins(Ljava/util/List;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;)",
            "Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->mOrigins:Ljava/util/List;

    return-object p0
.end method

.method public setSize(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->mSize:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic setUri(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;
    .locals 0

    .line 46
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->setUri(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;

    move-result-object p0

    return-object p0
.end method

.method public setUri(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;
    .locals 0

    .line 80
    invoke-super {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->setUri(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    return-object p0
.end method
