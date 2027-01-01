.class public Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;
.super Ljava/lang/Object;
.source "StableCardMgr.java"

# interfaces
.implements Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;


# static fields
.field private static final BUNDLE_CARD_ID:Ljava/lang/String; = "cardId"

.field private static final BUNDLE_CARD_ITEM_ID:Ljava/lang/String; = "card_item_id"

.field private static final BUNDLE_KEY_RESULT:Ljava/lang/String; = "result"

.field private static final BUNDLE_WIDGET_ID:Ljava/lang/String; = "widget_id"

.field private static final JUMP_TYPE_LAUNCHER:Ljava/lang/String; = "0"

.field private static final KEY_JUMP_TYPE:Ljava/lang/String; = "jumpType"

.field private static final NO_ID:I = -0x1

.field private static final PARAMETER:I = 0x5

.field public static final RESULT_CODE:Ljava/lang/String; = "resultCode"

.field public static final SERVICE_CARD_RESULT:Ljava/lang/String; = "serviceCardResult"

.field public static final SPAN_X_3:I = 0x3

.field private static final TAG:Ljava/lang/String; = "StableCardMgr"


# instance fields
.field private mAddSuccessItemInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mHostWidgetInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mIsPinClick:Z

.field private final mOffloadHandler:Landroid/os/Handler;

.field private final mUiHandler:Landroid/os/Handler;

.field private mYoYoCardLongPressSourceScreen:J


