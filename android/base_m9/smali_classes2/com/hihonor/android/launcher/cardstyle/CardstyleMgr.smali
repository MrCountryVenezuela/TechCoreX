.class public Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;
.super Ljava/lang/Object;
.source "CardstyleMgr.java"

# interfaces
.implements Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;


# static fields
.field public static final JS_CARD_SHOW_PLACE_HOLDER_TAG:Ljava/lang/String; = "js_card_show_place_holder_tag"

.field private static final TAG:Ljava/lang/String; = "CardstyleMgr"


# instance fields
.field private mIsRotationLocked:Z

.field private final mOffloadHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$90GabjAFQ9ZSqAdlCLz-uGevztQ(ILcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;->lambda$updateStableCardBackground$0(ILcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;->mIsRotationLocked:Z

    .line 83
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;->mOffloadHandler:Landroid/os/Handler;

    return-void
.end method

.method public static createCardInnerView(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 132
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;->createCardInnerView(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Landroid/appwidget/AppWidgetProviderInfo;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static createCardInnerView(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Landroid/appwidget/AppWidgetProviderInfo;)Landroid/view/View;
    .locals 2

    .line 143
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    .line 144
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getJsCardMgr()Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;->createCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 145
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;->getJsViewOrPreLoadView(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    .line 148
    iget p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils;->getOriginProviderInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p1

    .line 150
    :cond_1
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils;->creatWidgetView(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Landroid/appwidget/AppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;

    move-result-object p1

    .line 153
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getCardOperate()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    .line 159
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    return-object p1
.end method

.method public static createCardRootView(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;
    .locals 3

    .line 115
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 116
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;->createCardInnerView(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 118
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->addCardView(Landroid/view/View;)V

    goto :goto_0

    .line 120
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createCardRootView createCardInnerView null itemInfo "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "CardstyleMgr"

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method private static createWidgetCardItem(Landroid/content/ComponentName;IZ)Ljava/util/Optional;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ComponentName;",
            "IZ)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;"
        }
    .end annotation

    .line 351
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils;->allocateWidget(Landroid/content/ComponentName;)Ljava/util/Optional;

    move-result-object v0

    .line 352
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const-string v2, "CardstyleMgr"

    if-nez v1, :cond_0

    const-string/jumbo p0, "widgetIdOptional is present"

    .line 353
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 356
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 358
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSystemWidgetCardMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;->getWidgetCardProvider(I)Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object v1

    if-nez v1, :cond_2

    .line 360
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils;->isWeatherPlaceHolder(Landroid/content/ComponentName;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 361
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSystemWidgetCardMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;

    move-result-object v3

    invoke-interface {v3}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;->getYoyoCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 362
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSystemWidgetCardMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;

    move-result-object v1

    invoke-interface {v1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;->getYoyoCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object v1

    .line 364
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils;->isClassicWidgetPlaceHolder(Landroid/content/ComponentName;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 365
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSystemWidgetCardMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;

    move-result-object v3

    invoke-interface {v3}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;->getClassicWidgetCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 366
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSystemWidgetCardMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;

    move-result-object v1

    invoke-interface {v1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;->getClassicWidgetCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    .line 370
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils;->deleteAppWidgetId(I)V

    .line 371
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "widgetCardProvider is null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 374
    :cond_3
    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;-><init>(Landroid/content/ComponentName;)V

    .line 375
    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 376
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setWidgetCardProviderInfo(Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;)V

    const/16 v1, 0xc

    if-ne p1, v1, :cond_4

    const-wide/16 v3, -0x277a

    .line 378
    invoke-virtual {v2, v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    goto :goto_0

    :cond_4
    const-wide/16 v3, -0x64

    .line 380
    invoke-virtual {v2, v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 382
    :goto_0
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardItemInfoUtils;->setCardItemSpanInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 383
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iput-object v1, v2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    .line 384
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iput v0, v2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    .line 386
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardItemInfoUtils;->fillWidgetLabel(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    const/16 p0, 0xb

    if-ne p1, p0, :cond_5

    if-eqz p2, :cond_5

    .line 388
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;->createCardRootView(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->setHostView(Landroid/appwidget/AppWidgetHostView;)V

    .line 390
    :cond_5
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private static getJsViewOrPreLoadView(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Landroid/view/View;
    .locals 8

    const/4 v0, 0x0

    const-string v1, "CardstyleMgr"

    if-nez p0, :cond_0

    const-string p0, "getJsViewOrPreLoadView itemInfo is null "

    .line 170
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 173
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getJsCardInstance()Lorg/hapjs/card/api/Card;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "js_card_show_place_holder_tag"

    if-nez v2, :cond_1

    const-string v0, "getJsViewOrPreLoadView card is null "

    .line 175
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    invoke-virtual {p0, v4, v3}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setTag(Ljava/lang/String;Z)V

    .line 177
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;->getPreLoadView(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Landroid/view/View;

    move-result-object p0

    return-object p0

    .line 179
    :cond_1
    invoke-interface {v2}, Lorg/hapjs/card/api/Card;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 181
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getTag(Ljava/lang/String;)Z

    move-result v5

    .line 182
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;->isLoadPlaceHoler(Landroid/view/View;)Z

    move-result v6

    const v7, 0x7f0900af

    .line 183
    invoke-virtual {v2, v7, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getJsViewOrPreLoadView isLoadPreView : "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", needJsPlaceHolder : "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    invoke-virtual {p0, v4, v3}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setTag(Ljava/lang/String;Z)V

    if-eqz v6, :cond_2

    if-nez v5, :cond_2

    .line 188
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;->getPreLoadView(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v2
.end method

.method public static getPreLoadView(I)Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 257
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "CardstyleMgr"

    const-string v0, "getPreLoadView is null"

    .line 259
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 262
    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    if-eqz p0, :cond_4

    const/4 v2, 0x1

    if-eq p0, v2, :cond_3

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2

    const/4 v2, 0x3

    if-eq p0, v2, :cond_1

    const p0, 0x7f0c0200

    .line 277
    invoke-virtual {v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_1
    const p0, 0x7f0c01fd

    .line 274
    invoke-virtual {v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_2
    const p0, 0x7f0c01ff

    .line 271
    invoke-virtual {v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_3
    const p0, 0x7f0c0201

    .line 268
    invoke-virtual {v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_4
    const p0, 0x7f0c0203

    .line 265
    invoke-virtual {v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_5

    const v0, 0x7f0900b0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 281
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    return-object p0
.end method

.method private static getPreLoadView(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Landroid/view/View;
    .locals 4

    const-string v0, "CardstyleMgr"

    const-string v1, "getPreLoadView"

    .line 209
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 214
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    .line 218
    :cond_1
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    .line 219
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 221
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 223
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getSize()Ljava/lang/String;

    move-result-object p0

    .line 224
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, -0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "XS"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_1
    const-string v2, "S"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_2
    const-string v2, "M"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_3
    const-string v2, "L"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const p0, 0x7f0c0203

    .line 226
    invoke-virtual {v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    const p0, 0x7f0c0201

    .line 229
    invoke-virtual {v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    const p0, 0x7f0c01ff

    .line 232
    invoke-virtual {v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    const p0, 0x7f0c01fd

    .line 235
    invoke-virtual {v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    :cond_6
    :goto_1
    if-eqz v0, :cond_7

    const p0, 0x7f0900b0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 243
    invoke-virtual {v0, p0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_7
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4c -> :sswitch_3
        0x4d -> :sswitch_2
        0x53 -> :sswitch_1
        0xafb -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private isCurServiceAllCardRemoved(Ljava/lang/String;)Z
    .locals 2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 461
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->getHostWidgetInfos()Ljava/util/List;

    move-result-object v0

    .line 462
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 463
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 464
    invoke-virtual {v1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private static isLoadPlaceHoler(Landroid/view/View;)Z
    .locals 1

    const v0, 0x7f0900af

    .line 195
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    .line 196
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$updateStableCardBackground$0(ILcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 1

    .line 545
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 547
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardRoundView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    .line 550
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->updateBackground(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    goto :goto_0

    .line 552
    :cond_0
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->setBlurBackgroundType(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private processServiceCardDb(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 405
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 409
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;

    move-result-object v0

    .line 410
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;->isCurServiceAllCardRemoved(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 411
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isCurServiceAllCardRemoved:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CardstyleMgr"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;->getInstance()Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;->deleteServiceAndCards(Ljava/lang/String;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;->mOffloadHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 417
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/ServiceCenterInf;->addOrRemoveServiceCard(Landroid/os/Handler;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Z)V

    :cond_2
    return-void
.end method

.method private updateStableCardBackground(I)V
    .locals 1

    .line 543
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->getHostWidgetInfos()Ljava/util/List;

    move-result-object p0

    .line 544
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public createCardItemInfo(Landroid/content/ComponentName;I)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;
    .locals 1

    const/4 v0, 0x1

    .line 346
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;->createCardItemInfo(Landroid/content/ComponentName;IZ)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p0

    return-object p0
.end method

.method public createCardItemInfo(Landroid/content/ComponentName;IZ)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;
    .locals 1

    const/16 p0, 0xb

    const/4 v0, 0x0

    if-eq p2, p0, :cond_0

    const/16 p0, 0xc

    if-eq p2, p0, :cond_0

    const-string p0, "CardstyleMgr"

    const-string p1, "createCardItemInfo only support stable_widget ,swipe_card and preview_card"

    .line 336
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 340
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;->createWidgetCardItem(Landroid/content/ComponentName;IZ)Ljava/util/Optional;

    move-result-object p0

    .line 341
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    return-object p0
.end method

.method public createCardItemInfo(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Z)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    .line 289
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;->createCardItemInfo(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;ZZ)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p0

    return-object p0
.end method

.method public createCardItemInfo(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;ZZ)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 297
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 299
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object p0

    .line 300
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardType()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_1

    const/4 v3, 0x5

    if-eq v2, v3, :cond_1

    if-eq v2, v4, :cond_1

    const/4 v3, 0x7

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    if-ne v2, p0, :cond_3

    .line 319
    new-instance v5, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    new-instance p0, Landroid/content/ComponentName;

    const-string v2, ""

    invoke-direct {p0, v2, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;-><init>(Landroid/content/ComponentName;)V

    .line 320
    invoke-virtual {v5, p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setServiceCardInfo(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;)V

    const/16 p0, 0xd

    .line 321
    invoke-virtual {v5, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 322
    invoke-static {v5}, Lcom/hihonor/android/launcher/cardstyle/utils/CardItemInfoUtils;->setCardItemSpanInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    const-string p0, "js_card_show_place_holder_tag"

    .line 323
    invoke-virtual {v5, p0, p3}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setTag(Ljava/lang/String;Z)V

    if-eqz p2, :cond_3

    .line 325
    invoke-static {v5}, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;->createCardRootView(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->setHostView(Landroid/appwidget/AppWidgetHostView;)V

    goto :goto_1

    :cond_1
    :goto_0
    if-ne v2, v4, :cond_2

    const-string p3, "com.hihonor.android.launcher.widget.CardSetBiggerAppWidgetProvider"

    .line 306
    invoke-virtual {p0, p3}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->setWidgetClass(Ljava/lang/String;)V

    const-string p3, "com.hihonor.android.launcher"

    .line 307
    invoke-virtual {p0, p3}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->setWidgetPackage(Ljava/lang/String;)V

    .line 308
    invoke-virtual {p1, p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->setCard(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;)V

    .line 311
    :cond_2
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardItemInfoUtils;->getWidgetType(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;)I

    move-result p0

    .line 310
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardItemInfoUtils;->createWidgetCard(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;I)Ljava/util/Optional;

    move-result-object p0

    .line 312
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 313
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz p2, :cond_3

    .line 315
    invoke-static {v5}, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;->createCardRootView(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->setHostView(Landroid/appwidget/AppWidgetHostView;)V

    .line 328
    :cond_3
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p2

    sub-long/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "createItem %s cost=%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "CardstyleMgr"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public endLockRotation()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;->mIsRotationLocked:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;->mIsRotationLocked:Z

    .line 104
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string v0, "cardstyle"

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->unlockScreenOrientation(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public fillCardstyleItemData(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z
    .locals 7

    .line 473
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p0

    const/4 v0, 0x1

    if-nez p0, :cond_8

    .line 474
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getWidgetCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string p0, "fillCardstyleItemData"

    .line 477
    invoke-static {p0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 478
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string/jumbo v1, "service_card_id"

    .line 481
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 483
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    .line 484
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "CardstyleMgr"

    if-eqz v2, :cond_6

    .line 485
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "load widgetcard:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSystemWidgetCardMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;

    move-result-object p0

    iget v2, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-interface {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;->getWidgetCardProvider(I)Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 489
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setWidgetCardProviderInfo(Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;)V

    .line 490
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardItemInfoUtils;->fillWidgetLabel(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    const/16 p0, 0xc

    if-ne v1, p0, :cond_2

    .line 492
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSwipeCardMgr()Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;->addAppWidget(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 493
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return v0

    :cond_2
    const/16 p0, 0xb

    if-eq v1, p0, :cond_4

    const/16 p0, 0x15

    if-ne v1, p0, :cond_3

    goto :goto_1

    :cond_3
    const-string p0, "itemType error"

    .line 501
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 497
    :cond_4
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->addItemInfoMemory(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 498
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return v0

    :cond_5
    const-string/jumbo p0, "widgetCardProvider is null"

    .line 504
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string v1, "_"

    .line 507
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 508
    array-length v2, v1

    if-le v2, v0, :cond_7

    .line 509
    aget-object v2, v1, v3

    .line 510
    aget-object v1, v1, v0

    .line 512
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getServiceInfoStore()Lcom/hihonor/android/launcher/cardstyle/serviceinfo/ServiceInfoStore;

    move-result-object v5

    invoke-virtual {v5, v2, v1}, Lcom/hihonor/android/launcher/cardstyle/serviceinfo/ServiceInfoStore;->getServiceCardInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 514
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setServiceCardInfo(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;)V

    .line 515
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->addItemInfoMemory(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 516
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return v0

    .line 521
    :cond_7
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "invalid service_card_id %s of %s"

    .line 520
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    :goto_2
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return v3

    :cond_8
    :goto_3
    return v0
.end method

.method public getOffloadHandler()Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;->mOffloadHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public onTrimMemory(I)V
    .locals 0

    const/16 p0, 0x14

    if-ne p1, p0, :cond_0

    .line 450
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardPreviewViewMgr()Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;->onTrimMemory()V

    :cond_0
    const/16 p0, 0xa

    if-ne p1, p0, :cond_1

    .line 453
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->onTrimMemory()V

    :cond_1
    return-void
.end method

.method public removeCardItemInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 395
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;->removeCardItemInfoNoOperateServiceDb(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 396
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;->processServiceCardDb(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method public removeCardItemInfoNoOperateServiceDb(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 2

    const-string p0, "CardstyleMgr"

    if-nez p1, :cond_0

    const-string p1, "currentCardItemInfo is null"

    .line 424
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 427
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "remove cardInfo"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardItemInfoUtils;->getPrintString(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    iget p0, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/16 v0, 0xd

    if-ne p0, v0, :cond_1

    .line 431
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getJsCardMgr()Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;->destroyCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 432
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->removeItemInfoMemory(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    goto :goto_1

    :cond_1
    const/16 v0, 0xb

    if-eq p0, v0, :cond_3

    const/16 v0, 0x15

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0xc

    if-ne p0, v0, :cond_4

    .line 438
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSwipeCardMgr()Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;->removeSwipeCardData(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 439
    iget p0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils;->deleteAppWidgetId(I)V

    goto :goto_1

    .line 435
    :cond_3
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->removeItemInfoMemory(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 436
    iget p0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils;->deleteAppWidgetId(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public startLockRotation()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;->mIsRotationLocked:Z

    .line 89
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 92
    :cond_0
    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez p0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 93
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 95
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getCurrentActivityInfoOrientation()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BaseActivity;->setRequestedOrientationForce(I)V

    :cond_2
    return-void
.end method

.method public updateAllStableCardBackground(I)V
    .locals 2

    .line 529
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    return-void

    .line 533
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;->updateStableCardBackground(I)V

    return-void
.end method
