.class public Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;
.super Ljava/lang/Object;
.source "ProviderInfImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInf;


# static fields
.field private static final BUNDLE_CARD_ID:Ljava/lang/String; = "cardId"

.field private static final BUNDLE_KEY_CARD_ITEM_ID:Ljava/lang/String; = "card_item_id"

.field private static final BUNDLE_KEY_RESULT:Ljava/lang/String; = "result"

.field private static final BUNDLE_KEY_RESULT_CODE:Ljava/lang/String; = "resultCode"

.field private static final BUNDLE_KEY_SERVICE_CARD_RESULT:Ljava/lang/String; = "serviceCardResult"

.field private static final BUNDLE_WIDGET_ID:Ljava/lang/String; = "widget_id"

.field private static final CARD_ANIMATION:Ljava/lang/Long;

.field private static final DEFAULT_INDEX:I = 0x0

.field private static final JUMP_DELAY:Ljava/lang/Long;

.field private static final JUMP_TYPE_HI_BOARD:Ljava/lang/String; = "1"

.field private static final JUMP_TYPE_LAUNCHER:Ljava/lang/String; = "0"

.field private static final KEY_ACTION:Ljava/lang/String; = "action"

.field private static final KEY_CARD_ID:Ljava/lang/String; = "cardId"

.field private static final KEY_FROM_SOURCE:Ljava/lang/String; = "fromSource"

.field private static final KEY_JUMP_TYPE:Ljava/lang/String; = "jumpType"

.field private static final MAX_NUMBER_CARDS:I = 0xa

.field private static final MULTI_SCREEN_WIDTH:Ljava/lang/String; = "MultiScreenWidth"

.field private static final NO_ID:I = -0x1

.field private static final ONE_KEY_LOCK_SCREEN_CLS:Ljava/lang/String; = "com.hihonor.keyguard.onekeylock.shortcut.ApproachActivity"

.field private static final ONE_KEY_LOCK_SCREEN_PKG:Ljava/lang/String; = "com.android.systemui"

.field private static final SHOW_SERVICE_CENTER:J = 0x0L

.field private static final SHOW_SERVICE_CENTER_FROM_FWK:I = 0x1

.field private static final SHOW_SERVICE_CENTER_GUIDE:J = 0x1L

.field private static final SNAP_TO_SCREEN_DELAY:I = 0xfa

.field private static final TAG:Ljava/lang/String; = "ProviderInfImpl"

.field private static final YOYO_STACK_CLS:Ljava/lang/String; = "com.hihonor.android.totemweather.widget.honorimmersion.HonorImmersionProvider"

.field private static final YOYO_STACK_PKG:Ljava/lang/String; = "com.hihonor.android.totemweather"


