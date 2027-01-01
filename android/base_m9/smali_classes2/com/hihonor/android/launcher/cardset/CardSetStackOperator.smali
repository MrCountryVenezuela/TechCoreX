.class public Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;
.super Ljava/lang/Object;
.source "CardSetStackOperator.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "CardSetStackOperator"

.field public static final TRANSACTION_LOCK:Ljava/lang/Object;


# instance fields
.field public final mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public mIsStackAnimating:J

.field public final mOffloadHandler:Landroid/os/Handler;

.field public mStackOperateStrategy:Lcom/hihonor/android/launcher/cardset/model/ICardSetStackOperateStrategy;

.field public mSyncTransaction:Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;

.field public final mUiHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$nf9dzw6uomE6QcpJLkFPRXbeZxU(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->lambda$assembleBatchStackData$0(Ljava/util/List;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmHostWidgetInfo(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;)Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSyncTransaction(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;)Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mSyncTransaction:Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmUiHandler(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mUiHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsStackAnimating(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mIsStackAnimating:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$massembleBatchStackData(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;Lcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->assembleBatchStackData(Lcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdisplayStackViewInScreen(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->displayStackViewInScreen(Ljava/util/List;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mexecuteOperasAboutExposureTime(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->executeOperasAboutExposureTime()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$misContinueSyncProcess(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->isContinueSyncProcess()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$misInUnlockAnim(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->isInUnlockAnim()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mlogTopCardStackPosition(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->logTopCardStackPosition()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mprepareCardInnerViews(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->prepareCardInnerViews()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mstackSyncFinished(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->stackSyncFinished(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 64
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->TRANSACTION_LOCK:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 2
    .param p1    # Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mIsStackAnimating:J

    .line 75
    new-instance v0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$1;-><init>(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mUiHandler:Landroid/os/Handler;

    .line 112
    new-instance v0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$2;

    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->getOffloadLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$2;-><init>(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mOffloadHandler:Landroid/os/Handler;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    return-void
.end method


# virtual methods
.method public final assembleBatchStackData(Lcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;)V
    .locals 4

    sget-object v0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->TAG:Ljava/lang/String;

    const-string v1, "assembleBatchStackData"

    .line 470
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mStackOperateStrategy:Lcom/hihonor/android/launcher/cardset/model/ICardSetStackOperateStrategy;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mSyncTransaction:Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;

    .line 472
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->getPrepareDisplayCards()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mSyncTransaction:Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->getStackSyncType()I

    move-result v3

    .line 471
    invoke-interface {v1, v2, p1, v3}, Lcom/hihonor/android/launcher/cardset/model/ICardSetStackOperateStrategy;->constructStackItemList(Ljava/util/List;Lcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 473
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 477
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getLastMomentCardStackVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 478
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->checkVisibleTaskRunning(I)Z

    move-result v1

    if-nez v1, :cond_1

    .line 479
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->checkVisibleTaskRunning(I)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const-string/jumbo v1, "visible task is running"

    .line 480
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    sget-object v1, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mSyncTransaction:Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;

    .line 485
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->setConstructStackItemList(Ljava/util/List;)V

    .line 486
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "assembleBatchStackData stackItemList size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->isStackAnimating()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "isStackAnimating when displayStackViewInScreen"

    .line 490
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mSyncTransaction:Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;

    .line 491
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->setUnhandledStackItemList(Ljava/util/List;)V

    goto :goto_0

    .line 493
    :cond_3
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->displayStackViewInScreen(Ljava/util/List;)V

    :goto_0
    return-void

    :cond_4
    :goto_1
    const-string/jumbo p0, "stackItemList is null"

    .line 474
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public cleanup()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mUiHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 434
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mOffloadHandler:Landroid/os/Handler;

    .line 435
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final constructViewPrepareResult(Ljava/util/Map;Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;ILcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;)V
    .locals 3
    .param p3    # I
        .annotation build Lcom/hihonor/android/launcher/card/model/CardConst$CardRvSize;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/card/CardViewKey;",
            "Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;",
            ">;",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            "I",
            "Lcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->TAG:Ljava/lang/String;

    const-string v1, "constructViewPrepareResult"

    .line 599
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-nez p4, :cond_0

    goto :goto_0

    .line 604
    :cond_0
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->cardUniqueId(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Ljava/lang/String;

    move-result-object v1

    .line 605
    new-instance v2, Lcom/hihonor/android/launcher/card/CardViewKey;

    invoke-direct {v2, v1, p3}, Lcom/hihonor/android/launcher/card/CardViewKey;-><init>(Ljava/lang/String;I)V

    .line 606
    invoke-virtual {p0, p1, p2, v2}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->needCreateNew(Ljava/util/Map;Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;Lcom/hihonor/android/launcher/card/CardViewKey;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "constructViewPrepareResult needCreateNew"

    .line 608
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->createView(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Ljava/util/Optional;

    move-result-object p0

    .line 612
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 613
    iget-object p1, p4, Lcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;->mTempInnerItemViews:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    invoke-interface {p2}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getCardType()I

    move-result p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isJsCard(I)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    .line 615
    iput-boolean p0, p4, Lcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;->hasJsCard:Z

    goto :goto_0

    .line 619
    :cond_1
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    if-eqz p0, :cond_2

    .line 621
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->setCardInfo(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)V

    .line 622
    iget-object p1, p4, Lcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;->mReusedItemViews:Ljava/util/Map;

    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public final displayCardSetState()V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->TAG:Ljava/lang/String;

    const-string v1, "displayCardState"

    .line 271
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 272
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getCardDragState()Lcom/hihonor/android/launcher/cardset/CardSetDragState;

    move-result-object v1

    .line 273
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardset/CardSetDragState;->isOperating()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 274
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardset/CardSetDragState;->needUpDateWhenDrop()V

    const/4 v0, 0x0

    .line 275
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->stackSyncFinished(Z)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mSyncTransaction:Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;

    if-eqz v1, :cond_2

    .line 278
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "displayCardState sendMsgRemoveExist"

    .line 283
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mOffloadHandler:Landroid/os/Handler;

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 284
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsgRemoveExist(Landroid/os/Handler;ILjava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    const-string/jumbo v1, "mSyncTransaction is null"

    .line 279
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 280
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->stackSyncFinished(Z)V

    return-void
.end method

.method public final displayStackViewInScreen(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->TAG:Ljava/lang/String;

    const-string v1, "displayStackViewInScreen"

    .line 498
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 499
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getHostView()Landroid/appwidget/AppWidgetHostView;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 501
    invoke-virtual {v1}, Landroid/view/View;->cancelLongPress()V

    .line 503
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->getIndicatorCardSetStackView()Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    move-result-object v1

    .line 504
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getCardSetStackView()Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    move-result-object v2

    .line 505
    new-instance v3, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$3;

    invoke-direct {v3, p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$3;-><init>(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;)V

    invoke-virtual {v2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setAnimationListener(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimatorListener;)V

    .line 541
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetStackUtils;->logCardSetItems(Ljava/util/List;)V

    const-string v3, "displayStackViewInScreen updateStackViews"

    .line 542
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mSyncTransaction:Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;

    const/4 v3, 0x3

    .line 543
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->updateStackSyncStage(I)Z

    .line 545
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getStackViews()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 546
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getStackViews()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->removeCardByStackItem(Ljava/util/List;Ljava/util/List;)V

    .line 548
    :cond_1
    invoke-virtual {v2, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->updateWithOutAnimation(Ljava/util/List;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mUiHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 549
    invoke-static {p1, v3, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsgRemoveExist(Landroid/os/Handler;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 550
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->updateCardTitle(Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;)V

    .line 551
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->showIndicator(Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;)V

    .line 552
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->startCarouselCardSet()V

    const/4 p0, 0x0

    .line 553
    invoke-virtual {v1, p0, p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->updateCardStackBackground(ZZ)V

    return-void
.end method

.method public endSyncTransaction()V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->TRANSACTION_LOCK:Ljava/lang/Object;

    .line 342
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->TAG:Ljava/lang/String;

    const-string v2, "endSyncTransaction"

    .line 343
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mSyncTransaction:Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;

    if-eqz v1, :cond_0

    .line 345
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->clear()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mSyncTransaction:Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 348
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final executeOperasAboutExposureTime()V
    .locals 2

    .line 563
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getCurrentMomentTopStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p0

    .line 564
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getLastMomentTopStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 565
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setLastMomentCardStackVisible(Z)V

    .line 567
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->topStackItemChangedExpoOperas(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    goto :goto_0

    .line 570
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getLastMomentCardStackVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->TAG:Ljava/lang/String;

    const-string v1, "Call assembleBatchStackData in visible state."

    .line 571
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->topStackItemChangedExpoOperas(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->TAG:Ljava/lang/String;

    const-string v1, "Call assembleBatchStackData in invisible state."

    .line 576
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setLastMomentTopStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    :goto_0
    return-void
.end method

.method public getCardSetInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 248
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getCardSetStackView()Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;
    .locals 0

    .line 238
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->getIndicatorCardSetStackView()Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getCardSetStackView()Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    move-result-object p0

    return-object p0
.end method

.method public final getDisplayedStackItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;"
        }
    .end annotation

    .line 214
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->getCardSetStackView()Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 215
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getAdapter()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 219
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getStackViews()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 221
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    .line 223
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 216
    :cond_2
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getIndicatorCardSetStackView()Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;
    .locals 3

    .line 229
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->getCardSetInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getIndicatorCardSetView()Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    move-result-object v0

    if-nez v0, :cond_0

    .line 231
    new-instance v0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 232
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->getCardSetInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->setIndicatorCardSetView(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)V

    :cond_0
    return-object v0
.end method

.method public getOperateStrategy()Lcom/hihonor/android/launcher/cardset/model/ICardSetStackOperateStrategy;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mStackOperateStrategy:Lcom/hihonor/android/launcher/cardset/model/ICardSetStackOperateStrategy;

    return-object p0
.end method

.method public getSyncTransaction()Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mSyncTransaction:Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;

    return-object p0
.end method

.method public final isContinueSyncProcess()Z
    .locals 4

    sget-object v0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->TRANSACTION_LOCK:Ljava/lang/Object;

    .line 358
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mSyncTransaction:Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 359
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->isInterrupt()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move v1, v2

    .line 360
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "mSyncTransaction interrupt, not continue"

    .line 362
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mUiHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    .line 363
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->removeExistMsg(Landroid/os/Handler;I)V

    .line 364
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->stackSyncFinished(Z)V

    return v2

    :cond_1
    return v3

    .line 360
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final isInUnlockAnim()Z
    .locals 3

    .line 448
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 452
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getUnlockAnimationManager()Lcom/hihonor/android/launcher/unlock/UnlockAnimationManager;

    move-result-object v0

    .line 453
    instance-of v2, v0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;

    if-eqz v2, :cond_2

    .line 454
    check-cast v0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 455
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getHostView()Landroid/appwidget/AppWidgetHostView;

    move-result-object v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mHostWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 456
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object p0

    .line 457
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->isViewInUnlockAnimating(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 458
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getIndicatorCardSetView()Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->isViewInUnlockAnimating(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public isStackAnimating()Z
    .locals 6

    .line 386
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->TAG:Ljava/lang/String;

    .line 387
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "uptimeMillis="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ",mIsStackAnimating="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mIsStackAnimating:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mIsStackAnimating:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7530

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 392
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->getCardSetStackView()Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 394
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->clearAnimationLock()V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic lambda$assembleBatchStackData$0(Ljava/util/List;)V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mStackOperateStrategy:Lcom/hihonor/android/launcher/cardset/model/ICardSetStackOperateStrategy;

    .line 482
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/cardset/model/ICardSetStackOperateStrategy;->replacePocketCard(Ljava/util/List;)V

    return-void
.end method

.method public final logTopCardStackPosition()V
    .locals 3

    .line 585
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->getIndicatorCardSetStackView()Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getTopStackItem(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 587
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 588
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 589
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p0

    sget-object v0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->TAG:Ljava/lang/String;

    .line 590
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "logTopCardStackPosition parentY="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", translationY="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 590
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final needCreateNew(Ljava/util/Map;Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;Lcom/hihonor/android/launcher/card/CardViewKey;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/card/CardViewKey;",
            "Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;",
            ">;",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            "Lcom/hihonor/android/launcher/card/CardViewKey;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 629
    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mSyncTransaction:Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;

    .line 630
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->getStackSyncType()I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p1, 0x3

    if-ne p0, p1, :cond_1

    return v0

    .line 643
    :cond_1
    invoke-interface {p2}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getCardType()I

    move-result p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/card/StackJsWidgetUtils;->isJsOrWidget(I)Z

    move-result p0

    xor-int/2addr p0, v0

    return p0

    :cond_2
    return v0
.end method

.method public final prepareCardInfoList(ILjava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    if-ne p1, p0, :cond_1

    .line 257
    sget-object p0, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->DEFAULT_CARD_SET_LIST:Ljava/util/List;

    return-object p0

    :cond_1
    return-object p2

    .line 255
    :cond_2
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mStackOperateStrategy:Lcom/hihonor/android/launcher/cardset/model/ICardSetStackOperateStrategy;

    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/model/ICardSetStackOperateStrategy;->fetchCurrentMasterCardList()Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1
.end method

.method public final prepareCardInnerViews()V
    .locals 9
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "prepareCardInnerViews"

    .line 402
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mUiHandler:Landroid/os/Handler;

    const/4 v1, 0x4

    .line 403
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 404
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 405
    new-instance v2, Lcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;-><init>()V

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mSyncTransaction:Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;

    .line 406
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->getPrepareDisplayCards()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    .line 410
    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    .line 412
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->isContinueSyncProcess()Z

    move-result v5

    if-nez v5, :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->TAG:Ljava/lang/String;

    const-string v0, "interrupt in prepare views, stop"

    .line 413
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 416
    :cond_1
    invoke-static {v4}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getMasterCardRvSize(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)I

    move-result v5

    sget-object v6, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->TAG:Ljava/lang/String;

    .line 417
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "constructView masterCardInfo="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getShowClassName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    invoke-virtual {p0, v0, v4, v5, v2}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->constructViewPrepareResult(Ljava/util/Map;Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;ILcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, v2, Lcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;->hasJsCard:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mUiHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x3e8

    .line 423
    invoke-static {p0, v1, v3, v4, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsgDelay(Landroid/os/Handler;IJLjava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mUiHandler:Landroid/os/Handler;

    .line 426
    invoke-static {p0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsg(Landroid/os/Handler;ILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final removeCardByStackItem(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)V"
        }
    .end annotation

    .line 656
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 657
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 658
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 659
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v3

    instance-of v3, v3, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    if-nez v3, :cond_2

    goto :goto_0

    .line 662
    :cond_2
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    if-nez v2, :cond_3

    goto :goto_0

    .line 665
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    .line 666
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    .line 667
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getCardInfo()Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    move-result-object v2

    invoke-interface {v2}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getUniqueId()Ljava/lang/String;

    move-result-object v2

    .line 668
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getCardInfo()Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    move-result-object v3

    invoke-interface {v3}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getUniqueId()Ljava/lang/String;

    move-result-object v3

    .line 667
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 669
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 673
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->removeCardByStackItem(Ljava/util/List;)V

    return-void
.end method

.method public final stackSyncFinished(Z)V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->TAG:Ljava/lang/String;

    .line 293
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "stackSyncFinished doUnhandledResponse="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mSyncTransaction:Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;

    if-eqz v0, :cond_0

    .line 296
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->getStackSyncType()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 298
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->endSyncTransaction()V

    .line 299
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->handleJsAndWidgetSyncFinish()V

    if-nez p1, :cond_1

    return-void

    .line 303
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->tryDoUnhandledResponse(I)V

    return-void
.end method

.method public syncStack(ILjava/util/List;)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/hihonor/android/launcher/card/model/CardConst$StackSyncType;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;)V"
        }
    .end annotation

    .line 148
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->syncStackInner(ILjava/util/List;)V

    return-void
.end method

.method public final syncStackInner(ILjava/util/List;)V
    .locals 4
    .param p1    # I
        .annotation build Lcom/hihonor/android/launcher/card/model/CardConst$StackSyncType;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;)V"
        }
    .end annotation

    .line 159
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->tryStartSyncTransaction(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 162
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->getDisplayedStackItems()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->TAG:Ljava/lang/String;

    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "prepareCardInfoList stackSyncType = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->prepareCardInfoList(ILjava/util/List;)Ljava/util/List;

    move-result-object p2

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mSyncTransaction:Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;

    .line 166
    invoke-virtual {v1, p2, v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->initTransaction(Ljava/util/List;Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 168
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->updateStackOperateStrategyBeforeDisplay(I)V

    .line 169
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->displayCardSetState()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 173
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->stackSyncFinished(Z)V

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "startSyncTransaction false"

    .line 176
    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 178
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p2

    const/4 v0, 0x5

    .line 179
    invoke-interface {p2, p1, v0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->updateUnhandledResponse(II)V

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mSyncTransaction:Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;

    .line 181
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->getStackSyncType()I

    move-result p1

    if-eq p1, p2, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mSyncTransaction:Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;

    .line 182
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->getStackSyncType()I

    move-result p1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mSyncTransaction:Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;

    .line 183
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->interrupt()V

    :cond_2
    :goto_0
    return-void
.end method

.method public tryDoUnhandledResponse(I)V
    .locals 4
    .param p1    # I
        .annotation build Lcom/hihonor/android/launcher/card/model/CardConst$StackSyncType;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mSyncTransaction:Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "tryDoUnhandledResponse current in transaction"

    .line 313
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 318
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->getUnhandledResponse()I

    move-result v0

    sget-object v1, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->TAG:Ljava/lang/String;

    .line 319
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "tryDoUnhandledResponse unhandledResponse="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", lastStackSyncType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 322
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-interface {p1, v2, v3}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->updateUnhandledResponse(II)V

    :cond_1
    const/4 p1, 0x2

    if-ne v0, p1, :cond_2

    const/4 v0, 0x0

    .line 326
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->syncStack(ILjava/util/List;)V

    goto :goto_0

    :cond_2
    const-string/jumbo p0, "tryDoUnhandledResponse"

    const/4 p1, 0x1

    if-ne v0, p1, :cond_3

    .line 328
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object v0

    invoke-interface {v0, p1, p0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->cardSetSync(ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x3

    if-ne v0, p1, :cond_4

    .line 331
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object v0

    invoke-interface {v0, p1, p0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->cardSetSync(ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string/jumbo p0, "tryDoUnhandledResponse do nothing"

    .line 334
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public tryStartSyncTransaction(I)Z
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->TRANSACTION_LOCK:Ljava/lang/Object;

    .line 196
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mSyncTransaction:Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;

    if-eqz v1, :cond_0

    .line 198
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 200
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;

    invoke-direct {v1, p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;-><init>(I)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mSyncTransaction:Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mUiHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 201
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mOffloadHandler:Landroid/os/Handler;

    .line 202
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 203
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    .line 205
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public updateStackOperateStrategy()V
    .locals 1

    .line 138
    new-instance v0, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->mStackOperateStrategy:Lcom/hihonor/android/launcher/cardset/model/ICardSetStackOperateStrategy;

    return-void
.end method

.method public final updateStackOperateStrategyBeforeDisplay(I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 266
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->updateStackOperateStrategy()V

    :cond_0
    return-void
.end method