# direct methods
.method public static synthetic $r8$lambda$72qDo-yx3JEmmzSSl1jAOpN_Jc8(Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;Ljava/util/concurrent/atomic/AtomicReference;Landroid/content/ComponentName;Lcom/hihonor/android/launcher/model/bean/CardCell;ZLjava/util/concurrent/CompletableFuture;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->lambda$addCardByUIThread$2(Ljava/util/concurrent/atomic/AtomicReference;Landroid/content/ComponentName;Lcom/hihonor/android/launcher/model/bean/CardCell;ZLjava/util/concurrent/CompletableFuture;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8GxfqXyuA-w8FsB7nsAFmLTtwr0(Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;Ljava/util/concurrent/atomic/AtomicReference;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;Ljava/util/concurrent/CompletableFuture;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->lambda$addCardToScreen$3(Ljava/util/concurrent/atomic/AtomicReference;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;Ljava/util/concurrent/CompletableFuture;)V

    return-void
.end method

.method public static synthetic $r8$lambda$H61GOw-bAK52zSVcZupAm1SgabE()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->lambda$tryRefreshCardSize$7()V

    return-void
.end method

.method public static synthetic $r8$lambda$I4Oc02wfW93OVt2s9SVJEdQpIGU(Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/Map;Ljava/util/Map;ZLjava/util/concurrent/CompletableFuture;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->lambda$addMultiCardsToHomeScreen$4(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/Map;Ljava/util/Map;ZLjava/util/concurrent/CompletableFuture;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OlEFtIH8osHLns9_13r6CIqtQTw(Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/Map;Ljava/util/Map;ZLjava/util/concurrent/CompletableFuture;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->lambda$addMultiCardsToLauncher$1(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/Map;Ljava/util/Map;ZLjava/util/concurrent/CompletableFuture;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VKB7bSK969tEA0BlGYqdbJZaFM4(Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->lambda$addCardToScreenWithAnim$0(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nw-0oWv_6i7N0xId0UHlGZ769CQ()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->lambda$onStop$6()V

    return-void
.end method

.method public static synthetic $r8$lambda$qmEi9d3kvVGotfsY7zfZqBO0Ujs(Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;Ljava/util/concurrent/atomic/AtomicReference;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;Ljava/util/concurrent/CompletableFuture;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->lambda$addOneKeyLockScreenToScreen$5(Ljava/util/concurrent/atomic/AtomicReference;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;Ljava/util/concurrent/CompletableFuture;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 2

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->mHostWidgetInfos:Ljava/util/List;

    .line 121
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->mUiHandler:Landroid/os/Handler;

    .line 124
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->mAddSuccessItemInfos:Ljava/util/List;

    .line 137
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr$1;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->mOffloadHandler:Landroid/os/Handler;

    return-void
.end method

.method private addCardByUIThread(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/model/bean/CardCell;Z)Landroid/os/Bundle;
    .locals 11

    .line 514
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->mUiHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 515
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->innerAddCardToScreen(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/model/bean/CardCell;Z)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 517
    :cond_0
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 518
    new-instance v8, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v8}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    iget-object v9, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->mUiHandler:Landroid/os/Handler;

    .line 519
    new-instance v10, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr$$ExternalSyntheticLambda5;

    move-object v0, v10

    move-object v1, p0

    move-object v2, v7

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;Ljava/util/concurrent/atomic/AtomicReference;Landroid/content/ComponentName;Lcom/hihonor/android/launcher/model/bean/CardCell;ZLjava/util/concurrent/CompletableFuture;)V

    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 524
    :try_start_0
    invoke-virtual {v8}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 526
    :catch_0
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo p1, "result"

    const/4 p2, 0x5

    .line 527
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p1, "widget_id"

    const/4 p2, -0x1

    .line 528
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 529
    invoke-virtual {v7, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 531
    :goto_0
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0
.end method

.method private addCardStack(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/util/Map;Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/os/Bundle;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 432
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object v0

    const-string v1, "com.honor.yoyocards"

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->canPkgRecoverForSpecial(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 434
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/16 p3, 0xd

    .line 435
    invoke-static {p3, v2, v1, p1}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getAddCardBundle(IILjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    .line 434
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    .line 439
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardUtils;->addCardStackToLauncher(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 443
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 445
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->getId()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    .line 447
    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->mAddSuccessItemInfos:Ljava/util/List;

    .line 448
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 449
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    iget p3, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    .line 451
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 450
    invoke-static {v3, p3, p1, v0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getAddCardBundle(IILjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    .line 449
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    goto :goto_1

    .line 454
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->removeCardItemInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 455
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/4 p3, 0x3

    .line 456
    invoke-static {p3, v2, v1, p1}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getAddCardBundle(IILjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    .line 455
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return v3
.end method

.method private addCardToHomeScreen(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;)I
    .locals 1

    .line 565
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfUtils;->checkForAddCardToHomeScreen(Lcom/hihonor/android/launcher/model/bean/CardCell;)Z

    move-result p0

    const/4 v0, 0x2

    if-nez p0, :cond_0

    return v0

    .line 569
    :cond_0
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;->createService(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;)Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 573
    :cond_1
    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;->addCardToHomeScreen()I

    move-result p0

    return p0
.end method

.method private addCardYoyo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/util/Map;Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/os/Bundle;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 402
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object v0

    const-string v1, "com.honor.yoyoappsug"

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->canPkgRecoverForSpecial(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 404
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/16 p3, 0xd

    .line 405
    invoke-static {p3, v2, v1, p1}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getAddCardBundle(IILjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    .line 404
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    .line 409
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->addInScreen(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 412
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->removeCardItemInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 414
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/4 p3, 0x3

    .line 415
    invoke-static {p3, v2, v1, p1}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getAddCardBundle(IILjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    .line 414
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 419
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->finishAddStableCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->mAddSuccessItemInfos:Ljava/util/List;

    .line 420
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 421
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    iget p3, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    .line 423
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 422
    invoke-static {v3, p3, p1, v0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getAddCardBundle(IILjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    .line 421
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    :goto_0
    return v3
.end method

.method private addCardsFromYoYo(Ljava/util/Map;Ljava/util/Map;Z)Landroid/os/Bundle;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/os/Bundle;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            "Ljava/lang/Integer;",
            ">;Z)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    .line 337
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "serviceCardResult"

    const-string/jumbo v2, "resultCode"

    if-eqz p2, :cond_9

    .line 339
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v3, v4, :cond_0

    goto/16 :goto_4

    .line 345
    :cond_0
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->getCardStyleItemInfoFromMap(Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    .line 346
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder;->isAllCardCanAddToCellLayout(Ljava/util/List;)Z

    move-result v4

    const-string v5, ""

    const/4 v6, -0x1

    const/4 v7, 0x3

    if-nez v4, :cond_2

    .line 350
    invoke-virtual {v0, v2, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 351
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 352
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 353
    invoke-static {v7, v6, v5, v2}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getAddCardBundle(IILjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    .line 352
    invoke-interface {p1, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 356
    :cond_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardUtils;->sortMaps(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :cond_2
    const/4 v4, 0x0

    .line 359
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder;->findVacantAreaAndNewScreenIfNeeded(Ljava/util/List;Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 362
    invoke-virtual {v0, v2, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 363
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 364
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 365
    invoke-static {v7, v6, v5, v2}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getAddCardBundle(IILjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    .line 364
    invoke-interface {p1, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 368
    :cond_3
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardUtils;->sortMaps(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    .line 372
    :cond_4
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 374
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 377
    invoke-direct {p0, v5, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->addJsCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v5

    goto :goto_2

    .line 379
    :cond_5
    iget-object v6, v5, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-static {v6}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isHostWeatherWidget(Landroid/content/ComponentName;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 380
    invoke-direct {p0, v5, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->addCardStack(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v5

    goto :goto_2

    .line 382
    :cond_6
    invoke-direct {p0, v5, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->addCardYoyo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v5

    goto :goto_2

    .line 386
    :cond_7
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 387
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardUtils;->sortMaps(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 388
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "final result : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "StableCardMgr"

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_8

    if-eqz v5, :cond_8

    .line 391
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->jumpLauncher()V

    goto :goto_3

    :cond_8
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->mAddSuccessItemInfos:Ljava/util/List;

    .line 393
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :goto_3
    return-object v0

    :cond_9
    :goto_4
    const/4 p0, 0x4

    .line 341
    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 342
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardUtils;->sortMaps(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method private addCardsToHomeScreenInner(Ljava/util/Map;Ljava/util/Map;Z)Landroid/os/Bundle;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/os/Bundle;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            "Ljava/lang/Integer;",
            ">;Z)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    .line 601
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    if-eqz p2, :cond_1

    .line 602
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 608
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;->createMultiCardsService(Ljava/util/Map;Ljava/util/Map;Z)Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;

    move-result-object p0

    .line 611
    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;->addCardsToHomeScreen()Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string/jumbo p2, "resultCode"

    const/4 p3, 0x4

    .line 604
    invoke-virtual {p0, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p2, "serviceCardResult"

    .line 605
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardUtils;->sortMaps(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method private addInScreen(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z
    .locals 2

    .line 818
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    .line 819
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p1

    const/4 v0, 0x0

    .line 820
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->setDisplayType(I)V

    .line 821
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->reset()V

    .line 822
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCell(Landroid/view/View;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 823
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    .line 824
    invoke-virtual {v1, p1, p0}, Lcom/hihonor/android/launcher/Workspace;->addInScreen(Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 826
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method private addJsCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/util/Map;Ljava/util/Map;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/os/Bundle;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 465
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 467
    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 468
    invoke-virtual {v2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardType()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    .line 469
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;->getInstance()Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;->insertServiceAndCardToDb(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/AppInfoData;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 472
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->finishAddStableCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->mAddSuccessItemInfos:Ljava/util/List;

    .line 473
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 474
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    iget p3, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    .line 476
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 475
    invoke-static {v1, p3, p1, v0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getAddCardBundle(IILjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    .line 474
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    .line 480
    :cond_0
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const/4 v0, -0x1

    const-string v2, ""

    .line 481
    invoke-static {v3, v0, v2, p3}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getAddCardBundle(IILjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p3

    .line 480
    invoke-interface {p2, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->removeCardItemInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    :cond_1
    :goto_0
    return v1
.end method

.method private findGridCell(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;"
        }
    .end annotation

    .line 937
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSpanX()I

    move-result p0

    if-lez p0, :cond_1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p0

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 943
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder;->findVacantAreaAndNewScreenIfNeeded(Lcom/hihonor/android/launcher/ItemInfo;Z)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 938
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "findGridCell spanX/spanY <=0 item="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StableCardMgr"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 939
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private getCardStyleItemInfoFromMap(Ljava/util/Map;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;"
        }
    .end annotation

    .line 491
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 492
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method private getOneKeyLockScreenPendingAddShortcutInfo(Landroid/content/pm/ResolveInfo;)Lcom/hihonor/android/launcher/PendingAddShortcutInfo;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 678
    new-instance p0, Lcom/hihonor/android/launcher/PendingAddShortcutInfo;

    iget-object v0, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/PendingAddShortcutInfo;-><init>(Landroid/content/pm/ActivityInfo;)V

    const/4 v0, 0x1

    .line 679
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    iput v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    .line 681
    new-instance v0, Landroid/content/ComponentName;

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/PendingAddItemInfo;->componentName:Landroid/content/ComponentName;

    const-wide/16 v0, -0x64

    .line 682
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    return-object p0
.end method

.method private getOneKeyLockScreenResolveInfo(Ljava/util/Map;)Landroid/content/pm/ResolveInfo;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/widget/WidgetKey;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Landroid/content/pm/ResolveInfo;"
        }
    .end annotation

    .line 714
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 715
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/widget/WidgetKey;

    .line 716
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v2, :cond_0

    const-string v3, "com.android.systemui"

    .line 717
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/widget/WidgetKey;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 718
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->getOneKeyLockScreenWidget(Ljava/util/List;)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_1
    return-object v0
.end method

.method private getOneKeyLockScreenShortcutInfo(Lcom/hihonor/android/launcher/PendingAddShortcutInfo;)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 688
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 689
    iget-object v0, p1, Lcom/hihonor/android/launcher/PendingAddItemInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 690
    iget-object v0, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v0

    const-string v1, "android.intent.extra.USER"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "com.hihonor.android.launcher.intent.extra.shortcut.INGORE_LAUNCH_ANIMATION"

    const/4 v1, 0x1

    .line 691
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 692
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "StableCardMgr"

    if-nez v0, :cond_0

    const-string p0, "LauncherApplication is null."

    .line 694
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 698
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object v0

    iget-object v4, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v0, p0, v4}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->resolveActivity(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "LauncherActivityInfoCompat is null."

    .line 700
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 703
    :cond_1
    new-instance v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>()V

    iput-object p0, v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 705
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 706
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getLabel()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 707
    iget-object p0, p1, Lcom/hihonor/android/launcher/PendingAddItemInfo;->componentName:Landroid/content/ComponentName;

    iput-object p0, v2, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    return-object v2
.end method

.method private getOneKeyLockScreenWidget(Ljava/util/List;)Landroid/content/pm/ResolveInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)",
            "Landroid/content/pm/ResolveInfo;"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    .line 728
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 732
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 733
    instance-of v1, v0, Lcom/hihonor/android/launcher/ResolveInfoUserCompat;

    if-eqz v1, :cond_1

    .line 734
    check-cast v0, Lcom/hihonor/android/launcher/ResolveInfoUserCompat;

    iget-object v0, v0, Lcom/hihonor/android/launcher/ResolveInfoUserCompat;->info:Landroid/content/pm/ResolveInfo;

    if-eqz v0, :cond_1

    .line 735
    iget-object v1, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v1, :cond_1

    const-string v2, "com.hihonor.keyguard.onekeylock.shortcut.ApproachActivity"

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 736
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_2
    :goto_0
    return-object p0
.end method

.method private handleNoRealPreviewViewContent(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 3

    const-string v0, "isReuse"

    .line 898
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getTag(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 900
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getCardOperate()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr$2;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr$2;-><init>(Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 907
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object p0

    iget v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->registerWidget(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 908
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    const v0, 0x7f09009c

    .line 912
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    .line 913
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string/jumbo v2, "true"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    .line 914
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 915
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;->createCardRootView(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p1

    .line 916
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->replaceCardView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method private handleReplaceCardSet(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 858
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 862
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->getCardSetProviderInfo()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-nez p0, :cond_2

    return-void

    .line 866
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->getCardSetProviderInfo()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    .line 867
    new-instance v1, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;-><init>(Landroid/appwidget/AppWidgetProviderInfo;Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 868
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result p0

    .line 869
    sget-boolean v2, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v2, :cond_3

    const/4 p0, 0x3

    .line 872
    :cond_3
    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    const/4 p0, 0x2

    .line 873
    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 874
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 875
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 876
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 877
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 878
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isAlreadyAddCard(Lcom/hihonor/android/launcher/PendingAddItemInfo;)Z

    move-result p0

    if-eqz p0, :cond_4

    const p0, 0x7f120339

    const/4 p1, 0x0

    .line 879
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    return-void

    .line 882
    :cond_4
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSecondCardTag()Ljava/lang/String;

    move-result-object p0

    .line 883
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 884
    invoke-static {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->isRightSecondCard(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_6

    .line 885
    :cond_5
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long p0, v2, v4

    if-nez p0, :cond_6

    .line 886
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p0

    .line 887
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndex(I)J

    move-result-wide v2

    .line 888
    invoke-virtual {p1, v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 891
    :cond_6
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p2

    filled-new-array {p0, p2}, [I

    move-result-object v6

    .line 893
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v4

    .line 892
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/Workspace;->addPendingAddItemInfoToDesktop(Lcom/hihonor/android/launcher/PendingAddItemInfo;JJ[I)V

    return-void
.end method

.method private innerAddCardToScreen(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/model/bean/CardCell;Z)Landroid/os/Bundle;
    .locals 3

    .line 745
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object v0

    const/16 v1, 0xb

    .line 746
    invoke-interface {v0, p1, v1}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->createCardItemInfo(Landroid/content/ComponentName;I)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 747
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "com.hihonor.assistant"

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide v1, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->mYoYoCardLongPressSourceScreen:J

    .line 748
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    const/4 p1, 0x1

    .line 749
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setYoYoRecommendCard(Z)V

    .line 751
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    .line 757
    invoke-direct {p0, v0, p2}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->addCardToHomeScreen(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;)I

    move-result p0

    goto :goto_0

    .line 759
    :cond_1
    invoke-virtual {p0, v0, p2}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->addCardToScreen(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;)I

    move-result p0

    .line 761
    :goto_0
    iget p3, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    .line 762
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    goto :goto_1

    :cond_2
    const/4 p0, 0x5

    const/4 p3, -0x1

    const-wide/16 v0, -0x1

    :goto_1
    if-nez p0, :cond_3

    .line 769
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/CardCell;->getCardResultBundle()Landroid/os/Bundle;

    move-result-object p2

    const-string v2, "addCardToHome"

    .line 770
    invoke-virtual {p1, v2, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    const-string/jumbo p2, "widget_id"

    .line 772
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p2, "result"

    .line 773
    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "card_item_id"

    .line 774
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 775
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "appWidgetId : "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "StableCardMgr"

    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method private innerAddCardToScreen(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;)Landroid/os/Bundle;
    .locals 9

    .line 781
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->createCardItemInfo(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Z)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v3

    .line 782
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz v3, :cond_0

    .line 787
    invoke-virtual {p0, v3, p2}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->addCardToScreen(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;)I

    move-result p2

    .line 788
    iget v2, v3, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    .line 789
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v4

    :goto_0
    move v8, v2

    goto :goto_1

    :cond_0
    const/4 p2, 0x5

    const/4 v2, -0x1

    const-wide/16 v4, -0x1

    goto :goto_0

    :goto_1
    const-string/jumbo v2, "widget_id"

    .line 795
    invoke-virtual {v0, v2, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v2, "result"

    .line 796
    invoke-virtual {v0, v2, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "card_item_id"

    .line 797
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporterData;->getInstance()Lcom/hihonor/android/launcher/card/CardReporterData;

    move-result-object v2

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/card/CardReporterData;->reportAddStableCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;IIZI)V

    if-nez p2, :cond_2

    .line 800
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardItemInfoUtils;->isHosXXSWidgetCard(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "channel"

    .line 801
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardItemInfoUtils;->getCardExtraValue(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 803
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 804
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/LauncherApplication;->getAppWidgetManager()Landroid/appwidget/AppWidgetManager;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 806
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 807
    invoke-virtual {v4, p2, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 808
    invoke-virtual {v3, v8, v4}, Landroid/appwidget/AppWidgetManager;->updateAppWidgetOptions(ILandroid/os/Bundle;)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->mOffloadHandler:Landroid/os/Handler;

    .line 812
    invoke-static {p0, p1, v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/ServiceCenterInf;->addOrRemoveServiceCard(Landroid/os/Handler;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Z)V

    :cond_2
    return-object v0
.end method

.method private innerAddOneKeyLockScreenToScreen(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;)Landroid/os/Bundle;
    .locals 12

    .line 639
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x4

    const-string/jumbo v2, "result"

    .line 640
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p1, :cond_5

    .line 641
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardType()I

    move-result p1

    const/4 v1, 0x6

    if-ne p1, v1, :cond_5

    .line 643
    invoke-static {}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getInstance()Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getClassifiedWidgets()Ljava/util/Map;

    move-result-object p1

    .line 644
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    if-nez v3, :cond_0

    const-string p0, "StableCardMgr"

    const-string p1, "Add One_Key_Lock_Screen To Screen failed. launcher is null"

    .line 646
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    .line 649
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 650
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getInstance()Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->doUpdatePackages(Landroid/content/Context;)V

    .line 651
    invoke-static {}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getInstance()Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getClassifiedWidgets()Ljava/util/Map;

    move-result-object p1

    .line 653
    :cond_2
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->getOneKeyLockScreenResolveInfo(Ljava/util/Map;)Landroid/content/pm/ResolveInfo;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v0

    .line 657
    :cond_3
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->getOneKeyLockScreenPendingAddShortcutInfo(Landroid/content/pm/ResolveInfo;)Lcom/hihonor/android/launcher/PendingAddShortcutInfo;

    move-result-object p1

    const/4 v1, 0x0

    .line 659
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder;->findVacantAreaAndNewScreenIfNeeded(Lcom/hihonor/android/launcher/ItemInfo;Z)Ljava/util/Optional;

    move-result-object v4

    .line 660
    invoke-virtual {v4}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-nez v5, :cond_4

    const/4 p0, 0x3

    .line 661
    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0

    .line 664
    :cond_4
    invoke-virtual {v4}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/hihonor/android/launcher/model/bean/GridCell;

    const-wide/16 v4, -0x64

    .line 665
    invoke-virtual {v11, v4, v5}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setContainer(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 666
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->getOneKeyLockScreenShortcutInfo(Lcom/hihonor/android/launcher/PendingAddShortcutInfo;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v8

    if-eqz v8, :cond_5

    .line 667
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v4

    .line 668
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v6

    invoke-virtual {v11}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v7

    const-wide/16 v9, -0x64

    .line 667
    invoke-virtual/range {v3 .. v10}, Lcom/hihonor/android/launcher/Launcher;->addShortcutToScreen(JIILcom/hihonor/android/launcher/ShortcutInfo;J)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "card_item_id"

    .line 669
    invoke-static {v11}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->setOneKeyLockScreenCardItemId(Lcom/hihonor/android/launcher/model/bean/GridCell;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    return-object v0
.end method

.method private jumpLauncher()V
    .locals 3

    .line 497
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " jumpLauncher mAddSuccessItemInfos : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->mAddSuccessItemInfos:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StableCardMgr"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->mAddSuccessItemInfos:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 498
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 501
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "jumpType"

    const-string v2, "0"

    .line 502
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->mAddSuccessItemInfos:Ljava/util/List;

    const/4 v2, 0x0

    .line 503
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "cardId"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getProviderInf()Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInf;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInf;->jumpToAddCard(Landroid/os/Bundle;)Landroid/os/Bundle;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->mAddSuccessItemInfos:Ljava/util/List;

    .line 505
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$addCardByUIThread$2(Ljava/util/concurrent/atomic/AtomicReference;Landroid/content/ComponentName;Lcom/hihonor/android/launcher/model/bean/CardCell;ZLjava/util/concurrent/CompletableFuture;)V
    .locals 0

    .line 520
    invoke-direct {p0, p2, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->innerAddCardToScreen(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/model/bean/CardCell;Z)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 521
    invoke-virtual {p5, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void
.end method

.method private synthetic lambda$addCardToScreen$3(Ljava/util/concurrent/atomic/AtomicReference;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;Ljava/util/concurrent/CompletableFuture;)V
    .locals 0

    .line 543
    invoke-direct {p0, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->innerAddCardToScreen(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 544
    invoke-virtual {p4, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void
.end method

.method private synthetic lambda$addCardToScreenWithAnim$0(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 2

    .line 284
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "StableCardMgr"

    const-string p1, "addToScreenAnim hostView is null"

    .line 286
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 289
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->setDisplayType(I)V

    .line 290
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/CardCell;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/model/bean/CardCell;-><init>(Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    invoke-virtual {p0, p2, v0}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->addCardToScreen(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;)I

    move-result p0

    if-nez p0, :cond_1

    .line 292
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->setCardViewTitleColor()V

    .line 293
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getLifecycleObserver()Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;->onShowWidgetInfo(Lcom/hihonor/android/launcher/ItemInfo;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$addMultiCardsToHomeScreen$4(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/Map;Ljava/util/Map;ZLjava/util/concurrent/CompletableFuture;)V
    .locals 0

    .line 584
    invoke-direct {p0, p2, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->addCardsToHomeScreenInner(Ljava/util/Map;Ljava/util/Map;Z)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 585
    invoke-virtual {p5, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void
.end method

.method private synthetic lambda$addMultiCardsToLauncher$1(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/Map;Ljava/util/Map;ZLjava/util/concurrent/CompletableFuture;)V
    .locals 0

    .line 320
    invoke-direct {p0, p2, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->addCardsFromYoYo(Ljava/util/Map;Ljava/util/Map;Z)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 321
    invoke-virtual {p5, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void
.end method

.method private synthetic lambda$addOneKeyLockScreenToScreen$5(Ljava/util/concurrent/atomic/AtomicReference;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;Ljava/util/concurrent/CompletableFuture;)V
    .locals 0

    .line 622
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->innerAddOneKeyLockScreenToScreen(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 623
    invoke-virtual {p3, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void
.end method

.method private static synthetic lambda$onStop$6()V
    .locals 3

    .line 1055
    invoke-static {}, Lcom/hihonor/android/app/ActivityManagerEx;->getTopActivity()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "StableCardMgr"

    const-string v1, "can not get current top activity!"

    .line 1057
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "activityInfo"

    .line 1060
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_2

    .line 1061
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_2

    .line 1063
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->needClearCardOnHiboardShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1064
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v1

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->clearCardAnimationAppPkg(Ljava/lang/String;)V

    goto :goto_0

    .line 1066
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v1

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setCardPkgNameIfNeeded(Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static synthetic lambda$tryRefreshCardSize$7()V
    .locals 2

    .line 1086
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->reApplyUi(Z)V

    return-void
.end method

.method private rebuildGridCell(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)Lcom/hihonor/android/launcher/model/bean/GridCell;
    .locals 2

    if-nez p2, :cond_1

    .line 923
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->findGridCell(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/util/Optional;

    move-result-object p0

    .line 924
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 925
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Lcom/hihonor/android/launcher/model/bean/GridCell;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    .line 930
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    .line 931
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    .line 932
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    const-wide/16 v0, -0x64

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    return-object p2
.end method

.method private updateDataBaseFromPreviewCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 256
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 258
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getCardInfoExt()Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 260
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getAppInfoData()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/AppInfoData;

    move-result-object p1

    .line 261
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;->getInstance()Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;->insertServiceAndCardToDb(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/AppInfoData;)Z

    .line 263
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->updateServiceCardTitle()V

    :cond_2
    return-void
.end method


# virtual methods
.method public addCardToHomeScreen(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/model/bean/CardCell;)Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x1

    .line 561
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->addCardByUIThread(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/model/bean/CardCell;Z)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public addCardToScreen(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;)I
    .locals 10

    const/4 v0, 0x2

    if-nez p1, :cond_0

    return v0

    .line 169
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    const/4 v2, 0x4

    if-nez v1, :cond_1

    return v2

    .line 173
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v3

    .line 174
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/CardCell;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v4

    invoke-direct {p0, p1, v4}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->rebuildGridCell(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v4

    if-nez v4, :cond_2

    const/4 p0, 0x3

    return p0

    .line 178
    :cond_2
    iget-object v5, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    if-eqz v5, :cond_3

    const-string/jumbo v6, "value_string_item_info_component"

    .line 180
    invoke-virtual {v5, v6}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 182
    :cond_3
    iget-object v5, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    const/4 v6, 0x5

    const/4 v7, 0x0

    if-eqz v5, :cond_8

    .line 184
    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v8

    .line 185
    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    .line 186
    invoke-static {v8, v5}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isHostWeatherWidget(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 188
    invoke-static {p1, v4}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardUtils;->addCardStackToLauncher(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 190
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 192
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->getHostWidgetInfo()Lcom/hihonor/plugin/launcher/widget/IAppWidgetInfo;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 194
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/ILauncherItemInfo;->getId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 195
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/widget/IAppWidgetInfo;->getAppWidgetId()I

    move-result p0

    iput p0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    return v7

    :cond_4
    return v6

    :cond_5
    return v0

    .line 207
    :cond_6
    invoke-static {v8, v5}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isCardSetWidget(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 209
    invoke-direct {p0, p1, v4}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->handleReplaceCardSet(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    .line 210
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long p0, v2, v4

    if-eqz p0, :cond_7

    .line 212
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSecondCardTag()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->isRightSecondCard(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_7

    .line 213
    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->snapToScreen(I)V

    :cond_7
    return v7

    .line 218
    :cond_8
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->addInScreen(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    move-result v4

    .line 220
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/CardCell;->getCaller()I

    move-result v5

    if-eq v5, v6, :cond_c

    .line 221
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/CardCell;->getCaller()I

    move-result v5

    const/4 v6, 0x6

    if-eq v5, v6, :cond_c

    .line 222
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result v5

    .line 223
    invoke-static {v5}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getCorrectPage(I)I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setCurrentScreen(I)V

    if-eqz v4, :cond_c

    .line 224
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v5

    if-eq v3, v5, :cond_c

    .line 226
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v5

    .line 227
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v6

    if-eqz v6, :cond_9

    rem-int/lit8 v6, v5, 0x2

    if-eqz v6, :cond_9

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v6

    invoke-interface {v6}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v6

    if-nez v6, :cond_9

    add-int/lit8 v5, v5, -0x1

    .line 229
    invoke-virtual {v1, v5}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->snapToScreen(I)V

    :cond_9
    if-eqz v4, :cond_c

    if-eq v3, v5, :cond_c

    .line 232
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/CardCell;->getCaller()I

    move-result v3

    if-ne v3, v2, :cond_a

    .line 233
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p2

    invoke-virtual {v1, p2, v7, v7}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->snapToScreen(IIZ)V

    goto :goto_0

    .line 236
    :cond_a
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/CardCell;->getIsNeedSwipePageToCard()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 237
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/CardCell;->getCaller()I

    move-result p2

    if-eq p2, v0, :cond_c

    .line 238
    :cond_b
    invoke-virtual {v1, v5}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->snapToScreen(I)V

    :cond_c
    :goto_0
    if-nez v4, :cond_d

    return v2

    .line 247
    :cond_d
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->finishAddStableCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return v7
.end method

.method public addCardToScreen(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/model/bean/CardCell;)Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    .line 510
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->addCardByUIThread(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/model/bean/CardCell;Z)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public addCardToScreen(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;)Landroid/os/Bundle;
    .locals 10

    .line 537
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->mUiHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 538
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->innerAddCardToScreen(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 540
    :cond_0
    new-instance v6, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v6}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 541
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->mUiHandler:Landroid/os/Handler;

    .line 542
    new-instance v9, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr$$ExternalSyntheticLambda1;

    move-object v0, v9

    move-object v1, p0

    move-object v2, v7

    move-object v3, p1

    move-object v4, p2

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;Ljava/util/concurrent/atomic/AtomicReference;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;Ljava/util/concurrent/CompletableFuture;)V

    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 547
    :try_start_0
    invoke-virtual {v6}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "StableCardMgr"

    const-string/jumbo p1, "wait addServiceCardToScreen timeout"

    .line 549
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo p1, "result"

    const/4 p2, 0x6

    .line 551
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p1, "widget_id"

    const/4 p2, -0x1

    .line 552
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 553
    invoke-virtual {v7, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 555
    :goto_0
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0
.end method

.method public addCardToScreenWithAnim(Landroid/content/ComponentName;Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 2

    .line 300
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object v0

    const/16 v1, 0xb

    invoke-interface {v0, p1, v1}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->createCardItemInfo(Landroid/content/ComponentName;I)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p1

    .line 302
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->addCardToScreenWithAnim(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    return-void
.end method

.method public addCardToScreenWithAnim(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 0

    .line 269
    invoke-direct {p0, p1, p3}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->rebuildGridCell(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p3

    if-nez p3, :cond_1

    .line 271
    instance-of p0, p2, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz p0, :cond_0

    .line 272
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->removeSelf(Landroid/view/View;)Landroid/view/View;

    .line 273
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSwipeCardMgr()Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;->removeSwipeCardData(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    goto :goto_0

    .line 275
    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;->SWIPECARD:Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->dismissViewOnTouchHandler(Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;Z)Z

    :goto_0
    const-string p0, "StableCardMgr"

    const-string p1, "addCardToScreenWithAnim cardGridCell is null"

    .line 277
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 280
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->isShowServiceCenterBeginnerGuide()Z

    move-result p3

    if-eqz p3, :cond_2

    const/4 p3, 0x0

    .line 281
    invoke-static {p3}, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->showServiceCenterGuild(I)V

    .line 283
    :cond_2
    new-instance p3, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr$$ExternalSyntheticLambda2;

    invoke-direct {p3, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->addToScreenAnim(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Landroid/view/View;Lcom/hihonor/android/launcher/cardstyle/listener/ICardAddToScreenListener;)V

    return-void
.end method

.method public addCardToScreenWithAnim(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 2

    .line 307
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->createCardItemInfo(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Z)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p1

    .line 308
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->addCardToScreenWithAnim(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    return-void
.end method

.method public addItemInfoMemory(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 2

    .line 147
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->removeItemInfoMemory(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addItemInfoMemory itemInfo:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardItemInfoUtils;->getPrintString(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StableCardMgr"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->mHostWidgetInfos:Ljava/util/List;

    .line 149
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p0

    const/16 v0, 0xd

    if-ne p0, v0, :cond_0

    .line 151
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getJsCardMgr()Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;->addItemInfoMemory(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    :cond_0
    return-void
.end method

.method public addMultiCardsToHomeScreen(Ljava/util/Map;Ljava/util/Map;Z)Landroid/os/Bundle;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/os/Bundle;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            "Ljava/lang/Integer;",
            ">;Z)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    .line 578
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 579
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->addCardsToHomeScreenInner(Ljava/util/Map;Ljava/util/Map;Z)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 581
    :cond_0
    new-instance v7, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v7}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 582
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v8, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->mUiHandler:Landroid/os/Handler;

    .line 583
    new-instance v10, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr$$ExternalSyntheticLambda6;

    move-object v0, v10

    move-object v1, p0

    move-object v2, v8

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/Map;Ljava/util/Map;ZLjava/util/concurrent/CompletableFuture;)V

    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 588
    :try_start_0
    invoke-virtual {v7}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 591
    :catch_0
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo p1, "resultCode"

    const/4 p2, 0x2

    .line 592
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 593
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 595
    :goto_0
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0
.end method

.method public addMultiCardsToLauncher(Ljava/util/Map;Ljava/util/Map;Z)Landroid/os/Bundle;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/os/Bundle;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            "Ljava/lang/Integer;",
            ">;Z)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    .line 314
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 315
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->addCardsFromYoYo(Ljava/util/Map;Ljava/util/Map;Z)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 317
    :cond_0
    new-instance v7, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v7}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 318
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v8, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->mUiHandler:Landroid/os/Handler;

    .line 319
    new-instance v10, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr$$ExternalSyntheticLambda3;

    move-object v0, v10

    move-object v1, p0

    move-object v2, v8

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/Map;Ljava/util/Map;ZLjava/util/concurrent/CompletableFuture;)V

    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 324
    :try_start_0
    invoke-virtual {v7}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 327
    :catch_0
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo p1, "resultCode"

    const/4 p2, 0x2

    .line 328
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 329
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 331
    :goto_0
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0
.end method

.method public addOneKeyLockScreenToScreen(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;)Landroid/os/Bundle;
    .locals 4

    .line 616
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->mUiHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 617
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->innerAddOneKeyLockScreenToScreen(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 619
    :cond_0
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 620
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->mUiHandler:Landroid/os/Handler;

    .line 621
    new-instance v3, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v1, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;Ljava/util/concurrent/atomic/AtomicReference;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;Ljava/util/concurrent/CompletableFuture;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 626
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "StableCardMgr"

    const-string/jumbo p1, "wait addServiceCardToScreen timeout"

    .line 628
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo p1, "result"

    const/4 v0, 0x6

    .line 630
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p1, "widget_id"

    const/4 v0, -0x1

    .line 631
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 632
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 634
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0
.end method

.method public addReplaceCardToScreen(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x2

    return p0

    .line 1128
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    const/4 v1, 0x4

    if-nez v0, :cond_1

    return v1

    .line 1132
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/CardCell;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->rebuildGridCell(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p2

    if-nez p2, :cond_2

    const/4 p0, 0x3

    return p0

    .line 1136
    :cond_2
    iget-object p2, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    if-eqz p2, :cond_3

    const-string/jumbo v0, "value_string_item_info_component"

    .line 1138
    invoke-virtual {p2, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 1140
    :cond_3
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->addInScreen(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    return v1
.end method

.method public clear()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->mHostWidgetInfos:Ljava/util/List;

    .line 1032
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public finishAddStableCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 5

    .line 834
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 835
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->addItemInfoMemory(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 838
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/16 v2, 0xc

    const-wide/16 v3, -0x64

    if-ne v1, v2, :cond_0

    .line 840
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSwipeCardMgr()Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;->removeSwipeCardData(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    const/16 v1, 0xb

    .line 841
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 842
    invoke-virtual {p1, v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 843
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_0

    .line 845
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardPreviewViewMgr()Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;->removeCardItemData(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 846
    invoke-virtual {p1, v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 847
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, v2}, Lcom/hihonor/android/launcher/model/ModelWriter;->addItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;Z)V

    .line 848
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->updateDataBaseFromPreviewCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 850
    :goto_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->handleNoRealPreviewViewContent(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 851
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getLifecycleObserver()Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;->onShowWidgetInfo(Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void
.end method

.method public getHostWidgetInfos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->mHostWidgetInfos:Ljava/util/List;

    return-object p0
.end method

.method public getIsPinClick()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->mIsPinClick:Z

    return p0
.end method

.method public isAppCardPlayTogetherAnimDoing()Z
    .locals 0

    .line 1092
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->isAppCardPlayTogetherAnimDoing()Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 0

    .line 1075
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setCardPkgChanged()V

    return-void
.end method

.method public onStop()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->mHostWidgetInfos:Ljava/util/List;

    .line 1039
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 1043
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setCardInfoExt(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V

    .line 1044
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1046
    invoke-virtual {v1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1048
    invoke-virtual {v1, v2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->setPreviewImage(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 1052
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->isJsCard()Z

    move-result v0

    if-nez v0, :cond_3

    .line 1053
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->needClearCardOnHiboardShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->mOffloadHandler:Landroid/os/Handler;

    .line 1054
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public reApplyUi(Z)V
    .locals 4

    .line 958
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 962
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->isCurrentUserUnlock(Landroid/content/Context;)Z

    move-result v1

    .line 963
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "reApplyUi isUserUnLock="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "StableCardMgr"

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 965
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isNeedBigCorner()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 966
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getNewThemeCornerRadius()I

    move-result v0

    goto :goto_0

    .line 968
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0707fe

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->mHostWidgetInfos:Ljava/util/List;

    .line 970
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 971
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 972
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardRoundView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 973
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardRoundView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->setRadius(I)V

    .line 974
    invoke-virtual {v2, p1, v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->reApplyUi(ZZ)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public reapplyCardForMagicCube(ZLjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 988
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    const-string v0, "StableCardMgr"

    if-nez p1, :cond_0

    const-string/jumbo p0, "reApplyUi, launcher is null"

    .line 990
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 993
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->isCurrentUserUnlock(Landroid/content/Context;)Z

    move-result v1

    .line 994
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "reApplyUi isUserUnLock="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 996
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isNeedBigCorner()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 997
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getNewThemeCornerRadius()I

    move-result p1

    goto :goto_0

    .line 999
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0707fe

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->mHostWidgetInfos:Ljava/util/List;

    .line 1001
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz p2, :cond_3

    .line 1002
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    .line 1005
    :cond_3
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1007
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->isRoundCornerRadiusChanged()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 1008
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardRoundView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_1

    .line 1012
    :cond_4
    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->setRadius(I)V

    .line 1013
    new-instance v3, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr$3;

    invoke-direct {v3, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr$3;-><init>(Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v3, 0x1

    .line 1019
    invoke-virtual {v2, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 1020
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 1023
    :cond_5
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardView()Landroid/view/View;

    move-result-object v1

    .line 1024
    instance-of v2, v1, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    .line 1025
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;->relayoutUI()V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public removeItemInfoMemory(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->mHostWidgetInfos:Ljava/util/List;

    .line 157
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 158
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p0

    const/16 v0, 0xd

    if-ne p0, v0, :cond_0

    .line 159
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getJsCardMgr()Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;->removeItemInfoMemory(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    :cond_0
    return-void
.end method

.method public setIsPinClick(Ljava/lang/Boolean;)V
    .locals 0

    .line 1110
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->mIsPinClick:Z

    return-void
.end method

.method public setYoYoCardLongPressSourceScreen(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->mYoYoCardLongPressSourceScreen:J

    return-void
.end method

.method public tryRefreshCardSize()V
    .locals 1

    .line 1080
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 1084
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isHomeOnTop()Z

    move-result p0

    if-nez p0, :cond_1

    .line 1085
    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