# direct methods
.method public static synthetic $r8$lambda$5LALY4LKNkRoBo6NaDqIQbknw6I(Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->lambda$call$3(Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AXAxre-LqUtSKxDhQLKqQ_6xk2I(Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;Landroid/os/Bundle;ZLcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->lambda$jumpToAddCard$0(Landroid/os/Bundle;ZLcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TG9dZHZmLfzTsvEXBmwAAJKnhOw(Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->lambda$jumpToCardWithAnim$2(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Yu_HheiaNWflPk60N1brBfFy0So(Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;Landroid/os/Bundle;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->lambda$jumpToAddCard$1(Landroid/os/Bundle;Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetDragItemSize(Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;Lcom/hihonor/android/launcher/ItemInfo;)I
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->getDragItemSize(Lcom/hihonor/android/launcher/ItemInfo;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$msetCardVisible(Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->setCardVisible(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mstartCardRipple(Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->startCardRipple(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1c2

    .line 128
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->JUMP_DELAY:Ljava/lang/Long;

    const-wide/16 v0, 0xfa

    .line 129
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->CARD_ANIMATION:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private callAddCardToLauncher(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1352
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->addCardToLauncher(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    .line 1353
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p1

    const-string/jumbo p2, "result"

    if-eqz p1, :cond_1

    .line 1354
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "ProviderInfImpl"

    const-string v0, "ADD_TO_LAUNCHER InDesktopMode"

    .line 1355
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 1356
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->setFreeformVisibility(Z)V

    .line 1359
    :cond_1
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_2

    const/16 p1, 0x7d1

    .line 1360
    invoke-static {p1}, Lcom/hihonor/android/launcher/report/HnDubaiReporter;->report(I)V

    :cond_2
    return-object p0
.end method

.method private callAddMultiCardsToLauncher(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 6

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    const-string v1, "caller"

    const/4 v2, -0x1

    .line 1370
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "locationType"

    const/4 v3, 0x1

    .line 1371
    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string/jumbo v4, "serviceCardInfoStr"

    const-string v5, ""

    .line 1372
    invoke-virtual {p2, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1375
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    const-class v0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    .line 1376
    invoke-static {v4, v0, v3}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->fromJsonArray(Ljava/lang/String;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    :cond_1
    const-string/jumbo v3, "needSwipePageToCard"

    const/4 v4, 0x0

    .line 1379
    invoke-virtual {p2, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    .line 1380
    invoke-virtual {p0, v1, v0, v2, p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->addMultiCardsToLauncher(ILjava/util/List;IZ)Landroid/os/Bundle;

    move-result-object p0

    const-string/jumbo p2, "result"

    .line 1381
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_2

    const/16 p2, 0x7d1

    .line 1383
    invoke-static {p2}, Lcom/hihonor/android/launcher/report/HnDubaiReporter;->report(I)V

    .line 1384
    invoke-static {p0, v2, p1, v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->reportAddCardsToHomeScreen(Landroid/os/Bundle;ILjava/lang/String;I)V

    :cond_2
    return-object p0
.end method

.method private checkAddCardsToHomeScreen(Landroid/os/Bundle;Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/List<",
            "Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;",
            ">;)Z"
        }
    .end annotation

    const-string/jumbo v0, "resultCode"

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "ProviderInfImpl"

    if-eqz p2, :cond_7

    .line 188
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v1, :cond_0

    goto :goto_0

    .line 195
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    .line 196
    invoke-virtual {v4}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object v4

    const/4 v5, 0x4

    const/4 v6, 0x5

    if-eqz v4, :cond_2

    .line 198
    invoke-virtual {v4}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardType()I

    move-result v7

    if-eq v7, v6, :cond_2

    .line 199
    invoke-virtual {v4}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardType()I

    move-result v7

    if-eq v7, v5, :cond_2

    .line 200
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "[checkAddCardsToHomeScreen] params is error "

    .line 201
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 206
    :cond_2
    invoke-virtual {v4}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardType()I

    move-result v7

    if-ne v7, v6, :cond_5

    .line 208
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->hasAppRecCardInWorkspace()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 209
    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "[checkAddCardsToHomeScreen] hasAppRecCardInWorkspace: true "

    .line 210
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 216
    :cond_3
    invoke-direct {p0, v4, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->checkForAppRecommend(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;Landroid/os/Bundle;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string p0, "[checkAddCardsToHomeScreen] checkForAppRecommend: false "

    .line 218
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 224
    :cond_4
    invoke-static {v4}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfUtils;->isAppRecCard2x2(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 225
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "[checkAddCardsToHomeScreen] YOYO_APP size is not 2x2"

    .line 226
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 232
    :cond_5
    invoke-direct {p0, v4, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->checkForYoYoStack(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;Landroid/os/Bundle;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string p0, "[checkAddCardsToHomeScreen] checkForYoYoStack: false "

    .line 234
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_6
    const/4 p0, 0x1

    return p0

    .line 189
    :cond_7
    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "[checkAddCardsToHomeScreen] serviceCardInfos is null or size > 2 "

    .line 190
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method private checkCallerForAddCard(I)Z
    .locals 1

    .line 0
    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method private checkCallerForAddMultiCards(I)Z
    .locals 1

    .line 0
    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method private checkForAppRecommend(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;Landroid/os/Bundle;)Z
    .locals 2

    if-eqz p1, :cond_1

    .line 1325
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardType()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    .line 1326
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getChecker()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$9;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$9;-><init>(Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1332
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 p1, 0x0

    const-string/jumbo v0, "result"

    if-eqz p0, :cond_0

    const/4 p0, 0x7

    .line 1334
    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return p1

    .line 1338
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object p0

    const-string v1, "com.honor.yoyoappsug"

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->canPkgRecoverForSpecial(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0xd

    .line 1340
    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return p1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private checkForYoYoStack(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;Landroid/os/Bundle;)Z
    .locals 3

    if-eqz p1, :cond_1

    .line 1308
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardType()I

    move-result p0

    const/4 p1, 0x4

    if-ne p0, p1, :cond_1

    .line 1310
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object p0

    const-string p1, "com.honor.yoyocards"

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->canPkgRecoverForSpecial(Ljava/lang/String;)Z

    move-result p0

    const/4 p1, 0x0

    const-string/jumbo v0, "result"

    if-eqz p0, :cond_0

    const/16 p0, 0xd

    .line 1312
    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return p1

    .line 1315
    :cond_0
    new-instance p0, Landroid/content/ComponentName;

    const-string v1, "com.hihonor.android.totemweather"

    const-string v2, "com.hihonor.android.totemweather.widget.honorimmersion.HonorImmersionProvider"

    invoke-direct {p0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1316
    invoke-static {p0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isAlreadyAddCard(Landroid/content/ComponentName;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x8

    .line 1317
    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return p1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private getAddItemInfo()Lcom/hihonor/android/launcher/PendingAddItemInfo;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 864
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSystemWidgetCardMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;->getYoyoCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object p0

    .line 865
    new-instance v0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;-><init>(Landroid/appwidget/AppWidgetProviderInfo;Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 866
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result p0

    .line 867
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    const/4 p0, 0x2

    .line 868
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 869
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 870
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    return-object v0
.end method

.method private getCardItemInfo(Landroid/os/Bundle;)Lcom/hihonor/android/launcher/ItemInfo;
    .locals 6

    const-string p0, "ProviderInfImpl"

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "getCardItemInfo extra is null."

    .line 489
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v1, "cardId"

    .line 494
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 495
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getOneKeyLockScreenCardGridCell(Ljava/lang/String;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 497
    new-instance p0, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/ItemInfo;-><init>()V

    .line 498
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    const/4 p1, 0x1

    .line 499
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 500
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 501
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 502
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    goto/16 :goto_1

    :cond_1
    const-wide/16 v2, -0x1

    .line 505
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2LongObj(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-nez v1, :cond_2

    const-string p1, "getCardItemInfo cardItemId is error."

    .line 507
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string/jumbo v1, "result"

    .line 510
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_3

    .line 513
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCardItemInfo result is failed."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 517
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->getHostWidgetInfos()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-nez p1, :cond_4

    goto :goto_0

    .line 521
    :cond_4
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    cmp-long v1, v1, v4

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    move-object v0, p1

    .line 527
    :cond_6
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 529
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->getHostWidgetInfo()Lcom/hihonor/plugin/launcher/widget/IAppWidgetInfo;

    move-result-object p0

    .line 530
    instance-of p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz p1, :cond_7

    move-object p1, p0

    check-cast p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 531
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/ILauncherItemInfo;->getId()J

    move-result-wide v1

    cmp-long p0, v1, v4

    if-nez p0, :cond_7

    return-object p1

    :cond_7
    move-object p0, v0

    :goto_1
    return-object p0
.end method

.method private getCardStyleItemInfos(Ljava/util/LinkedHashMap;Ljava/util/List;)Ljava/util/Map;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/os/Bundle;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;",
            ">;)",
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 244
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    .line 246
    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, "ProviderInfImpl"

    if-ge v3, v5, :cond_7

    move-object/from16 v5, p2

    .line 247
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    .line 248
    invoke-direct {v0, v7}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->verifyServiceCardInfo(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;)Z

    move-result v8

    const/4 v9, 0x2

    const-string v10, ""

    const/4 v11, -0x1

    if-nez v8, :cond_0

    .line 251
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-static {v9, v11, v10, v7}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getAddCardBundle(IILjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 254
    :cond_0
    invoke-direct {v0, v7}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->isSystemWidgetCard(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;)Z

    move-result v8

    const/4 v12, 0x1

    if-eqz v8, :cond_5

    .line 256
    invoke-virtual {v7}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getWidgetPackage()Ljava/lang/String;

    move-result-object v8

    .line 257
    invoke-virtual {v7}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object v13

    invoke-virtual {v13}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getWidgetClass()Ljava/lang/String;

    move-result-object v13

    .line 258
    invoke-virtual {v7}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object v7

    const/4 v14, 0x7

    if-eqz v7, :cond_1

    .line 259
    invoke-virtual {v7}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardType()I

    move-result v15

    const/4 v9, 0x5

    if-ne v15, v9, :cond_1

    .line 260
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getChecker()Ljava/util/Optional;

    move-result-object v9

    new-instance v15, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$1;

    invoke-direct {v15, v0, v7}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;)V

    invoke-virtual {v9, v15}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v9

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 266
    invoke-virtual {v9, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_1

    .line 268
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-static {v14, v11, v10, v7}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getAddCardBundle(IILjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1
    if-eqz v7, :cond_3

    .line 274
    invoke-virtual {v7}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardType()I

    move-result v7

    const/4 v9, 0x4

    if-ne v7, v9, :cond_3

    add-int/lit8 v4, v4, 0x1

    .line 276
    new-instance v7, Landroid/content/ComponentName;

    const-string v9, "com.hihonor.android.totemweather"

    const-string v15, "com.hihonor.android.totemweather.widget.honorimmersion.HonorImmersionProvider"

    invoke-direct {v7, v9, v15}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    invoke-static {v7}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isAlreadyAddCard(Landroid/content/ComponentName;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 278
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-static {v14, v11, v10, v7}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getAddCardBundle(IILjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    if-le v4, v12, :cond_3

    .line 283
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const/4 v9, 0x2

    invoke-static {v9, v11, v10, v8}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getAddCardBundle(IILjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v7, "serviceCardInfos not invalid cant add to launcher"

    .line 285
    invoke-static {v6, v7}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 289
    :cond_3
    new-instance v6, Landroid/content/ComponentName;

    invoke-direct {v6, v8, v13}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object v7

    const/16 v8, 0xb

    .line 291
    invoke-interface {v7, v6, v8}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->createCardItemInfo(Landroid/content/ComponentName;I)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v6

    if-nez v6, :cond_4

    .line 293
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const/4 v8, 0x2

    invoke-static {v8, v11, v10, v7}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getAddCardBundle(IILjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 296
    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 300
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object v6

    invoke-interface {v6, v7, v12}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->createCardItemInfo(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Z)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v6

    if-nez v6, :cond_6

    .line 302
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const/4 v8, 0x2

    invoke-static {v8, v11, v10, v7}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getAddCardBundle(IILjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 305
    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 310
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCardStyleItemInfos size : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method private getDragItemSize(Lcom/hihonor/android/launcher/ItemInfo;)I
    .locals 4

    const-string p0, "ProviderInfImpl"

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "getDragItemSize item is null."

    .line 802
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 805
    :cond_0
    instance-of v1, p1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v1, :cond_9

    .line 806
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 807
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p1, "view is null"

    .line 808
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 812
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v1, :cond_4

    .line 813
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getCardSize()I

    move-result p1

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v3

    .line 826
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getDragItemSize serviceCardInfo is null."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 829
    :cond_4
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object v1

    if-nez v1, :cond_5

    const-string p1, "getDragItemSize cardInfo is null."

    .line 830
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 833
    :cond_5
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object p0

    .line 835
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getSize()Ljava/lang/String;

    move-result-object p1

    const-string v1, "XL"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getSize()Ljava/lang/String;

    move-result-object p1

    const-string v1, "L"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    .line 837
    :cond_6
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getSize()Ljava/lang/String;

    move-result-object p1

    const-string v1, "M"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getSize()Ljava/lang/String;

    move-result-object p0

    const-string p1, "S"

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_9

    :cond_7
    move v0, v3

    goto :goto_2

    :cond_8
    :goto_1
    move v0, v2

    :cond_9
    :goto_2
    return v0
.end method

.method private getMultiScreenWidth()I
    .locals 3

    .line 610
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, -0x1

    if-nez p0, :cond_0

    const-string p0, "ProviderInfImpl"

    const-string v1, "launcher is null"

    .line 612
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 615
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getIsInMultiWindowMode()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 618
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    if-nez v1, :cond_2

    return v0

    .line 622
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-nez v2, :cond_3

    return v0

    .line 625
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    if-nez v2, :cond_4

    return v0

    .line 628
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_5

    .line 630
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0

    .line 632
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method private getStackCardItemId()Ljava/lang/String;
    .locals 7

    .line 1141
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    const/4 v0, -0x1

    const-string v1, "ProviderInfImpl"

    if-nez p0, :cond_0

    const-string p0, "getStackCardItemId application is null."

    .line 1143
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1144
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1146
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "getStackCardItemId LauncherModel is null."

    .line 1148
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1149
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1151
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getAppWidget()Ljava/util/List;

    move-result-object p0

    const/4 v2, 0x0

    .line 1152
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 1153
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v3, :cond_3

    .line 1154
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_1

    .line 1157
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getAppName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1158
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 1159
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    .line 1158
    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isHostWeatherWidget(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1160
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1163
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getViewFromItemInfo(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;)Landroid/view/View;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string p0, "ProviderInfImpl"

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_1

    .line 662
    :cond_0
    instance-of v1, p2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v1, :cond_2

    .line 663
    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 664
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "view is null"

    .line 665
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 668
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v0

    goto :goto_0

    .line 670
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    if-nez p1, :cond_3

    const-string/jumbo p1, "workspace is null"

    .line 672
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 676
    :cond_3
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 678
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v0

    :cond_4
    :goto_0
    return-object v0

    :cond_5
    :goto_1
    const-string p1, "getViewFromItemInfo launcher or item is null."

    .line 658
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private getYoyoPendingAddItem(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;)Lcom/hihonor/android/launcher/PendingAddItemInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "com.hihonor.android.totemweather.widget.honorimmersion.HonorImmersionProvider"

    .line 855
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getWidgetClass()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 856
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->getAddItemInfo()Lcom/hihonor/android/launcher/PendingAddItemInfo;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private handleToJump(Landroid/os/Bundle;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 8

    .line 546
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "ProviderInfImpl"

    if-nez v0, :cond_0

    const-string p0, "launcher is null"

    .line 548
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    if-nez p1, :cond_1

    const-string p1, "extra is null"

    .line 552
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    invoke-direct {p0, v0, p2, v2}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->setCardVisible(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;Z)V

    return-void

    .line 556
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    if-nez v3, :cond_2

    const-string/jumbo p1, "workspace is null"

    .line 558
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    invoke-direct {p0, v0, p2, v2}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->setCardVisible(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;Z)V

    return-void

    :cond_2
    const-string v4, "jumpType"

    .line 562
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "action"

    .line 563
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "0"

    .line 564
    invoke-static {v4, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_0

    :cond_3
    const-string v3, "1"

    .line 567
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 p2, -0x1

    .line 568
    invoke-static {v6, p2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, p2, :cond_4

    const-string p0, "jump parameter-action is error"

    .line 570
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 573
    :cond_4
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 574
    invoke-virtual {v2, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "cardId"

    .line 575
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "fromSource"

    .line 576
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->getMultiScreenWidth()I

    move-result p0

    if-eq p0, p2, :cond_5

    const-string p1, "MultiScreenWidth"

    .line 579
    invoke-virtual {v2, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    const-string p0, "jumpToAddCard parameter verification succeeded"

    .line 581
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    invoke-static {}, Lcom/hihonor/android/launcher/report/PushReporterData;->getInstance()Lcom/hihonor/android/launcher/report/PushReporterData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/PushReporterData;->resetParams()V

    .line 584
    invoke-static {}, Lcom/hihonor/android/launcher/report/PushReporterData;->getInstance()Lcom/hihonor/android/launcher/report/PushReporterData;

    move-result-object p0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/report/PushReporterData;->setType(I)V

    .line 585
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object p0

    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->invoke(ILandroid/os/Bundle;)V

    goto :goto_1

    :cond_6
    const-string p1, "jumpType: %s is unsupported!."

    filled-new-array {p1, v4}, [Ljava/lang/String;

    move-result-object p1

    .line 587
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;[Ljava/lang/String;)V

    .line 588
    invoke-direct {p0, v0, p2, v2}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->setCardVisible(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;Z)V

    goto :goto_1

    :cond_7
    :goto_0
    const-string p1, "jump to card with animation."

    .line 565
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    invoke-direct {p0, v0, v3, p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->jumpToCardWithAnim(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/ItemInfo;)V

    :goto_1
    return-void
.end method

.method private isInValidServiceCardInfo(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;I)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 1167
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1168
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardType()I

    move-result p0

    if-ne p0, p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string p0, "ProviderInfImpl"

    const-string p1, "ServiceCardInfo.cardType is inValid"

    .line 1171
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method private isOneKeyLockScreenAdded(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;)Landroid/os/Bundle;
    .locals 3

    .line 1098
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x6

    .line 1099
    invoke-direct {p0, p1, v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->isInValidServiceCardInfo(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;I)Z

    move-result p0

    const-string/jumbo p1, "result"

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 1101
    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0

    .line 1104
    :cond_0
    new-instance p0, Landroid/content/ComponentName;

    const-string v1, "com.android.systemui"

    const-string v2, "com.hihonor.keyguard.onekeylock.shortcut.ApproachActivity"

    invoke-direct {p0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1105
    invoke-static {p0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isItemExistInLauncher(Landroid/content/ComponentName;)Z

    move-result p0

    .line 1106
    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method private isSystemWidgetCard(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;)Z
    .locals 0

    .line 875
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getWidgetPackage()Ljava/lang/String;

    move-result-object p0

    .line 876
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSystemWidgetCardMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;->isInWhiteList(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private jumpToCardWithAnim(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 2

    if-eqz p1, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 649
    :cond_0
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result v0

    .line 650
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->snapToScreen(I)V

    .line 652
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Workspace;->getMyHandler()Landroid/os/Handler;

    move-result-object p2

    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p3}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;)V

    const-wide/16 p0, 0xfa

    invoke-virtual {p2, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    :goto_0
    const-string p0, "ProviderInfImpl"

    const-string p1, "jumpToCardWithAnim launcher or cardItemInfo is null."

    .line 645
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$call$3(Landroid/os/Bundle;)V
    .locals 0

    .line 999
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->startEditActivity(Landroid/os/Bundle;)V

    return-void
.end method

.method private synthetic lambda$jumpToAddCard$0(Landroid/os/Bundle;ZLcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 2

    const-string v0, "jumpType"

    .line 451
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    .line 453
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_0

    .line 455
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object p0

    invoke-virtual {p0, v1, v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->closeOverlay(IZ)V

    goto :goto_1

    .line 457
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isPiflowsNewsOpened()Z

    move-result p0

    const/4 p2, 0x1

    if-nez p0, :cond_1

    .line 459
    invoke-static {p3}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startMoreSettings(Lcom/hihonor/android/launcher/Launcher;)V

    move p0, p2

    goto :goto_0

    :cond_1
    move p0, v1

    .line 461
    :goto_0
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-static {p5}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result p5

    add-int/lit8 v1, p5, -0x1

    .line 462
    :cond_2
    invoke-virtual {p4, v1}, Lcom/hihonor/android/launcher/PagedView;->snapToPageImmediately(I)V

    .line 463
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isLiteFeatureEnabled()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 464
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->reconnect()V

    .line 465
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object p2

    const/16 p4, -0x309

    invoke-virtual {p2, p4, p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->invoke(ILandroid/os/Bundle;)V

    :cond_3
    move v1, p0

    goto :goto_1

    :cond_4
    if-eqz p5, :cond_5

    .line 471
    invoke-direct {p0, p3, p5, v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->setCardVisible(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;Z)V

    const-string p0, "ProviderInfImpl"

    const-string/jumbo p1, "set card invisible"

    .line 472
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p2, :cond_6

    .line 475
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object p0

    invoke-virtual {p0, v1, v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->closeOverlay(IZ)V

    .line 478
    :cond_6
    :goto_1
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/Launcher;->isHomeOnTop()Z

    move-result p0

    if-nez p0, :cond_7

    if-nez v1, :cond_7

    .line 479
    invoke-static {p3}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startHome(Landroid/content/Context;)V

    :cond_7
    return-void
.end method

.method private synthetic lambda$jumpToAddCard$1(Landroid/os/Bundle;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 0

    .line 482
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->handleToJump(Landroid/os/Bundle;Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void
.end method

.method private synthetic lambda$jumpToCardWithAnim$2(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 0

    .line 652
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->startCardDisplay(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void
.end method

.method private setCardSetPkg(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;)V
    .locals 1

    .line 970
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getSize()Ljava/lang/String;

    move-result-object p0

    const-string v0, "M"

    .line 971
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "com.hihonor.android.launcher"

    .line 972
    invoke-virtual {p1, p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->setWidgetPackage(Ljava/lang/String;)V

    const-string p0, "com.hihonor.android.launcher.widget.CardSetBiggerAppWidgetProvider"

    .line 973
    invoke-virtual {p1, p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->setWidgetClass(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private setCardVisible(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;Z)V
    .locals 0

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    const/4 p3, 0x4

    .line 598
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->getViewFromItemInfo(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 600
    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    :goto_1
    const-string p0, "ProviderInfImpl"

    const-string p1, "launcher or cardItemView is null"

    .line 594
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private setYoyoAppPkg(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;)V
    .locals 2

    .line 949
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getSize()Ljava/lang/String;

    move-result-object p0

    const-string v0, "S"

    .line 950
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "com.hihonor.assistant"

    if-eqz v0, :cond_0

    .line 951
    invoke-virtual {p1, v1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->setWidgetPackage(Ljava/lang/String;)V

    const-string p0, "com.hihonor.assistant.recommend.provider.Recommend22WidgetProvider"

    .line 952
    invoke-virtual {p1, p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->setWidgetClass(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "M"

    .line 953
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 954
    invoke-virtual {p1, v1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->setWidgetPackage(Ljava/lang/String;)V

    const-string p0, "com.hihonor.assistant.recommend.provider.RecommendWidgetProvider"

    .line 955
    invoke-virtual {p1, p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->setWidgetClass(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, "ProviderInfImpl"

    const-string/jumbo p1, "setYoyoAppPkg the else branch"

    .line 957
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private setYoyoStackPkg(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;)V
    .locals 1

    .line 962
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getSize()Ljava/lang/String;

    move-result-object p0

    const-string v0, "M"

    .line 963
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "com.hihonor.android.totemweather"

    .line 964
    invoke-virtual {p1, p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->setWidgetPackage(Ljava/lang/String;)V

    const-string p0, "com.hihonor.android.totemweather.widget.honorimmersion.HonorImmersionProvider"

    .line 965
    invoke-virtual {p1, p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->setWidgetClass(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private startCardDisplay(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 7

    const-string v0, "ProviderInfImpl"

    if-nez p2, :cond_0

    const-string/jumbo p0, "startCardDisplay cardItemInfo is null."

    .line 692
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 695
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->getViewFromItemInfo(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "startCardDisplay view is null."

    .line 697
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v2, v0, [F

    fill-array-data v2, :array_0

    .line 701
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    sget-object v3, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->CARD_ANIMATION:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    .line 702
    sget-object v4, Lcom/hihonor/android/launcher/animutils/Curves;->STANDARD:Landroid/animation/TimeInterpolator;

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 703
    new-instance v4, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$2;

    invoke-direct {v4, p0, v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$2;-><init>(Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;Landroid/view/View;)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v4, v0, [F

    fill-array-data v4, :array_1

    .line 711
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v3

    .line 712
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    const v5, 0x20800ad

    invoke-static {v4, v5}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v4

    .line 714
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 715
    new-instance v4, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$3;

    invoke-direct {v4, p0, v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$3;-><init>(Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;Landroid/view/View;)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 723
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 724
    new-instance v5, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$4;

    invoke-direct {v5, p0, p1, p2, v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$4;-><init>(Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;)V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array p0, v0, [Landroid/animation/Animator;

    const/4 p1, 0x0

    aput-object v2, p0, p1

    const/4 p1, 0x1

    aput-object v3, p0, p1

    .line 738
    invoke-virtual {v4, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 739
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f733333    # 0.95f
    .end array-data
.end method

.method private startCardRipple(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 4

    const-string v0, "ProviderInfImpl"

    if-nez p2, :cond_0

    const-string/jumbo p0, "startCardDisplay cardItemInfo is null."

    .line 750
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 753
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->getViewFromItemInfo(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "startCardDisplay view is null."

    .line 755
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 759
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    sget-object v2, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->CARD_ANIMATION:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 760
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    const v3, 0x2080004

    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v2

    .line 762
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 763
    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$5;

    invoke-direct {v2, p0, v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$5;-><init>(Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 771
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 772
    new-instance v3, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$6;

    invoke-direct {v3, p0, v1, p2, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$6;-><init>(Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;Landroid/view/View;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 p0, 0x1

    new-array p0, p0, [Landroid/animation/Animator;

    const/4 p1, 0x0

    aput-object v0, p0, p1

    .line 789
    invoke-virtual {v2, p0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 790
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private verifyServiceCardInfo(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;)Z
    .locals 10

    const/4 v0, 0x0

    const-string v1, "ProviderInfImpl"

    if-nez p1, :cond_0

    const-string p0, "ServiceCardInfo is null"

    .line 887
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 890
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "ServiceCardInfo.card is null"

    .line 892
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 895
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;

    move-result-object v3

    .line 896
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceName()Ljava/lang/String;

    move-result-object v4

    .line 897
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v4}, Lcom/hihonor/android/launcher/cardstyle/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_3

    .line 901
    :cond_2
    invoke-virtual {v2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardType()I

    move-result v3

    const/4 v4, 0x6

    const/4 v5, 0x1

    if-ne v3, v4, :cond_3

    const-string p0, "com.android.systemui"

    .line 903
    invoke-virtual {v2, p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->setWidgetPackage(Ljava/lang/String;)V

    const-string p0, "com.hihonor.keyguard.onekeylock.shortcut.ApproachActivity"

    .line 904
    invoke-virtual {v2, p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->setWidgetClass(Ljava/lang/String;)V

    return v5

    :cond_3
    const/4 v4, 0x7

    const/4 v6, 0x4

    const/4 v7, 0x5

    const/4 v8, 0x2

    if-eq v3, v8, :cond_4

    const/4 v9, 0x3

    if-eq v3, v9, :cond_4

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_4

    if-eq v3, v5, :cond_4

    if-eq v3, v4, :cond_4

    const-string p0, "ServiceCardInfo.cardType is invalid"

    .line 913
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_4
    if-ne v3, v8, :cond_6

    .line 918
    invoke-virtual {v2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getWidgetClass()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_5

    .line 919
    invoke-virtual {v2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getWidgetPackage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_d

    :cond_5
    const-string p0, "ServiceCardInfo.widgetcard componet is null"

    .line 920
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_6
    if-ne v3, v7, :cond_7

    .line 924
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->setYoyoAppPkg(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;)V

    goto :goto_1

    :cond_7
    if-ne v3, v6, :cond_8

    .line 926
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->setYoyoStackPkg(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;)V

    goto :goto_1

    :cond_8
    if-ne v3, v5, :cond_9

    .line 928
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->setCardSetPkg(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;)V

    goto :goto_1

    :cond_9
    if-ne v3, v4, :cond_c

    .line 930
    invoke-virtual {v2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getWidgetClass()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_b

    .line 931
    invoke-virtual {v2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getWidgetPackage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_0

    .line 935
    :cond_a
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardItemInfoUtils;->isHosXXSWidgetCard(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;)Z

    move-result p0

    if-nez p0, :cond_d

    const-string p0, "ServiceCardInfo.oneWidgetCard launcher not support or size is not XXS"

    .line 936
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_b
    :goto_0
    const-string p0, "ServiceCardInfo.oneWidgetCard componet is null"

    .line 932
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 940
    :cond_c
    invoke-virtual {v2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_e

    invoke-virtual {v2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardDeeplink()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_2

    :cond_d
    :goto_1
    return v5

    :cond_e
    :goto_2
    const-string p0, "ServiceCardInfo.jscard cardid or deeplink is null"

    .line 941
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_f
    :goto_3
    const-string/jumbo p0, "serviceid or servicename is null"

    .line 898
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method


# virtual methods
.method public addCardToLauncher(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 12

    const-string v0, "caller"

    .line 316
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v1, "needSwipePageToCard"

    .line 318
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    .line 320
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v3, -0x1

    const-string/jumbo v4, "widget_id"

    .line 321
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 322
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->checkCallerForAddCard(I)Z

    move-result v3

    const/4 v5, 0x1

    const-string/jumbo v6, "result"

    if-nez v3, :cond_0

    .line 323
    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v2

    :cond_0
    const-string/jumbo v3, "servicecardinfo"

    .line 328
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    .line 329
    invoke-direct {p0, v3}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->verifyServiceCardInfo(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;)Z

    move-result v7

    const/4 v8, 0x2

    if-nez v7, :cond_1

    .line 330
    invoke-virtual {v2, v6, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v2

    .line 333
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isNewSimpleModeOn()Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 p0, 0xc

    .line 334
    invoke-virtual {v2, v6, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v2

    .line 337
    :cond_2
    invoke-virtual {v3}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object v7

    .line 338
    invoke-direct {p0, v7, v2}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->checkForAppRecommend(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;Landroid/os/Bundle;)Z

    move-result v9

    if-nez v9, :cond_3

    return-object v2

    :cond_3
    const-string v9, "ProviderInfImpl"

    if-eqz v7, :cond_6

    .line 342
    invoke-virtual {v7}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardType()I

    move-result v10

    const/4 v11, 0x3

    if-ne v10, v11, :cond_6

    .line 343
    invoke-static {v7}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardUtils;->getCardDeepLink(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;)Ljava/lang/String;

    move-result-object v10

    .line 344
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getJsCardMgr()Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;

    move-result-object v11

    invoke-interface {v11, v10}, Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;->addCardType(Ljava/lang/String;)I

    move-result v10

    if-ne v10, v8, :cond_4

    const/16 p0, 0xa

    .line 346
    invoke-virtual {v2, v6, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v2

    :cond_4
    if-ne v10, v5, :cond_5

    const/16 p0, 0x9

    .line 349
    invoke-virtual {v2, v6, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v2

    :cond_5
    const-string v8, "card can added"

    .line 352
    invoke-static {v9, v8}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    :cond_6
    invoke-direct {p0, v7, v2}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->checkForYoYoStack(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;Landroid/os/Bundle;)Z

    move-result v8

    if-nez v8, :cond_7

    return-object v2

    :cond_7
    if-eqz v7, :cond_9

    .line 359
    invoke-virtual {v7}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardType()I

    move-result v8

    const/4 v10, 0x6

    if-ne v8, v10, :cond_9

    .line 360
    new-instance p0, Landroid/content/ComponentName;

    const-string p1, "com.android.systemui"

    const-string p2, "com.hihonor.keyguard.onekeylock.shortcut.ApproachActivity"

    invoke-direct {p0, p1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    invoke-static {p0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isItemExistInLauncher(Landroid/content/ComponentName;)Z

    move-result p0

    if-eqz p0, :cond_8

    const/4 p0, 0x7

    .line 362
    invoke-virtual {v2, v6, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v2

    .line 365
    :cond_8
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object p0

    invoke-interface {p0, v7}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->addOneKeyLockScreenToScreen(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_9
    if-eqz v7, :cond_a

    .line 369
    invoke-virtual {v7}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardType()I

    move-result v8

    if-ne v8, v5, :cond_a

    .line 370
    new-instance v8, Landroid/content/ComponentName;

    const-string v10, "com.hihonor.android.launcher"

    const-string v11, "com.hihonor.android.launcher.widget.CardSetBiggerAppWidgetProvider"

    invoke-direct {v8, v10, v11}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    invoke-static {v8}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isAlreadyAddCard(Landroid/content/ComponentName;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 p0, 0xb

    .line 372
    invoke-virtual {v2, v6, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v2

    .line 377
    :cond_a
    invoke-direct {p0, v3}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->isSystemWidgetCard(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;)Z

    move-result p0

    .line 378
    new-instance v8, Lcom/hihonor/android/launcher/model/bean/CardCell;

    const/4 v10, 0x0

    invoke-direct {v8, v10, v0, v1}, Lcom/hihonor/android/launcher/model/bean/CardCell;-><init>(Lcom/hihonor/android/launcher/model/bean/GridCell;IZ)V

    if-eqz v7, :cond_b

    .line 380
    invoke-virtual {v7}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardType()I

    move-result v1

    invoke-virtual {v8, v1}, Lcom/hihonor/android/launcher/model/bean/CardCell;->setCardType(I)V

    .line 381
    invoke-virtual {v7}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getSize()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/hihonor/android/launcher/model/bean/CardCell;->setCardSize(Ljava/lang/String;)V

    :cond_b
    if-eqz p0, :cond_d

    .line 384
    invoke-virtual {v3}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getWidgetPackage()Ljava/lang/String;

    move-result-object v1

    .line 385
    invoke-virtual {v3}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getWidgetClass()Ljava/lang/String;

    move-result-object v2

    .line 386
    new-instance v7, Landroid/content/ComponentName;

    invoke-direct {v7, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfUtils;->isAddCardToHomeScreen(Landroid/os/Bundle;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 389
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object v1

    invoke-interface {v1, v7, v8}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->addCardToHomeScreen(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/model/bean/CardCell;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    .line 391
    :cond_c
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object v1

    invoke-interface {v1, v7, v8}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->addCardToScreen(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/model/bean/CardCell;)Landroid/os/Bundle;

    move-result-object v1

    .line 393
    :goto_0
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_10

    const-string v2, "locationType"

    .line 394
    invoke-virtual {p2, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    .line 395
    invoke-static {v1, p2, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->reportAddOneCardToHomeScreen(Landroid/os/Bundle;ILjava/lang/String;I)V

    goto :goto_1

    .line 398
    :cond_d
    invoke-virtual {v3}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;

    move-result-object p1

    .line 399
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_e

    .line 400
    invoke-static {}, Lcom/hihonor/android/launcher/provider/AppTypeManager;->getInstance()Lcom/hihonor/android/launcher/provider/AppTypeManager;

    move-result-object p2

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {p2, v1, p1}, Lcom/hihonor/android/launcher/provider/AppTypeManager;->prepareAppTypeByPkg(Landroid/content/Context;Ljava/lang/String;)V

    .line 402
    :cond_e
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;->getInstance()Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;

    move-result-object p1

    invoke-virtual {p1, v3, v10}, Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;->insertServiceAndCardToDb(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/AppInfoData;)Z

    move-result p1

    if-nez p1, :cond_f

    const/4 p0, 0x5

    .line 404
    invoke-virtual {v2, v6, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v2

    .line 407
    :cond_f
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object p1

    invoke-interface {p1, v3, v8}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->addCardToScreen(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;)Landroid/os/Bundle;

    move-result-object v1

    .line 408
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_10

    .line 409
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->updateServiceCardTitle()V

    .line 414
    :cond_10
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 415
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v3, p0, p2, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "addCardToLauncher from %s params:%s, isSysWidgetCard:%s, result:%s, widgetId:%s"

    .line 413
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 412
    invoke-static {v9, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public addMultiCardsToLauncher(ILjava/util/List;IZ)Landroid/os/Bundle;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;",
            ">;IZ)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    .line 144
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 145
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isNewSimpleModeOn()Z

    move-result v1

    const-string/jumbo v2, "resultCode"

    if-eqz v1, :cond_0

    const/16 p0, 0xc

    .line 146
    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0

    :cond_0
    if-eqz p2, :cond_7

    .line 149
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ge v1, v3, :cond_1

    goto :goto_1

    .line 153
    :cond_1
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->checkCallerForAddMultiCards(I)Z

    move-result p1

    if-nez p1, :cond_2

    .line 154
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0

    :cond_2
    const/4 p1, 0x3

    if-ne p3, p1, :cond_4

    .line 160
    invoke-direct {p0, v0, p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->checkAddCardsToHomeScreen(Landroid/os/Bundle;Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_3

    return-object v0

    .line 164
    :cond_3
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 165
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object p3

    .line 166
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->getCardStyleItemInfos(Ljava/util/LinkedHashMap;Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    .line 165
    invoke-interface {p3, p1, p0, p4}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->addMultiCardsToHomeScreen(Ljava/util/Map;Ljava/util/Map;Z)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_4
    if-ne p3, v3, :cond_5

    .line 168
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 169
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object p3

    .line 170
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->getCardStyleItemInfos(Ljava/util/LinkedHashMap;Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    .line 169
    invoke-interface {p3, p1, p0, v3}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->addMultiCardsToLauncher(Ljava/util/Map;Ljava/util/Map;Z)Landroid/os/Bundle;

    move-result-object v0

    .line 172
    :cond_5
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p0

    if-eqz p0, :cond_6

    const-string/jumbo p0, "result"

    .line 173
    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_6

    const-string p0, "ProviderInfImpl"

    const-string p1, "ADD_MULTI_CARDS_TO_LAUNCHER InDesktopMode"

    .line 174
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 175
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->setFreeformVisibility(Z)V

    :cond_6
    return-object v0

    :cond_7
    :goto_1
    const/4 p0, 0x2

    .line 150
    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-eqz p3, :cond_0

    .line 986
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    const-string v0, "addCardToLauncher"

    .line 988
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 989
    invoke-direct {p0, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->callAddCardToLauncher(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_1
    const-string/jumbo v0, "startEditActivity"

    .line 990
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 991
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v1

    .line 995
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 996
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object p0

    const/16 p1, -0x22b

    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->invoke(ILandroid/os/Bundle;)V

    goto/16 :goto_2

    .line 998
    :cond_3
    new-instance p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$$ExternalSyntheticLambda1;

    invoke-direct {p0, p3}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$$ExternalSyntheticLambda1;-><init>(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->addBlurViewToDragLayer(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_4
    const-string v0, "isYoyoAdded"

    .line 1002
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v2, "servicecardinfo"

    if-eqz v0, :cond_5

    .line 1003
    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    .line 1005
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->isCardStackAdded(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_5
    const-string v0, "isCardSetAdded"

    .line 1006
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1007
    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    .line 1009
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->isCardStackAdded(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_6
    const-string v0, "isLockScreenAdded"

    .line 1010
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1011
    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    .line 1013
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->isOneKeyLockScreenAdded(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_7
    const-string v0, "defaultPageId"

    .line 1015
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 1016
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-nez p1, :cond_8

    return-object v1

    .line 1020
    :cond_8
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    if-nez p1, :cond_9

    return-object v1

    .line 1024
    :cond_9
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->getDefaultPageIndex()I

    move-result p2

    .line 1025
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndexAdaptRtl(I)J

    move-result-wide p1

    .line 1026
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 1027
    invoke-virtual {p3, v0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1028
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getCardOperate()Ljava/util/Optional;

    move-result-object p1

    .line 1029
    new-instance p2, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$7;

    invoke-direct {p2, p0, p3}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$7;-><init>(Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;Landroid/os/Bundle;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-object p3

    :cond_a
    const-string/jumbo v0, "show_servicecenter_guide"

    .line 1036
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    .line 1037
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 1038
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->isShowServiceCenterBeginnerGuide()Z

    move-result p1

    const-string/jumbo p2, "result"

    if-eqz p1, :cond_b

    .line 1039
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->showServiceCenterGuild(I)V

    const-wide/16 v0, 0x1

    .line 1040
    invoke-virtual {p0, p2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_b
    const-wide/16 v0, 0x0

    .line 1042
    invoke-virtual {p0, p2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :goto_0
    return-object p0

    :cond_c
    const-string v0, "getCardUsageRecord"

    .line 1045
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_e

    const/16 p1, 0x32

    if-eqz p3, :cond_d

    const-string p2, "cardUsageRecordMaxNum"

    .line 1049
    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const-string/jumbo p2, "minTimestamp"

    .line 1050
    invoke-virtual {p3, p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1052
    :cond_d
    invoke-virtual {p0, p1, v3}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->getCardUsageRecord(ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_e
    const-string/jumbo v0, "removeCardUsageRecord"

    .line 1053
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz p3, :cond_f

    const-string/jumbo p1, "serviceId"

    .line 1057
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string p1, "cardId"

    .line 1058
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_f
    move-object p1, v3

    .line 1060
    :goto_1
    invoke-virtual {p0, v3, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->removeCardUsageRecord(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_10
    const-string v0, "get_launcher_visible_state"

    .line 1061
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 1062
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 1063
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isHomeOnTop()Z

    move-result p1

    const-string p2, "isVisible"

    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0

    :cond_11
    const-string v0, "jumpToAddCard"

    .line 1065
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 1066
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->jumpToAddCard(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_12
    const-string/jumbo v0, "queryItemInfoInLauncher"

    .line 1067
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz p3, :cond_17

    const-string p1, "caller"

    .line 1069
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const-string/jumbo p2, "serviceCardInfoStr"

    .line 1070
    invoke-virtual {p3, p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 1073
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_13

    const-class p3, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    .line 1074
    invoke-static {p2, p3, v2}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->fromJsonArray(Ljava/lang/String;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v1

    .line 1076
    :cond_13
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->queryItemInfoInLauncher(ILjava/util/List;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_14
    const-string v0, "addMultiCardsToLauncher"

    .line 1078
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 1079
    invoke-direct {p0, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->callAddMultiCardsToLauncher(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 1081
    :cond_15
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getCardOperate()Ljava/util/Optional;

    move-result-object p2

    .line 1082
    new-instance p3, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$8;

    invoke-direct {p3, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$8;-><init>(Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    .line 1089
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_16

    .line 1090
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0

    :cond_16
    const-string p0, "ProviderInfImpl"

    const-string p1, "call method the else branch"

    .line 1092
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_2
    return-object v1
.end method

.method public getCardItemInfoByDB(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/extinf/model/CardItemInfo;",
            ">;"
        }
    .end annotation

    .line 1292
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    .line 1293
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "ProviderInfImpl"

    if-nez p0, :cond_0

    const-string p0, "getCardItemInfoByDB, launcherProvider is null"

    .line 1295
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 1298
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "getCardItemInfoByDB, mOpenHelper is null"

    .line 1300
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 1303
    :cond_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 1304
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/DatabaseHelper;->queryWorkspaceItems(Landroid/database/sqlite/SQLiteDatabase;ILjava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getCardUsageRecord(ILjava/lang/String;)Landroid/os/Bundle;
    .locals 1

    .line 421
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "cardUsageRecord"

    .line 422
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/view/CardUsageRecordManager;->getCardUsageJson(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public isCardStackAdded(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;)Landroid/os/Bundle;
    .locals 6

    .line 1112
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    const-string/jumbo v2, "result"

    if-eqz p1, :cond_3

    .line 1113
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 1117
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object p1

    .line 1118
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardType()I

    move-result p1

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-ne p1, v3, :cond_1

    .line 1120
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->getStackCardItemId()Ljava/lang/String;

    move-result-object p0

    .line 1121
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isCardStackAdded stackCardItemId : "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "ProviderInfImpl"

    invoke-static {v5, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1122
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 1123
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "card_item_id"

    .line 1124
    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    if-ne p1, v4, :cond_2

    .line 1129
    new-instance p0, Landroid/content/ComponentName;

    const-string p1, "com.hihonor.android.launcher"

    const-string v3, "com.hihonor.android.launcher.widget.CardSetBiggerAppWidgetProvider"

    invoke-direct {p0, p1, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1131
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isAlreadyAddCard(Landroid/content/ComponentName;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 1132
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0

    .line 1136
    :cond_2
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0

    .line 1114
    :cond_3
    :goto_0
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public isNeedShowGuardForClone()Landroid/os/Bundle;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public jumpToAddCard(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 13

    .line 428
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "ProviderInfImpl"

    const-string/jumbo v2, "result"

    if-nez p1, :cond_0

    const/4 p0, 0x1

    .line 430
    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "extra is null"

    .line 431
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 434
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v7

    const/4 v3, 0x2

    if-nez v7, :cond_1

    .line 436
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "launcher is null"

    .line 437
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 440
    :cond_1
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v10

    if-nez v10, :cond_2

    .line 442
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p0, "workspace is null"

    .line 443
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 447
    :cond_2
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->getCardItemInfo(Landroid/os/Bundle;)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    .line 449
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result v6

    .line 450
    sget-object v11, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v12, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$$ExternalSyntheticLambda2;

    move-object v3, v12

    move-object v4, p0

    move-object v5, p1

    move-object v8, v10

    move-object v9, v1

    invoke-direct/range {v3 .. v9}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;Landroid/os/Bundle;ZLcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/ItemInfo;)V

    invoke-virtual {v11, v12}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 482
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/Workspace;->getMyHandler()Landroid/os/Handler;

    move-result-object v3

    new-instance v4, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0, p1, v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;Landroid/os/Bundle;Lcom/hihonor/android/launcher/ItemInfo;)V

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->JUMP_DELAY:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {v3, v4, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p0, 0x0

    .line 483
    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public queryItemInfoInLauncher(ILjava/util/List;)Landroid/os/Bundle;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;",
            ">;)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1177
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x3

    const/4 v4, 0x1

    const-string/jumbo v5, "resultCode"

    const-string v6, "ProviderInfImpl"

    if-eq v1, v3, :cond_0

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    const-string v0, "caller is error"

    .line 1179
    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1180
    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v2

    :cond_0
    if-eqz p2, :cond_11

    .line 1183
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_b

    .line 1188
    :cond_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v3, 0xa

    if-le v1, v3, :cond_2

    const-string/jumbo v0, "serviceCardInfoList size is more than 10"

    .line 1189
    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xca

    .line 1190
    invoke-virtual {v2, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v2

    .line 1195
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1198
    new-instance v3, Landroidx/collection/ArrayMap;

    invoke-direct {v3}, Landroidx/collection/ArrayMap;-><init>()V

    .line 1201
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1202
    new-instance v8, Ljava/util/TreeMap;

    invoke-direct {v8}, Ljava/util/TreeMap;-><init>()V

    .line 1204
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-string v13, "card_item_id"

    const-string/jumbo v14, "result"

    if-eqz v12, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    .line 1206
    invoke-direct {v0, v12}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->verifyServiceCardInfo(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;)Z

    move-result v15

    if-eqz v15, :cond_5

    .line 1207
    invoke-virtual {v12}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object v13

    .line 1208
    invoke-virtual {v13}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardType()I

    move-result v14

    const/4 v15, 0x4

    if-eq v14, v15, :cond_4

    .line 1209
    invoke-virtual {v13}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardType()I

    move-result v14

    const/4 v15, 0x5

    if-eq v14, v15, :cond_4

    .line 1210
    invoke-virtual {v13}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardType()I

    move-result v14

    if-eq v14, v4, :cond_4

    .line 1211
    invoke-direct {v0, v12}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->isSystemWidgetCard(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;)Z

    move-result v14

    if-eqz v14, :cond_3

    goto :goto_1

    .line 1216
    :cond_3
    invoke-virtual {v12}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;

    move-result-object v12

    .line 1217
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "_"

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    .line 1212
    :cond_4
    :goto_1
    new-instance v12, Landroid/content/ComponentName;

    invoke-virtual {v13}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getWidgetPackage()Ljava/lang/String;

    move-result-object v14

    .line 1213
    invoke-virtual {v13}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getWidgetClass()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v14, v13}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1214
    invoke-virtual {v12}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v12

    .line 1219
    :goto_2
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1220
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v3, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 1222
    :cond_5
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 1223
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/16 v4, 0x66

    .line 1224
    invoke-virtual {v12, v14, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1225
    invoke-virtual {v12, v13, v15}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 1226
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v8, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v11, v11, 0x1

    const/4 v4, 0x1

    goto/16 :goto_0

    .line 1231
    :cond_6
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    const-string/jumbo v9, "serviceCardResult"

    if-nez v4, :cond_f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto/16 :goto_9

    .line 1241
    :cond_7
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->getCardItemInfoByDB(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 1242
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    goto/16 :goto_7

    .line 1257
    :cond_8
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v4, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$$ExternalSyntheticLambda5;

    invoke-direct {v4}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$$ExternalSyntheticLambda5;-><init>()V

    .line 1258
    invoke-static {v4}, Ljava/util/stream/Collectors;->groupingBy(Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 1260
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 1261
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1262
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 1263
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    .line 1264
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v1, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 1265
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/hihonor/android/launcher/cardstyle/extinf/model/CardItemInfo;

    .line 1266
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/CardItemInfo;->getCardItemId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 1270
    :cond_a
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x65

    goto :goto_6

    :cond_b
    const/16 v1, 0x64

    :goto_6
    invoke-virtual {v12, v14, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1273
    invoke-virtual {v12, v13, v11}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 1274
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-interface {v8, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 1277
    :cond_c
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$$ExternalSyntheticLambda4;

    invoke-direct {v0, v7}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$$ExternalSyntheticLambda4;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {v8, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    const/4 v0, 0x0

    .line 1278
    invoke-virtual {v2, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1279
    invoke-virtual {v2, v9, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 1280
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "resultBundle: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_d
    :goto_7
    const-string/jumbo v0, "resultList is null or empty"

    .line 1243
    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1244
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 1245
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1246
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const/16 v6, 0x65

    .line 1247
    invoke-virtual {v4, v14, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1248
    invoke-virtual {v4, v13, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 1249
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-interface {v8, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 1251
    :cond_e
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$$ExternalSyntheticLambda4;

    invoke-direct {v0, v7}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$$ExternalSyntheticLambda4;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {v8, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    const/4 v0, 0x0

    .line 1252
    invoke-virtual {v2, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1253
    invoke-virtual {v2, v9, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-object v2

    :cond_f
    :goto_9
    const-string v0, "CardIntentMap or selectArgs is empty"

    .line 1232
    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1233
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 1234
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    const/4 v1, 0x0

    .line 1236
    invoke-virtual {v2, v5, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1237
    invoke-virtual {v2, v9, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-object v2

    :cond_11
    :goto_b
    const-string/jumbo v0, "serviceCardInfoList is empty"

    .line 1184
    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc9

    .line 1185
    invoke-virtual {v2, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v2
.end method

.method public removeCardUsageRecord(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    .line 848
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "removeCardUsageRecord"

    .line 849
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/view/CardUsageRecordManager;->removeCardUsage(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object p0
.end method
