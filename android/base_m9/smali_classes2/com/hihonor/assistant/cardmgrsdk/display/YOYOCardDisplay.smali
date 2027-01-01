.class Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;
.super Ljava/lang/Object;
.source "YOYOCardDisplay.java"

# interfaces
.implements Lcom/hihonor/assistant/cardmgrsdk/ability/IYOYOCardDisplay;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hihonor/assistant/cardmgrsdk/ability/IYOYOCardDisplay<",
        "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
        "Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;",
        ">;"
    }
.end annotation


# static fields
.field private static final DEPENDENT:I = 0x1

.field private static final INDEPENDENT:I = 0x2

.field private static final TAG:Ljava/lang/String; = "YOYOCardDisplay"


# instance fields
.field private mAssistantEnableObserverVal:Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;

.field private mCardChangeObserver:Landroid/database/ContentObserver;

.field private mCardChangeReceiver:Lcom/hihonor/assistant/cardmgr/provider/CardAppReceiver;

.field private mCardSortService:Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;

.field private mContext:Landroid/content/Context;

.field private mEnableObserver:Landroid/database/ContentObserver;

.field private mOperateAbility:Lcom/hihonor/assistant/cardmgrsdk/ability/ICardOperateAbility;

.field private mParser:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Ljava/util/Optional<",
            "Landroid/os/Bundle;",
            ">;",
            "Ljava/util/Optional<",
            "+",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;",
            ">;>;"
        }
    .end annotation
.end field

.field private mSettingGlobalUtil:Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;


