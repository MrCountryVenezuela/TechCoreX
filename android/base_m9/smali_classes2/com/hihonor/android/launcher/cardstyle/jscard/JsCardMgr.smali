.class public Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;
.super Ljava/lang/Object;
.source "JsCardMgr.java"

# interfaces
.implements Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;


# static fields
.field private static final ALL_JS_CARD_MAX_SIZE:I = 0x19

.field private static final CLIENT_INITIAL_STATE:I = 0x0

.field private static final CLIENT_INIT_FAILED:I = 0x3

.field private static final CLIENT_INIT_ING:I = 0x1

.field private static final CLIENT_INIT_SUCCESS:I = 0x2

.field private static final ENGINE_PKG:Ljava/lang/String; = "com.hihonor.quickengine"

.field private static final IS_SUPPORT_START_ACTIVITY_TAG:Ljava/lang/String; = "isSupportStartActivity"

.field private static final JS_CARD_UPDATE_INTERVAL:I = 0x5265c00

.field private static final MACRO_CARD_ID:Ljava/lang/String; = "__CARDID__"

.field private static final MACRO_CARD_SIZE:Ljava/lang/String; = "__CARDSIZE__"

.field private static final SINGLE_JS_CARD_MAX_SIZE:I = 0xa

.field private static final TAG:Ljava/lang/String; = "JsCardMgr"

.field private static final TOAST_DURATION:I = 0x12c


# instance fields
.field private final mCardItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mClientInitCallback:Lorg/hapjs/card/api/IClientInitCallback;

.field private final mClientInitStatus:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mIsResumed:Z

.field private mLastUpdateTs:J

.field private final mLock:Ljava/lang/Object;

.field private final mOffloadHandler:Landroid/os/Handler;

