.class public Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$3;
.super Ljava/lang/Object;
.source "CardSetStackOperator.java"

# interfaces
.implements Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->displayStackViewInScreen(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$3;->this$0:Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    .line 505
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(I)V
    .locals 3

    .line 515
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "displayStackViewInScreen onAnimationEnd:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "; hostId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$3;->this$0:Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    invoke-static {v2}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->-$$Nest$fgetmHostWidgetInfo(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;)Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    move-result-object v2

    iget v2, v2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$3;->this$0:Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    const-wide/16 v1, 0x0

    .line 517
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->-$$Nest$fputmIsStackAnimating(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;J)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$3;->this$0:Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    .line 518
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->-$$Nest$fgetmHostWidgetInfo(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;)Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->updateCardTitle(Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$3;->this$0:Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    .line 519
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->-$$Nest$mlogTopCardStackPosition(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;)V

    .line 523
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->showIndicator(Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$3;->this$0:Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    .line 524
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->-$$Nest$fgetmSyncTransaction(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;)Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$3$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$3$$ExternalSyntheticLambda0;-><init>()V

    .line 525
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    .line 526
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 527
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "redo unHandledStackItemList"

    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$3;->this$0:Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    .line 528
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->-$$Nest$fgetmSyncTransaction(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;)Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/cardset/CardSetStackSyncTransaction;->setUnhandledStackItemList(Ljava/util/List;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$3;->this$0:Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    .line 529
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->-$$Nest$mdisplayStackViewInScreen(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$3;->this$0:Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    .line 532
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->-$$Nest$fgetmUiHandler(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;)Landroid/os/Handler;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsgRemoveExist(Landroid/os/Handler;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$3;->this$0:Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    const/4 p1, 0x0

    .line 535
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->tryDoUnhandledResponse(I)V

    :goto_0
    return-void
.end method

.method public onAnimationStart(ILcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 2

    .line 508
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "displayStackViewInScreen onAnimationStart:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; hostId "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$3;->this$0:Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->-$$Nest$fgetmHostWidgetInfo(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;)Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    move-result-object p1

    iget p1, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator$3;->this$0:Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    .line 510
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->-$$Nest$fputmIsStackAnimating(Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;J)V

    return-void
.end method