# direct methods
.method public static synthetic $r8$lambda$EqLgTAgk2bci5NuQu4RW1QK64nw(Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;Landroid/os/Bundle;)Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->parseResponse(Landroid/os/Bundle;)Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SUW6tYTzi0doKNDyR8tQY3cIpgQ(Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;Landroid/os/Bundle;)Ljava/util/Optional;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->lambda$getSortedCards$1(Landroid/os/Bundle;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fUDSexBQxn4wETgs9ghY0TVX96g(Landroid/os/Bundle;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->lambda$reportFailCards$2(Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wX0htui_jQIZ5b-eAcHOYWA_4T0(Landroid/os/Bundle;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->lambda$getSdkVersion$0(Landroid/os/Bundle;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;)Landroid/content/Context;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private checkEnvironment(Ljava/util/List;)Ljava/util/Optional;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mContext:Landroid/content/Context;

    const-string v1, "YOYOCardDisplay"

    if-nez v0, :cond_0

    const-string p0, "context is null, should call init first."

    .line 631
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 634
    :cond_0
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;-><init>(ZLjava/util/List;)V

    .line 635
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->isYOYOExist()Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_1

    .line 636
    invoke-virtual {v0, v4}, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;->setCardListChange(Z)V

    .line 637
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mContext:Landroid/content/Context;

    .line 639
    invoke-static {v2}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->checkAssistantPackage(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string p0, "checkAssistantPackage ERROR!"

    .line 640
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mAssistantEnableObserverVal:Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;

    .line 643
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->isAssistantClosed()Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, " card manger switch is closed"

    .line 644
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    .line 645
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    .line 648
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "originals size"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, v4, :cond_4

    .line 651
    invoke-virtual {v0, v4}, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;->setCardListChange(Z)V

    .line 652
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 655
    :cond_4
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    if-eqz p0, :cond_5

    .line 656
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getBusiness()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "weather"

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_6

    .line 658
    :cond_5
    invoke-virtual {v0, v4}, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;->setCardListChange(Z)V

    .line 660
    :cond_6
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 646
    :cond_7
    :goto_0
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_8
    const/4 p0, 0x0

    return-object p0
.end method

.method private getAdditionInfoRelation(Lcom/google/gson/JsonObject;Ljava/util/Map;)Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardRelation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;)",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardRelation;"
        }
    .end annotation

    const-string/jumbo v0, "relationId"

    .line 589
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    .line 590
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "depended"

    .line 591
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result p1

    :goto_1
    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    .line 596
    invoke-direct {p0, p2, v0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->getAdditionInfoRelation(Ljava/util/Map;Ljava/lang/String;I)Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardRelation;

    move-result-object p0

    return-object p0

    .line 594
    :cond_3
    invoke-direct {p0, p2, v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->getAdditionInfoRelation(Ljava/util/Map;Ljava/lang/String;I)Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardRelation;

    move-result-object p0

    return-object p0

    .line 601
    :cond_4
    :goto_2
    new-instance p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardRelation;

    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardRelation;-><init>()V

    return-object p0
.end method

.method private getAdditionInfoRelation(Ljava/util/Map;Ljava/lang/String;I)Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardRelation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardRelation;"
        }
    .end annotation

    .line 606
    new-instance p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardRelation;

    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardRelation;-><init>()V

    .line 609
    invoke-virtual {p0, p2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardRelation;->setRelatedId(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 610
    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardRelation;->setRelateType(I)V

    .line 612
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    if-eqz p1, :cond_1

    .line 614
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getCardAdditionInfo()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo;

    .line 615
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getCardAdditionInfo()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 616
    new-instance p2, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo;

    invoke-direct {p2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo;-><init>()V

    .line 618
    :cond_0
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardRelation;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardRelation;-><init>()V

    .line 620
    invoke-virtual {v0, p3}, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardRelation;->setRelateType(I)V

    .line 621
    invoke-virtual {p2, v0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo;->setCardRelation(Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardRelation;)V

    .line 622
    invoke-virtual {p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->setCardAdditionInfo(Ljava/lang/Object;)V

    .line 624
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardRelation;->setRelateCardInfo(Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)V

    :cond_1
    return-object p0
.end method

.method private getSortedCards(Ljava/util/List;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;[ILandroid/os/Bundle;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "[I",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;",
            ">;"
        }
    .end annotation

    .line 313
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->checkEnvironment(Ljava/util/List;)Ljava/util/Optional;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string p0, "YOYOCardDisplay"

    const-string p1, "checkEnvironment is false"

    .line 315
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-nez p7, :cond_1

    .line 319
    new-instance p7, Landroid/os/Bundle;

    invoke-direct {p7}, Landroid/os/Bundle;-><init>()V

    :cond_1
    const-string v0, "cardStackReqArgLimit"

    .line 321
    invoke-virtual {p7, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "cardStackReqCardSize"

    .line 322
    invoke-virtual {p7, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    const-string p2, "cardStackReqWidgetList"

    .line 324
    invoke-virtual {p7, p2, p4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2
    const-string p2, "cardStackReqSupportTypes"

    .line 328
    invoke-static {p6}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->supportCardDisplayTypes([I)I

    move-result p4

    .line 327
    invoke-virtual {p7, p2, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "cardStackReqArgList"

    .line 330
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->cleanCardContent(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p4

    .line 329
    invoke-virtual {p7, p2, p4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 331
    new-instance p2, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;

    iget-object p4, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mContext:Landroid/content/Context;

    invoke-direct {p2, p4}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;-><init>(Landroid/content/Context;)V

    const-string p4, "content://com.hihonor.assistant.displaycard"

    .line 332
    invoke-virtual {p2, p4}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->setUri(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;

    move-result-object p2

    .line 333
    invoke-virtual {p2, p7}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->setExtras(Landroid/os/Bundle;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;

    move-result-object p2

    .line 334
    invoke-virtual {p2, p3}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->setSize(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;

    move-result-object p2

    .line 335
    invoke-virtual {p2, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->setOrigins(Ljava/util/List;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mCardSortService:Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;

    .line 336
    invoke-virtual {p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->setCardSortService(Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;

    move-result-object p1

    const-class p2, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;

    .line 337
    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->setClassLoader(Ljava/lang/ClassLoader;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;

    move-result-object p1

    .line 338
    invoke-virtual {p1, p5}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->call(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mParser:Ljava/util/function/Function;

    if-eqz p2, :cond_3

    .line 340
    invoke-interface {p2, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Optional;

    return-object p0

    .line 342
    :cond_3
    new-instance p2, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;)V

    .line 343
    invoke-virtual {p1, p2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    .line 344
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Optional;

    return-object p0
.end method

.method private initBatchNoGlobalSetting(Landroid/content/Context;)V
    .locals 6

    const-string v0, "YOYOCardDisplay"

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "card_batch_no"

    .line 128
    invoke-static {v2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mContext:Landroid/content/Context;

    .line 129
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/SafeCompat;->acquireUnstable(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "initGlobalSetting no such provider"

    .line 131
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 148
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 134
    :cond_1
    :try_start_1
    new-instance v3, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay$1;

    new-instance v4, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v3, p0, v4, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay$1;-><init>(Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;Landroid/os/Handler;Landroid/content/Context;)V

    iput-object v3, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mEnableObserver:Landroid/database/ContentObserver;

    .line 143
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mEnableObserver:Landroid/database/ContentObserver;

    const/4 v3, 0x1

    invoke-static {p1, v2, v3, p0}, Lcom/hihonor/android/launcher/SafeCompat;->regObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    :goto_0
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    goto :goto_1

    :catch_0
    :try_start_2
    const-string p0, " initGlobalSetting exception"

    .line 145
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :goto_2
    if-eqz v1, :cond_3

    .line 148
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    .line 150
    :cond_3
    throw p0
.end method

.method private initBrainSupportGlobalSetting(Landroid/content/Context;)V
    .locals 6

    const-string v0, "YOYOCardDisplay"

    const-string v1, "brain_support_new_sdk"

    .line 154
    invoke-static {p1, v1}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->getBatchId(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 155
    invoke-static {v2}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->setBrainSupport(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 159
    :try_start_0
    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v3, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mContext:Landroid/content/Context;

    .line 160
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/SafeCompat;->acquireUnstable(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "initBrainSupportGlobalSetting no such provider"

    .line 162
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 177
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 165
    :cond_1
    :try_start_1
    new-instance v3, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay$2;

    new-instance v4, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v3, p0, v4, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay$2;-><init>(Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;Landroid/os/Handler;Landroid/content/Context;)V

    .line 172
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, v1, p1, v3}, Lcom/hihonor/android/launcher/SafeCompat;->regObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    :goto_0
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V

    goto :goto_1

    :catch_0
    :try_start_2
    const-string p0, "initBrainSupportGlobalSetting exception"

    .line 174
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :goto_2
    if-eqz v2, :cond_3

    .line 177
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V

    .line 179
    :cond_3
    throw p0
.end method

.method private isYOYOExist()Z
    .locals 4

    const-string v0, "YOYOCardDisplay"

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mContext:Landroid/content/Context;

    .line 453
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v1, "com.hihonor.assistant"

    const/4 v2, 0x0

    .line 456
    :try_start_0
    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    .line 457
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "find yoyo info:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :catch_0
    const-string p0, "cant find yoyo"

    .line 460
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method private static synthetic lambda$getSdkVersion$0(Landroid/os/Bundle;)Ljava/lang/Integer;
    .locals 2

    const-string/jumbo v0, "resultCode"

    const/4 v1, -0x1

    .line 188
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    .line 187
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$getSortedCards$1(Landroid/os/Bundle;)Ljava/util/Optional;
    .locals 0

    .line 343
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->parseResponse(Landroid/os/Bundle;)Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$reportFailCards$2(Landroid/os/Bundle;)Ljava/lang/Boolean;
    .locals 2

    const-string v0, "cardStackReqResult"

    const/4 v1, 0x0

    .line 372
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private parseMultiResponse(Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;",
            "Ljava/util/ArrayList<",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    .line 493
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;->getCardInfoList()Ljava/util/List;

    move-result-object p1

    .line 494
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 495
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    .line 498
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    .line 499
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    const-string v6, "cardId"

    .line 503
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 504
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getBusiness()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getBusinessId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    .line 508
    :cond_1
    invoke-direct {p0, v4, v5}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->prepareCardAddition(Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;Landroid/os/Bundle;)Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo;

    move-result-object v5

    .line 509
    invoke-virtual {v4, v5}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->setCardAdditionInfo(Ljava/lang/Object;)V

    .line 510
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 513
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cardInfoList size = "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "YOYOCardDisplay"

    invoke-static {v3, p2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    move p2, v2

    :goto_2
    if-ge p2, v1, :cond_7

    .line 516
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    .line 517
    invoke-virtual {v4}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getCardAdditionInfo()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo;

    if-nez v5, :cond_3

    .line 519
    new-instance v5, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo;

    invoke-direct {v5}, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo;-><init>()V

    .line 521
    :cond_3
    invoke-virtual {v4}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getExtras()Ljava/util/HashMap;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_4

    :cond_4
    const-string/jumbo v7, "relateInfo"

    .line 526
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 527
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string/jumbo v6, "relateInfoJson is null"

    .line 528
    invoke-static {v3, v6}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 530
    :cond_5
    invoke-static {v6}, Lcom/hihonor/assistant/cardmgr/utils/JsonUtil;->getJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v6

    if-eqz v6, :cond_6

    .line 532
    invoke-virtual {v6}, Lcom/google/gson/JsonArray;->size()I

    move-result v7

    if-lez v7, :cond_6

    .line 533
    invoke-virtual {v6, v2}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v6

    .line 534
    invoke-direct {p0, v6, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->getAdditionInfoRelation(Lcom/google/gson/JsonObject;Ljava/util/Map;)Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardRelation;

    move-result-object v6

    .line 535
    invoke-virtual {v5, v6}, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo;->setCardRelation(Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardRelation;)V

    .line 538
    :cond_6
    :goto_3
    invoke-virtual {v4, v5}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->setCardAdditionInfo(Ljava/lang/Object;)V

    :goto_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_7
    return-void
.end method

.method private parseResponse(Landroid/os/Bundle;)Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;
    .locals 3

    const-string v0, "cardStackReqResult"

    .line 476
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;

    const-string v1, "cardStackMultiReqResult"

    .line 477
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "cardStackReqClickPendingIntents"

    .line 479
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz v0, :cond_1

    .line 481
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;->getCardInfoList()Ljava/util/List;

    move-result-object v2

    if-eqz v1, :cond_0

    .line 484
    invoke-direct {p0, v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->parseMultiResponse(Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;Ljava/util/ArrayList;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mContext:Landroid/content/Context;

    .line 487
    invoke-static {p0, v2, p1}, Lcom/hihonor/assistant/cardmgrsdk/utils/ClickPendingIntentHelper;->fillClickIntentForCard(Landroid/content/Context;Ljava/util/List;Ljava/util/ArrayList;)V

    :cond_1
    return-object v0
.end method

.method private prepareCardAddition(Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;Landroid/os/Bundle;)Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo;
    .locals 6

    .line 552
    new-instance p0, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo;

    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo;-><init>()V

    const-string v0, "cardViewSize"

    .line 554
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "cardViewType"

    .line 556
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v2, "remoteViewList"

    .line 558
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    const-string v2, "2x4"

    if-eqz v0, :cond_1

    .line 559
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_1

    if-eqz v1, :cond_1

    .line 560
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "viewSize :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "YOYOCardDisplay"

    invoke-static {v4, v3}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 561
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 562
    new-instance v4, Lcom/hihonor/assistant/cardmgrsdk/model/CardRvDesc;

    invoke-direct {v4}, Lcom/hihonor/assistant/cardmgrsdk/model/CardRvDesc;-><init>()V

    .line 563
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/hihonor/assistant/cardmgrsdk/model/CardRvDesc;->setCardViewType(I)V

    .line 564
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/hihonor/assistant/cardmgrsdk/model/CardRvDesc;->setRvSize(Ljava/lang/String;)V

    .line 565
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 566
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getCardRemoteViews()Landroid/widget/RemoteViews;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/hihonor/assistant/cardmgrsdk/model/CardRvDesc;->setRemoteViews(Landroid/widget/RemoteViews;)V

    goto :goto_1

    .line 568
    :cond_0
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/RemoteViews;

    invoke-virtual {v4, v5}, Lcom/hihonor/assistant/cardmgrsdk/model/CardRvDesc;->setRemoteViews(Landroid/widget/RemoteViews;)V

    .line 570
    :goto_1
    invoke-virtual {v4}, Lcom/hihonor/assistant/cardmgrsdk/model/CardRvDesc;->getRvSize()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5, v4}, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo;->putCardRvDescMap(Ljava/lang/String;Lcom/hihonor/assistant/cardmgrsdk/model/CardRvDesc;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 573
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getCardRemoteViews()Landroid/widget/RemoteViews;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 574
    new-instance p2, Lcom/hihonor/assistant/cardmgrsdk/model/CardRvDesc;

    invoke-direct {p2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardRvDesc;-><init>()V

    .line 575
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getCardDisplayType()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardRvDesc;->setCardViewType(I)V

    .line 576
    invoke-virtual {p2, v2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardRvDesc;->setRvSize(Ljava/lang/String;)V

    .line 577
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getCardRemoteViews()Landroid/widget/RemoteViews;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/hihonor/assistant/cardmgrsdk/model/CardRvDesc;->setRemoteViews(Landroid/widget/RemoteViews;)V

    .line 578
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardRvDesc;->getRvSize()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo;->putCardRvDescMap(Ljava/lang/String;Lcom/hihonor/assistant/cardmgrsdk/model/CardRvDesc;)V

    .line 581
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;->getExtras()Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "animationInfo"

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-class p2, Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo$CardAnimationInfo;

    .line 582
    invoke-static {p1, p2}, Lcom/hihonor/assistant/cardmgr/utils/JsonUtil;->jsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    .line 583
    new-instance p2, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/assistant/cardmgrsdk/model/CardAdditionInfo;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-object p0
.end method


# virtual methods
.method public applyView(Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 378
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getIntelligentCards(Ljava/util/List;I)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;I)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "normal"

    .line 214
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->getIntelligentCards(Ljava/util/List;ILjava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getIntelligentCards(Ljava/util/List;ILjava/lang/String;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 219
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->getIntelligentCards(Ljava/util/List;ILjava/lang/String;Ljava/util/ArrayList;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getIntelligentCards(Ljava/util/List;ILjava/lang/String;Ljava/util/ArrayList;)Ljava/util/Optional;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 225
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->getIntelligentCards(Ljava/util/List;ILjava/lang/String;Ljava/util/ArrayList;[I)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getIntelligentCards(Ljava/util/List;ILjava/lang/String;Ljava/util/ArrayList;[I)Ljava/util/Optional;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;[I)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;",
            ">;"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 232
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->getIntelligentCards(Ljava/util/List;ILjava/lang/String;Ljava/util/ArrayList;[ILandroid/os/Bundle;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getIntelligentCards(Ljava/util/List;ILjava/lang/String;Ljava/util/ArrayList;[ILandroid/os/Bundle;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;[I",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;",
            ">;"
        }
    .end annotation

    .line 238
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->checkEnvironment(Ljava/util/List;)Ljava/util/Optional;

    move-result-object v0

    const-string v1, "YOYOCardDisplay"

    if-eqz v0, :cond_0

    const-string p0, "checkEnvironment is false"

    .line 240
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-gtz p2, :cond_1

    const-string p0, "limit should more than 0"

    .line 244
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_1
    if-nez p6, :cond_2

    .line 248
    new-instance p6, Landroid/os/Bundle;

    invoke-direct {p6}, Landroid/os/Bundle;-><init>()V

    :cond_2
    const-string v0, "cardStackReqArgLimit"

    .line 250
    invoke-virtual {p6, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "cardStackReqCardSize"

    .line 251
    invoke-virtual {p6, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_3

    const-string p2, "cardStackReqWidgetList"

    .line 253
    invoke-virtual {p6, p2, p4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_3
    const-string p2, "cardStackReqArgList"

    .line 257
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->cleanCardContent(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p4

    .line 256
    invoke-virtual {p6, p2, p4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p2, "cardStackReqSupportTypes"

    .line 259
    invoke-static {p5}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->supportCardDisplayTypes([I)I

    move-result p4

    .line 258
    invoke-virtual {p6, p2, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 260
    new-instance p2, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;

    iget-object p4, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mContext:Landroid/content/Context;

    invoke-direct {p2, p4}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;-><init>(Landroid/content/Context;)V

    const-string p4, "content://com.hihonor.assistant.displaycard"

    invoke-virtual {p2, p4}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->setUri(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;

    move-result-object p2

    .line 261
    invoke-virtual {p2, p6}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->setExtras(Landroid/os/Bundle;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;

    move-result-object p2

    .line 262
    invoke-virtual {p2, p3}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->setSize(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;

    move-result-object p2

    .line 263
    invoke-virtual {p2, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->setOrigins(Ljava/util/List;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mCardSortService:Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;

    .line 264
    invoke-virtual {p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->setCardSortService(Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;

    move-result-object p1

    const-class p2, Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;

    .line 265
    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->setClassLoader(Ljava/lang/ClassLoader;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;

    move-result-object p1

    const-string p2, "getCardListByOriginalCards"

    .line 266
    invoke-virtual {p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClientProxy;->call(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mParser:Ljava/util/function/Function;

    if-eqz p2, :cond_4

    .line 268
    invoke-interface {p2, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Optional;

    return-object p0

    .line 270
    :cond_4
    new-instance p2, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getSdkVersion()I
    .locals 1

    .line 184
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;-><init>(Landroid/content/Context;)V

    const-string p0, "content://com.hihonor.assistant.displaycard"

    .line 185
    invoke-virtual {v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->setUri(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    move-result-object p0

    const-string v0, "getDisplayVersion"

    .line 186
    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->call(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay$$ExternalSyntheticLambda1;-><init>()V

    .line 187
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, -0x1

    .line 189
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public getSortedCards(Ljava/util/List;I)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;I)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "normal"

    .line 276
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->getSortedCards(Ljava/util/List;ILjava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getSortedCards(Ljava/util/List;ILjava/lang/String;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 281
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->getSortedCards(Ljava/util/List;ILjava/lang/String;Ljava/util/ArrayList;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getSortedCards(Ljava/util/List;ILjava/lang/String;Ljava/util/ArrayList;)Ljava/util/Optional;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 287
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->getSortedCards(Ljava/util/List;ILjava/lang/String;Ljava/util/ArrayList;[I)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getSortedCards(Ljava/util/List;ILjava/lang/String;Ljava/util/ArrayList;[I)Ljava/util/Optional;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;[I)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;",
            ">;"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 294
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->getSortedCards(Ljava/util/List;ILjava/lang/String;Ljava/util/ArrayList;[ILandroid/os/Bundle;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getSortedCards(Ljava/util/List;ILjava/lang/String;Ljava/util/ArrayList;[ILandroid/os/Bundle;)Ljava/util/Optional;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;[I",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;",
            ">;"
        }
    .end annotation

    const-string v5, "getSortedLimitCardListWithExclusive"

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object/from16 v7, p6

    .line 300
    invoke-direct/range {v0 .. v7}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->getSortedCards(Ljava/util/List;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;[ILandroid/os/Bundle;)Ljava/util/Optional;

    move-result-object v0

    .line 303
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "YOYOCardDisplay"

    const-string v1, "getSortedCards use origin fun "

    .line 304
    invoke-static {v0, v1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "getSortedLimitCardList"

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v8, p5

    move-object/from16 v9, p6

    .line 305
    invoke-direct/range {v2 .. v9}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->getSortedCards(Ljava/util/List;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;[ILandroid/os/Bundle;)Ljava/util/Optional;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 2

    if-nez p1, :cond_0

    const-string v0, "YOYOCardDisplay"

    const-string v1, "YOYOCardDisplay init context is null"

    .line 112
    invoke-static {v0, v1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mContext:Landroid/content/Context;

    .line 115
    new-instance v0, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;

    invoke-direct {v0, p1}, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mAssistantEnableObserverVal:Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;

    .line 116
    new-instance v0, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;

    invoke-direct {v0, p1}, Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mCardSortService:Lcom/hihonor/assistant/cardmgr/utils/CardTrigBrainService;

    .line 117
    new-instance v0, Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;

    invoke-direct {v0, p1}, Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mSettingGlobalUtil:Lcom/hihonor/assistant/cardmgr/utils/SettingGlobalUtil;

    .line 118
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardOperate;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardOperate;-><init>()V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mOperateAbility:Lcom/hihonor/assistant/cardmgrsdk/ability/ICardOperateAbility;

    .line 119
    invoke-interface {v0, p1}, Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;->init(Landroid/content/Context;)V

    .line 120
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->initBatchNoGlobalSetting(Landroid/content/Context;)V

    .line 121
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->initBrainSupportGlobalSetting(Landroid/content/Context;)V

    return-void
.end method

.method public operateCard(ILcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mOperateAbility:Lcom/hihonor/assistant/cardmgrsdk/ability/ICardOperateAbility;

    .line 194
    invoke-interface {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/ability/ICardOperateAbility;->operateCard(ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic operateCard(ILjava/lang/Object;)Z
    .locals 0

    .line 62
    check-cast p2, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->operateCard(ILcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)Z

    move-result p0

    return p0
.end method

.method public operateCardList(ILjava/util/ArrayList;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;)Z"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mOperateAbility:Lcom/hihonor/assistant/cardmgrsdk/ability/ICardOperateAbility;

    .line 199
    invoke-interface {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/ability/ICardOperateAbility;->operateCardList(ILjava/util/ArrayList;)Z

    move-result p0

    return p0
.end method

.method public declared-synchronized registerCardChangeListener(Lcom/hihonor/assistant/cardmgrsdk/IDisplayCardChangeListener;)Z
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Recycle"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "YOYOCardDisplay"

    const-string/jumbo v0, "registerCardChangeListener register should Call CardMgrSdk.init() first."

    .line 385
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 386
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 388
    :cond_0
    :try_start_1
    invoke-static {v0}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->checkAssistantPackage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "YOYOCardDisplay"

    const-string v0, "checkAssistantPackage ERROR!"

    .line 389
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 390
    monitor-exit p0

    return v1

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mAssistantEnableObserverVal:Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;

    .line 392
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->isAssistantClosed()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "YOYOCardDisplay"

    const-string/jumbo v0, "registerCardChangeListener card manger switch is closed"

    .line 393
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 394
    monitor-exit p0

    return v1

    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mCardChangeReceiver:Lcom/hihonor/assistant/cardmgr/provider/CardAppReceiver;

    if-nez v0, :cond_4

    const-string v0, "YOYOCardDisplay"

    const-string/jumbo v1, "registerCardChangeListener Display"

    .line 397
    invoke-static {v0, v1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    new-instance v3, Lcom/hihonor/assistant/cardmgr/provider/CardAppReceiver;

    invoke-direct {v3, p1}, Lcom/hihonor/assistant/cardmgr/provider/CardAppReceiver;-><init>(Lcom/hihonor/assistant/cardmgrsdk/IDisplayCardChangeListener;)V

    iput-object v3, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mCardChangeReceiver:Lcom/hihonor/assistant/cardmgr/provider/CardAppReceiver;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_3

    iget-object v2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mContext:Landroid/content/Context;

    .line 400
    invoke-static {}, Lcom/hihonor/assistant/cardmgr/provider/CardAppReceiver;->getIntentFilter()Landroid/content/IntentFilter;

    move-result-object v4

    const-string v5, "com.hihonor.assistant.permission.DISPLAY_CARD"

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-virtual/range {v2 .. v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mContext:Landroid/content/Context;

    .line 403
    invoke-static {}, Lcom/hihonor/assistant/cardmgr/provider/CardAppReceiver;->getIntentFilter()Landroid/content/IntentFilter;

    move-result-object v0

    const-string v1, "com.hihonor.assistant.permission.DISPLAY_CARD"

    const/4 v2, 0x0

    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 406
    :goto_0
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_4
    :try_start_4
    const-string p1, "YOYOCardDisplay"

    const-string v0, "CardChangeListener already register "

    .line 408
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 409
    monitor-exit p0

    return v1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public removeCardStack()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mOperateAbility:Lcom/hihonor/assistant/cardmgrsdk/ability/ICardOperateAbility;

    .line 204
    invoke-interface {p0}, Lcom/hihonor/assistant/cardmgrsdk/ability/ICardOperateAbility;->removeCardStack()Z

    move-result p0

    return p0
.end method

.method public reportFailCards(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    const-string v2, "YOYOCardDisplay"

    if-nez v0, :cond_0

    const-string p0, "context is null, should call init first."

    .line 351
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 354
    :cond_0
    invoke-static {v0}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->checkAssistantPackage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "checkAssistantPackage ERROR!"

    .line 355
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mAssistantEnableObserverVal:Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;

    .line 358
    invoke-virtual {v0}, Lcom/hihonor/assistant/cardmgr/utils/AssistantEnableObserverVal;->isAssistantClosed()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, " card manger switch is closed"

    .line 359
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    if-eqz p1, :cond_4

    .line 362
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 366
    :cond_3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "cardStackReqArgList"

    .line 368
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->cleanCardContent(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    .line 367
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 369
    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;-><init>(Landroid/content/Context;)V

    const-string p0, "content://com.hihonor.assistant.displaycard"

    invoke-virtual {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->setUri(Ljava/lang/String;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    move-result-object p0

    .line 370
    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->setExtras(Landroid/os/Bundle;)Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;

    move-result-object p0

    const-string/jumbo p1, "onFailCards"

    .line 371
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/provider/ProviderClient;->call(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay$$ExternalSyntheticLambda4;

    invoke-direct {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay$$ExternalSyntheticLambda4;-><init>()V

    .line 372
    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 373
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_4
    :goto_0
    const-string p0, "failCardInfoList should not be null or empty"

    .line 363
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public setResponseParser(Ljava/util/function/Function;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Ljava/util/Optional<",
            "Landroid/os/Bundle;",
            ">;",
            "Ljava/util/Optional<",
            "+",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardsResponse;",
            ">;>;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mParser:Ljava/util/function/Function;

    return-void
.end method

.method public declared-synchronized unRegisterCardChangeListener()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "YOYOCardDisplay"

    const-string/jumbo v1, "unRegister should Call CardMgrSdk.init() first."

    .line 416
    invoke-static {v0, v1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 417
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 419
    :cond_0
    :try_start_1
    invoke-static {v0}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->checkAssistantPackage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "YOYOCardDisplay"

    const-string v1, "checkAssistantPackage ERROR!"

    .line 420
    invoke-static {v0, v1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 421
    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mCardChangeReceiver:Lcom/hihonor/assistant/cardmgr/provider/CardAppReceiver;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string v0, "YOYOCardDisplay"

    const-string/jumbo v2, "not register listener receiver"

    .line 425
    invoke-static {v0, v2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "YOYOCardDisplay"

    const-string/jumbo v2, "unregister receiver"

    .line 427
    invoke-static {v0, v2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mCardChangeReceiver:Lcom/hihonor/assistant/cardmgr/provider/CardAppReceiver;

    .line 429
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_4
    const-string v0, "YOYOCardDisplay"

    const-string/jumbo v2, "unregisterReceiver IllegalArgumentException"

    .line 431
    invoke-static {v0, v2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mCardChangeReceiver:Lcom/hihonor/assistant/cardmgr/provider/CardAppReceiver;

    :goto_1
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mContext:Landroid/content/Context;

    .line 437
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "YOYOCardDisplay"

    const-string/jumbo v1, "unRegisterCardChangeListener ContentResolver invalid"

    .line 439
    invoke-static {v0, v1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 440
    monitor-exit p0

    return-void

    :cond_3
    :try_start_5
    iget-object v2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mCardChangeObserver:Landroid/database/ContentObserver;

    if-nez v2, :cond_4

    const-string v0, "YOYOCardDisplay"

    const-string/jumbo v1, "not register listener observer"

    .line 443
    invoke-static {v0, v1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v2, "YOYOCardDisplay"

    const-string/jumbo v3, "unregister contentObserver"

    .line 445
    invoke-static {v2, v3}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mCardChangeObserver:Landroid/database/ContentObserver;

    .line 446
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iput-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mCardChangeObserver:Landroid/database/ContentObserver;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 449
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0

    throw v0
.end method

.method public updateCardsExpose(Ljava/util/List;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;",
            ">;)I"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/YOYOCardDisplay;->mOperateAbility:Lcom/hihonor/assistant/cardmgrsdk/ability/ICardOperateAbility;

    .line 209
    invoke-interface {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/ability/ICardOperateAbility;->updateCardsExpose(Ljava/util/List;)I

    move-result p0

    return p0
.end method