.field private final mPreInitItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mRemoveProblemItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mUiHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$ATb2Yljwt9e0l9tBCJ3ojZBCZqw(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Lorg/hapjs/card/api/ICardClient;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->lambda$createCard$1(Lorg/hapjs/card/api/ICardClient;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gXFyLnafASdzSFzPLJr8ZNjrvCU(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Lorg/hapjs/card/api/Card;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->lambda$registerCardClientMonitor$0(Lorg/hapjs/card/api/Card;I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmClientInitCallback(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;)Lorg/hapjs/card/api/IClientInitCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mClientInitCallback:Lorg/hapjs/card/api/IClientInitCallback;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmClientInitStatus(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mClientInitStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsResumed(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mIsResumed:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRemoveProblemItemList(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mRemoveProblemItemList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmUiHandler(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mUiHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mdestroyAllCard(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->destroyAllCard()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdestroyJsCardInUiSafely(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Lorg/hapjs/card/api/Card;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->destroyJsCardInUiSafely(Lorg/hapjs/card/api/Card;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdoAfterInited(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->doAfterInited()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetDeeplink(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->getDeeplink(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$minnerReCreateCardUi(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->innerReCreateCardUi(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mreCreateAllCard(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->reCreateAllCard()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mreapplyCardView2Host(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->reapplyCardView2Host(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mreapplyErrorCardView2Host(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->reapplyErrorCardView2Host(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mregisterCardClientMonitor(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->registerCardClientMonitor()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mregisterStartActivity(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->registerStartActivity()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mremoveProblemCardFromDestSafely(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->removeProblemCardFromDestSafely(Ljava/util/List;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mresetCardViewTag(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Lorg/hapjs/card/api/Card;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->resetCardViewTag(Lorg/hapjs/card/api/Card;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msendMsg2Card(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Lorg/hapjs/card/api/Card;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->sendMsg2Card(Lorg/hapjs/card/api/Card;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshowJsCardIfNeed(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Lorg/hapjs/card/api/Card;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->showJsCardIfNeed(Lorg/hapjs/card/api/Card;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 2

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mClientInitStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 111
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mLock:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mIsResumed:Z

    .line 114
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mLastUpdateTs:J

    .line 116
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mUiHandler:Landroid/os/Handler;

    .line 156
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mCardItemList:Ljava/util/List;

    .line 157
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mPreInitItemList:Ljava/util/List;

    .line 158
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mRemoveProblemItemList:Ljava/util/List;

    .line 159
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$2;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$2;-><init>(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mOffloadHandler:Landroid/os/Handler;

    return-void
.end method

.method private addCardListener(Lorg/hapjs/card/api/Card;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 596
    invoke-interface {p1, v0}, Lorg/hapjs/card/api/Card;->setAutoDestroy(Z)V

    .line 597
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/jscard/CardPackageListener;

    invoke-direct {v0, p2}, Lcom/hihonor/android/launcher/cardstyle/jscard/CardPackageListener;-><init>(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    invoke-interface {p1, v0}, Lorg/hapjs/card/api/Card;->setPackageListener(Lorg/hapjs/card/api/PackageListener;)V

    .line 598
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;

    invoke-direct {v0, p0, p2, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$7;-><init>(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lorg/hapjs/card/api/Card;)V

    invoke-interface {p1, v0}, Lorg/hapjs/card/api/Card;->setRenderListener(Lorg/hapjs/card/api/IRenderListener;)V

    .line 704
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$8;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$8;-><init>(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    invoke-interface {p1, v0}, Lorg/hapjs/card/api/Card;->setCardListener(Lorg/hapjs/card/api/ICardListener;)V

    return-void
.end method

.method private createCardInner(Lorg/hapjs/card/api/ICardClient;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 10

    .line 506
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getJsCardInstance()Lorg/hapjs/card/api/Card;

    move-result-object v0

    const-string v1, "JsCardMgr"

    if-eqz v0, :cond_1

    .line 507
    invoke-interface {v0}, Lorg/hapjs/card/api/Card;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_1

    .line 508
    invoke-interface {v0}, Lorg/hapjs/card/api/Card;->getJsThreadId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    return-void

    .line 513
    :cond_0
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->destroyJsCardInstance(Lorg/hapjs/card/api/Card;)V

    const-string v0, "createCardInner card has been created"

    .line 515
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 521
    :cond_2
    invoke-interface {p1, v0}, Lorg/hapjs/card/api/ICardClient;->createCardOnActivity(Landroid/app/Activity;)Lorg/hapjs/card/api/Card;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p0, "createCardInner card is null"

    .line 523
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v2, 0x1

    .line 526
    invoke-interface {p1, v2}, Lorg/hapjs/card/api/Card;->changeVisibilityManually(Z)V

    .line 527
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->addCardListener(Lorg/hapjs/card/api/Card;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 528
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->getDeeplink(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v3, "__CARDID__"

    .line 531
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "__CARDSIZE__"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 532
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v7, v5, v7

    if-nez v7, :cond_4

    .line 534
    invoke-static {v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->generateNewId(Landroid/content/Context;)J

    move-result-wide v5

    .line 535
    invoke-virtual {p2, v5, v6}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 538
    :cond_4
    iget-object v0, p2, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    if-eqz v0, :cond_5

    .line 539
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v0

    goto :goto_0

    .line 541
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getCurrentUserId()I

    move-result v0

    .line 543
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v7

    .line 544
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v8

    invoke-static {v8}, Lcom/hihonor/android/launcher/cardstyle/utils/CardItemInfoUtils;->parseCardSize(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;)Ljava/lang/String;

    move-result-object v8

    .line 545
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 546
    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 547
    invoke-virtual {p2, v2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setEditableJsCardUrl(Ljava/lang/String;)V

    .line 549
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "load:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    invoke-interface {p1, v2}, Lorg/hapjs/card/api/Card;->load(Ljava/lang/String;)V

    .line 552
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$5;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$5;-><init>(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    invoke-interface {p1, v0}, Lorg/hapjs/card/api/Card;->setMessageCallback(Lorg/hapjs/card/api/CardMessageCallback;)V

    .line 561
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$6;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$6;-><init>(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    invoke-interface {p1, v0}, Lorg/hapjs/card/api/Card;->setLifecycleCallback(Lorg/hapjs/card/api/CardLifecycleCallback;)V

    .line 586
    invoke-interface {p1}, Lorg/hapjs/card/api/Card;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_7

    const p1, 0x7f0900af

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 588
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_7
    return-void
.end method

.method private dealWithPreviewJsCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 1

    .line 736
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p0

    const-string v0, "JsCardMgr"

    if-nez p0, :cond_0

    const-string p0, "dealWithPreviewJsCard cardWidgetManager is null"

    .line 738
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 741
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->getCurrentFragment()Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "dealWithPreviewJsCard currentFragment is null"

    .line 743
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 746
    :cond_1
    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    if-eqz v0, :cond_2

    .line 747
    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    .line 748
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->onJsRenderSuccess(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    :cond_2
    return-void
.end method

.method private destroyAllCard()V
    .locals 0

    .line 1023
    invoke-static {}, Lorg/hapjs/card/sdk/CardClient;->getCardClient()Lorg/hapjs/card/api/ICardClient;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1025
    invoke-interface {p0}, Lorg/hapjs/card/api/ICardClient;->removeAllCard()V

    :cond_0
    return-void
.end method

.method private destroyJsCardInUiSafely(Lorg/hapjs/card/api/Card;)V
    .locals 0

    .line 1123
    :try_start_0
    invoke-static {}, Lorg/hapjs/card/sdk/CardClient;->getCardClient()Lorg/hapjs/card/api/ICardClient;

    move-result-object p0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    .line 1125
    invoke-interface {p0, p1}, Lorg/hapjs/card/api/ICardClient;->removeCard(Lorg/hapjs/card/api/Card;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "JsCardMgr"

    const-string p1, "jsCardInstance destroy failed"

    .line 1128
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private destroyJsCardInstance(Lorg/hapjs/card/api/Card;)V
    .locals 2

    .line 1114
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 1115
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->destroyJsCardInUiSafely(Lorg/hapjs/card/api/Card;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mUiHandler:Landroid/os/Handler;

    const/16 v0, 0x8

    .line 1117
    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsg(Landroid/os/Handler;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private doAfterInited()V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mIsResumed:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mPreInitItemList:Ljava/util/List;

    .line 178
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mUiHandler:Landroid/os/Handler;

    const/4 v3, 0x7

    .line 179
    invoke-static {v2, v3, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsg(Landroid/os/Handler;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mPreInitItemList:Ljava/util/List;

    .line 181
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private getDeeplink(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/lang/String;
    .locals 0

    .line 950
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 954
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object p0

    .line 955
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardUtils;->getCardDeepLink(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getJsCardPreinstallName(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/lang/String;
    .locals 2

    const-string p0, ""

    if-nez p1, :cond_0

    return-object p0

    .line 483
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 486
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSecondCardRecoverExtras()Ljava/lang/String;

    move-result-object p1

    .line 487
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    const-class v0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;

    .line 490
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->jsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    .line 491
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    const-string v1, "JsCardMgr"

    if-eqz v0, :cond_3

    const-string/jumbo p0, "recover_process getJsCardPreinstallName queryCardExtras ok"

    .line 492
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;

    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->getPreloadRecallPkgName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string/jumbo p1, "recover_process getJsCardPreinstallName queryCardExtras jsonToBean error"

    .line 495
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-object p0
.end method

.method private innerReCreateCardUi(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 3

    const-string v0, "JsCardMgr"

    if-nez p1, :cond_0

    const-string p0, "innerReCreateCardUi cardstyleItemInfo is null"

    .line 815
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 818
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getJsCardInstance()Lorg/hapjs/card/api/Card;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 820
    invoke-static {}, Lorg/hapjs/card/sdk/CardClient;->getCardClient()Lorg/hapjs/card/api/ICardClient;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 822
    invoke-interface {v2, v1}, Lorg/hapjs/card/api/ICardClient;->removeCard(Lorg/hapjs/card/api/Card;)V

    const-string v1, "innerReCreateCardUi removeCard"

    .line 823
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    .line 826
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setJsCardInstance(Lorg/hapjs/card/api/Card;)V

    .line 827
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->createCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method private isCardInCurrentScreen(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z
    .locals 4

    .line 753
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string v0, "JsCardMgr"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string/jumbo p0, "showJsCardIfNeed launcher is null"

    .line 755
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 758
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "showJsCardIfNeed workspace is null"

    .line 760
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 763
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getNextPage()I

    move-result v0

    .line 764
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result p0

    .line 765
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    if-eq p0, v0, :cond_2

    add-int/2addr v0, v2

    if-ne p0, v0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    return v1

    :cond_4
    if-ne p0, v0, :cond_5

    move v1, v2

    :cond_5
    return v1
.end method

.method private isRecreateCard(Lorg/hapjs/card/api/Card;)Z
    .locals 0

    if-eqz p1, :cond_1

    .line 943
    invoke-interface {p1}, Lorg/hapjs/card/api/Card;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1}, Lorg/hapjs/card/api/Card;->getJsThreadId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static isSupportStartActivity()Z
    .locals 3

    .line 252
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.hihonor.quickengine"

    const/16 v2, 0x80

    .line 253
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    .line 254
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v1, "isSupportStartActivity"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 256
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isSupportStartActivity error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JsCardMgr"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method private synthetic lambda$createCard$1(Lorg/hapjs/card/api/ICardClient;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 368
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->createCardInner(Lorg/hapjs/card/api/ICardClient;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method private synthetic lambda$registerCardClientMonitor$0(Lorg/hapjs/card/api/Card;I)V
    .locals 1

    .line 229
    invoke-static {}, Lcom/hihonor/android/feature/FeatureManager;->getInstance()Lcom/hihonor/android/feature/FeatureManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/feature/FeatureManager;->getJsCardCallbackWrap()Lcom/hihonor/android/feature/wrapper/JsCardCallbackWrap;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/feature/wrapper/JsCardCallbackWrap;->onCardClientCardException(Lorg/hapjs/card/api/Card;I)V

    if-eqz p1, :cond_0

    .line 232
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->removeProblemCard(Lorg/hapjs/card/api/Card;)V

    :cond_0
    return-void
.end method

.method private onPackageAdded(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mCardItemList:Ljava/util/List;

    .line 426
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 427
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->getJsCardPreinstallName(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 431
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v0, :cond_2

    .line 432
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getRecoverView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 433
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getRecoverView()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090149

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 434
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 435
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->popToastMessage(Ljava/lang/String;)V

    .line 437
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->removeRecoverView()V

    :cond_2
    return-void
.end method

.method private onPackageRemoved(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mCardItemList:Ljava/util/List;

    .line 403
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 404
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object v2

    invoke-virtual {v2, v1, p1}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->canRefreshRecoverView(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 406
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p1

    instance-of p1, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz p1, :cond_1

    .line 407
    sget-object p1, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$4;

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$4;-><init>(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method private popToastMessage(Ljava/lang/String;)V
    .locals 4

    const-string p0, "JsCardMgr"

    .line 444
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 445
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x1

    .line 447
    :try_start_0
    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 448
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez p1, :cond_0

    goto :goto_0

    .line 452
    :cond_0
    invoke-virtual {p1, v1}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 454
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getRecoverContentByMetaData(Landroid/content/Context;)Ljava/util/Optional;

    move-result-object v1

    .line 455
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 456
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "recover_process, metaDataInfo: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;

    .line 462
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->getSuccessToast()Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo p1, "recover_process, SuccessToast is null"

    .line 463
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 466
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->getSuccessToast()Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;->getMsg()Ljava/lang/String;

    move-result-object v1

    .line 467
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo p1, "recover_process, successDes is null"

    .line 468
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v2, "%s"

    .line 471
    invoke-virtual {v1, v2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x12c

    .line 472
    invoke-static {v0, p1, v1}, Lcom/hihonor/android/launcher/utils/interact/ToastUtil;->showToast(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    goto :goto_1

    :cond_3
    const-string/jumbo p1, "recover_process, metaDataInfo is null"

    .line 458
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_0
    const-string/jumbo p1, "recover_process, packageInfo or applicationInfo is null"

    .line 449
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string/jumbo p1, "recover_process, packageName not found"

    .line 474
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private reCreateAllCard()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mCardItemList:Ljava/util/List;

    .line 1030
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mCardItemList:Ljava/util/List;

    .line 1031
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-nez v1, :cond_0

    goto :goto_0

    .line 1035
    :cond_0
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1036
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->getDeeplink(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v4, "reCreateAllCard id:%s, link:%s"

    .line 1035
    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "JsCardMgr"

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mUiHandler:Landroid/os/Handler;

    const/16 v3, 0xa

    .line 1037
    invoke-static {v2, v3, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsg(Landroid/os/Handler;ILjava/lang/Object;)V

    goto :goto_0

    .line 1041
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->getCardSetJsWidgetMgr()Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgrInf;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgrInf;->getCardStyleItems()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->recreateStackCards(Ljava/util/Collection;)V

    .line 1043
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 1047
    :cond_2
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->getCardStyleItems()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->recreateStackCards(Ljava/util/Collection;)V

    return-void
.end method

.method private reapplyCardView2Host(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 834
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getJsCardInstance()Lorg/hapjs/card/api/Card;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 836
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 838
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->resetJsCardBackground(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    .line 839
    invoke-interface {v0}, Lorg/hapjs/card/api/Card;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->replaceCardView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private reapplyErrorCardView2Host(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 862
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v0

    .line 863
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_4

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 868
    :cond_1
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    if-eqz v2, :cond_3

    const v3, 0x7f0c014c

    const/4 v4, 0x0

    .line 870
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0903d3

    .line 871
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    const v4, 0x7f0906f5

    .line 872
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 873
    invoke-direct {p0, v1, v2, p1, v4}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->stackViewJsCardError(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    .line 875
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getDisplayType()I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_2

    .line 877
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v6, 0x7f12030f

    .line 878
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getTitle()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    .line 877
    invoke-static {v5, v1, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 880
    :cond_2
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v6, 0x7f12030e

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 881
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getTitle()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    .line 880
    invoke-static {v5, v1, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 883
    :goto_0
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    .line 884
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f0903d7

    .line 885
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/16 v4, 0x8

    .line 886
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 887
    new-instance v4, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$9;

    invoke-direct {v4, p0, v1, v3, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$9;-><init>(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 899
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->replaceCardView(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    :goto_1
    const-string p0, "JsCardMgr"

    const-string p1, "launcher or cardRootView is null"

    .line 865
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private recreateStackCards(Ljava/util/Collection;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1056
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1059
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;

    .line 1060
    instance-of v1, v0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 1061
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    const/16 v3, 0xd

    if-ne v2, v3, :cond_1

    .line 1062
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1063
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/ILauncherItemInfo;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->getDeeplink(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v3, "reCreateAllCard from card set id:%s, link:%s"

    .line 1062
    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "JsCardMgr"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mUiHandler:Landroid/os/Handler;

    const/16 v2, 0xa

    .line 1064
    invoke-static {v1, v2, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsg(Landroid/os/Handler;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private registerCardClientMonitor()V
    .locals 2

    .line 228
    invoke-static {}, Lorg/hapjs/card/sdk/CardClient;->getCardClient()Lorg/hapjs/card/api/ICardClient;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;)V

    invoke-interface {v0, v1}, Lorg/hapjs/card/api/ICardClient;->registerMonitor(Lorg/hapjs/card/api/IMonitorCallback;)V

    return-void
.end method

.method private registerStartActivity()V
    .locals 1

    .line 238
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->isSupportStartActivity()Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "JsCardMgr"

    const-string/jumbo v0, "registerStartActivity not support"

    .line 239
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 242
    :cond_0
    invoke-static {}, Lorg/hapjs/card/sdk/CardClient;->getCardClient()Lorg/hapjs/card/api/ICardClient;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardInteractionHandler$JSCardLaunchCallback;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardInteractionHandler$JSCardLaunchCallback;-><init>()V

    invoke-interface {p0, v0}, Lorg/hapjs/card/api/ICardClient;->registerStartActivityCallback(Lorg/hapjs/card/api/IStartActivityCallback;)V

    return-void
.end method

.method private removeProblemCard(Lorg/hapjs/card/api/Card;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 265
    :cond_0
    invoke-interface {p1}, Lorg/hapjs/card/api/Card;->getUri()Ljava/lang/String;

    move-result-object p1

    .line 266
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mCardItemList:Ljava/util/List;

    const-string v1, "JsCardMgr"

    if-eqz v0, :cond_6

    .line 269
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    .line 270
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mCardItemList:Ljava/util/List;

    .line 271
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-nez v3, :cond_2

    goto :goto_0

    .line 275
    :cond_2
    invoke-direct {p0, v3}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->getDeeplink(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/lang/String;

    move-result-object v4

    .line 276
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    .line 279
    :cond_3
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 280
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v3, "this card need remove "

    .line 281
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string/jumbo v3, "this card dont need remove "

    .line 283
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 286
    :cond_5
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->removeProblemJsCardFromDesk(Ljava/util/List;)V

    goto :goto_1

    :cond_6
    const-string p0, "mCardItemList is null or size < 1"

    .line 288
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private removeProblemCardFromDestSafely(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 313
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 317
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, ""

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-nez v2, :cond_1

    goto :goto_0

    .line 321
    :cond_1
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 323
    invoke-virtual {v4}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceName()Ljava/lang/String;

    move-result-object v1

    .line 325
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    invoke-static {v4, v2, v3}, Lcom/hihonor/android/launcher/DeleteDropTarget;->deleteWidgetFromWorkspace(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V

    .line 326
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "removeInfo is :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->getDeeplink(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "JsCardMgr"

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getJsCardInstance()Lorg/hapjs/card/api/Card;

    move-result-object v2

    .line 328
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->destroyJsCardInstance(Lorg/hapjs/card/api/Card;)V

    goto :goto_0

    .line 330
    :cond_3
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 331
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1204d0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 330
    invoke-static {p0, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 332
    invoke-static {p0, v3}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(Ljava/lang/CharSequence;I)V

    .line 333
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->findAndRemoveBlankScreens(Lcom/hihonor/android/launcher/Launcher;)V

    .line 334
    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_4
    :goto_1
    return-void
.end method

.method private removeProblemCardItem()V
    .locals 2

    const-string v0, "JsCardMgr"

    const-string/jumbo v1, "removeProblemCardItem"

    .line 992
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mRemoveProblemItemList:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mUiHandler:Landroid/os/Handler;

    const/16 v1, 0xb

    .line 994
    invoke-static {p0, v1, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsg(Landroid/os/Handler;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private resetCardViewTag(Lorg/hapjs/card/api/Card;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 802
    :cond_0
    invoke-interface {p1}, Lorg/hapjs/card/api/Card;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    const p1, 0x7f0900af

    const/4 v0, 0x0

    .line 804
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private resetJsCardBackground(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 848
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardRoundView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    .line 850
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 851
    sget p1, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardConstant$CardBackground;->None:I

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->setCardBackgroundStyle(I)V

    .line 852
    sget-boolean p1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz p1, :cond_1

    .line 853
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->removeViewDynamicBlur(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private sendMsg2Card(Lorg/hapjs/card/api/Card;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 1

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_0

    .line 776
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 780
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    .line 784
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardTemplateContent()Ljava/lang/String;

    move-result-object p0

    .line 785
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v0, "JsCardMgr"

    if-nez p2, :cond_3

    const-string p2, "cardTemplateContent is not empty"

    .line 786
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 787
    invoke-interface {p1, p2, p0}, Lorg/hapjs/card/api/Card;->sendMessage(ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string p0, "cardTemplateContent is empty or null"

    .line 789
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private showJsCardIfNeed(Lorg/hapjs/card/api/Card;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 3

    const-string v0, "JsCardMgr"

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 725
    :cond_0
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->isCardInCurrentScreen(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 726
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getLifecycleObserver()Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;->showJsCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    goto :goto_0

    .line 727
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isPreviewCard()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 728
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->dealWithPreviewJsCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    goto :goto_0

    .line 730
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "showJsCardIfNeed card not in currentPage Item screenId="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " ,cardUri="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lorg/hapjs/card/api/Card;->getUri()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 730
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string/jumbo p0, "showJsCardIfNeed params error"

    .line 722
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private stackViewJsCardError(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V
    .locals 0

    const p0, 0x7f0903d4

    .line 912
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/RelativeLayout;

    .line 913
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isJsCardStackView()Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f060b8b

    .line 914
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 915
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f060092

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p4, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method private triggerCardUpdate(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mOffloadHandler:Landroid/os/Handler;

    const/4 v0, 0x6

    .line 810
    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsg(Landroid/os/Handler;ILjava/lang/Object;)V

    return-void
.end method

.method private updateJsViewOnceDay()V
    .locals 4

    .line 976
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mLastUpdateTs:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x5265c00

    cmp-long v0, v0, v2

    if-ltz v0, :cond_3

    .line 977
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mCardItemList:Ljava/util/List;

    .line 978
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 979
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->getDeeplink(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 981
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 984
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 985
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->triggerCardUpdate(Ljava/lang/String;)V

    goto :goto_1

    .line 987
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mLastUpdateTs:J

    :cond_3
    return-void
.end method


# virtual methods
.method public addCardType(Ljava/lang/String;)I
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mCardItemList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_0

    .line 1094
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v2, 0x19

    if-lt v0, v2, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mCardItemList:Ljava/util/List;

    .line 1098
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v3, :cond_2

    .line 1100
    invoke-direct {p0, v3}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->getDeeplink(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/lang/String;

    move-result-object v3

    .line 1101
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 1102
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    const/16 v3, 0xa

    if-lt v2, v3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1

    :cond_4
    :goto_0
    const-string p0, "JsCardMgr"

    const-string p1, "isCardAdded mCardItemList or cardInfo is null"

    .line 1091
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public addItemInfoMemory(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 2

    .line 340
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->getDeeplink(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "addItemInfoMemory id:%s, link:%s"

    .line 339
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "JsCardMgr"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->removeItemInfoMemory(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mCardItemList:Ljava/util/List;

    .line 342
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public clear()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mOffloadHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 1009
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mUiHandler:Landroid/os/Handler;

    .line 1010
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mCardItemList:Ljava/util/List;

    .line 1011
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 1012
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getJsCardInstance()Lorg/hapjs/card/api/Card;

    move-result-object v3

    .line 1013
    invoke-direct {p0, v3}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->destroyJsCardInstance(Lorg/hapjs/card/api/Card;)V

    .line 1014
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setJsCardInstance(Lorg/hapjs/card/api/Card;)V

    .line 1015
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->clear()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mCardItemList:Ljava/util/List;

    .line 1017
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mPreInitItemList:Ljava/util/List;

    .line 1018
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mRemoveProblemItemList:Ljava/util/List;

    .line 1019
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public createCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 3

    .line 354
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 360
    :cond_1
    invoke-static {}, Lorg/hapjs/card/sdk/CardClient;->getCardClient()Lorg/hapjs/card/api/ICardClient;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mClientInitStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 361
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eqz v1, :cond_4

    if-nez v0, :cond_2

    goto :goto_0

    .line 365
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v1, v2, :cond_3

    .line 366
    invoke-direct {p0, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->createCardInner(Lorg/hapjs/card/api/ICardClient;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mUiHandler:Landroid/os/Handler;

    .line 368
    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;Lorg/hapjs/card/api/ICardClient;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mPreInitItemList:Ljava/util/List;

    .line 362
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 363
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->init()V

    :goto_1
    return-void
.end method

.method public destroyCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 3

    .line 932
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getJsCardInstance()Lorg/hapjs/card/api/Card;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 935
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->getDeeplink(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "destroyCard id:%s, link:%s"

    .line 934
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "JsCardMgr"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 936
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->destroyJsCardInstance(Lorg/hapjs/card/api/Card;)V

    :cond_0
    const/4 p0, 0x0

    .line 938
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setJsCardInstance(Lorg/hapjs/card/api/Card;)V

    .line 939
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->clear()V

    return-void
.end method

.method public getCardClient(Lorg/hapjs/card/api/IClientInitCallback;)Lorg/hapjs/card/api/ICardClient;
    .locals 2

    .line 375
    invoke-static {}, Lorg/hapjs/card/sdk/CardClient;->getCardClient()Lorg/hapjs/card/api/ICardClient;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mClientInitStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 376
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mClientInitCallback:Lorg/hapjs/card/api/IClientInitCallback;

    .line 378
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->init()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public init()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mLock:Ljava/lang/Object;

    .line 188
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mClientInitStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 189
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mClientInitStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 193
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string v1, "JsCardMgr"

    const-string v2, "initCardClient"

    .line 194
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$3;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr$3;-><init>(Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;)V

    invoke-static {v1, v2}, Lorg/hapjs/card/sdk/CardClient;->initCardClient(Landroid/content/Context;Lorg/hapjs/card/api/IClientInitCallback;)V

    .line 224
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 191
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    .line 224
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public isCardAdded(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mCardItemList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 1075
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v2, :cond_1

    .line 1077
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->getDeeplink(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/lang/String;

    move-result-object v2

    .line 1078
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 1079
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1

    :cond_3
    :goto_0
    const-string p0, "JsCardMgr"

    const-string p1, "isCardAdded mCardItemList or cardInfo is null"

    .line 1072
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public onPackageChanged(Ljava/lang/String;I)V
    .locals 4

    .line 387
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_RIGHT_SECOND_SCREEN:Z

    const-string v1, "JsCardMgr"

    if-eqz v0, :cond_3

    .line 388
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    goto :goto_1

    .line 392
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "recover_process, onPackageChanged pkg is "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " op is "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    .line 394
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->onPackageRemoved(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-ne p2, v2, :cond_2

    .line 396
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->onPackageAdded(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string/jumbo p0, "recover_process, onPackageChanged no need process"

    .line 398
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string p0, " recover_process, not support right2 screen or launcher is not uniHome mode"

    .line 389
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mIsResumed:Z

    .line 962
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->removeProblemCardItem()V

    .line 964
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->updateJsViewOnceDay()V

    .line 965
    invoke-static {}, Lorg/hapjs/card/sdk/CardClient;->getCardClient()Lorg/hapjs/card/api/ICardClient;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 967
    invoke-interface {v0}, Lorg/hapjs/card/api/ICardClient;->onResumeV8()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mPreInitItemList:Ljava/util/List;

    .line 970
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 971
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->doAfterInited()V

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mIsResumed:Z

    .line 1001
    invoke-static {}, Lorg/hapjs/card/sdk/CardClient;->getCardClient()Lorg/hapjs/card/api/ICardClient;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1003
    invoke-interface {p0}, Lorg/hapjs/card/api/ICardClient;->onPauseV8()V

    :cond_0
    return-void
.end method

.method public reCreateCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 3

    const-string v0, "JsCardMgr"

    if-nez p1, :cond_0

    const-string/jumbo p0, "reCreateCard itemInfo=null"

    .line 922
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 926
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->getDeeplink(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "reCreateCard id:%s, link:%s"

    .line 925
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mUiHandler:Landroid/os/Handler;

    const/16 v0, 0xa

    .line 927
    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsg(Landroid/os/Handler;ILjava/lang/Object;)V

    return-void
.end method

.method public removeItemInfoMemory(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 2

    .line 348
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->getDeeplink(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "removeItemInfoMemory id:%s, link:%s"

    .line 347
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "JsCardMgr"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mCardItemList:Ljava/util/List;

    .line 349
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeProblemJsCardFromDesk(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 298
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 301
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mIsResumed:Z

    if-eqz v0, :cond_1

    .line 303
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->removeProblemCardFromDestSafely(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mRemoveProblemItemList:Ljava/util/List;

    .line 305
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/jscard/JsCardMgr;->mUiHandler:Landroid/os/Handler;

    const/16 v0, 0xb

    .line 308
    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsg(Landroid/os/Handler;ILjava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method
