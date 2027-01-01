.class public Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackViewItemsOpListener;
.super Ljava/lang/Object;
.source "ManualStackViewItemsOpListener.java"

# interfaces
.implements Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewItemsOpListener;


# instance fields
.field public final mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;


# direct methods
.method public static synthetic $r8$lambda$Hrk4TtC_n_BzwSyL3s9M-zxgU88(Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackViewItemsOpListener;->lambda$onCardViewActiveDeleted$0(Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackViewItemsOpListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    return-void
.end method

.method public static synthetic lambda$onCardViewActiveDeleted$0(Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;)V
    .locals 0

    .line 112
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->correctStackContainerMargin()V

    .line 113
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->createPagedOutline()V

    return-void
.end method


# virtual methods
.method public onCardQuitUpdate()V
    .locals 1

    const-string p0, "ManualStackViewItemsOpListener"

    const-string/jumbo v0, "onCardQuitUpdate"

    .line 139
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCardViewActiveDeleted(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V
    .locals 6

    const-string/jumbo v0, "onCardViewActiveDeleted"

    const-string v1, "ManualStackViewItemsOpListener"

    .line 69
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackViewItemsOpListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-nez v0, :cond_0

    const-string/jumbo p0, "onCardViewActiveDeleted, mManualStackInfo is null"

    .line 71
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 76
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getCurrentLayer(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackViewItemsOpListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 79
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/manualstack/utils/ManualStackUtils$Accessibility;->setManualStackGroupContentDescription(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;I)V

    .line 83
    invoke-static {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getCardstyleItemInfo(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)Ljava/util/Optional;

    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 85
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackViewItemsOpListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 86
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->removeCardInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    .line 89
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->removeCardItemInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackViewItemsOpListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 93
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object p1

    if-nez p1, :cond_2

    const-string/jumbo p0, "onCardViewActiveDeleted, manualStack is null"

    .line 95
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackViewItemsOpListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 100
    invoke-static {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->updateTitleAndShowIndicator(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackViewItemsOpListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 103
    invoke-static {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->updateAllCardInfoByStackViews(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackViewItemsOpListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 106
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStackExpandGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackViewItemsOpListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 107
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getCardCounts()I

    move-result v2

    .line 108
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    .line 109
    sget-object v5, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    if-ne v3, v5, :cond_3

    if-le v2, v4, :cond_3

    .line 111
    new-instance v5, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackViewItemsOpListener$$ExternalSyntheticLambda0;

    invoke-direct {v5, v0}, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackViewItemsOpListener$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;)V

    invoke-virtual {v0, v5}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->locationAnimateOut(Ljava/lang/Runnable;)V

    :cond_3
    if-gt v2, v4, :cond_6

    .line 121
    sget-object v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->CLOSE:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    if-ne v3, v0, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackViewItemsOpListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 123
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->replaceWithFinalItem(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    goto :goto_0

    .line 124
    :cond_4
    sget-object p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    if-ne v3, p0, :cond_5

    .line 126
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->closeManualStack()V

    goto :goto_0

    :cond_5
    const-string/jumbo p0, "onCardViewActiveDeleted, do nothing"

    .line 128
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public onCardViewUpdateAdded()V
    .locals 1

    const-string p0, "ManualStackViewItemsOpListener"

    const-string/jumbo v0, "onCardViewUpdateAdded"

    .line 47
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCardViewUpdateDeleted()V
    .locals 1

    const-string p0, "ManualStackViewItemsOpListener"

    const-string/jumbo v0, "onCardViewUpdateDeleted"

    .line 55
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
