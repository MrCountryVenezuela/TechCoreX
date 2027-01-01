.class public Lcom/hihonor/android/launcher/manualstack/listeners/StackViewCloseStateListener;
.super Ljava/lang/Object;
.source "StackViewCloseStateListener.java"

# interfaces
.implements Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;


# instance fields
.field public final mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/listeners/StackViewCloseStateListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    return-void
.end method


# virtual methods
.method public isShowNotify(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)Z
    .locals 7

    const-string v0, "StackViewCloseStateListener"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p0, "isShowNotify, hnStackItem is null"

    .line 127
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 130
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "isShowNotify, launcher is null"

    .line 132
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 137
    :cond_1
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "DELETE_MANUAL_STACK_CARD_CONFIRM"

    invoke-static {v3, v4, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    move v3, v4

    goto :goto_0

    :cond_2
    move v3, v1

    .line 139
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isShowNotify, isNeedConfirm = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/StackViewCloseStateListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 141
    invoke-static {v2, p1, p0, v4, v4}, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper;->createRemoveCardDialog(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;ZZ)V

    return v4

    :cond_3
    return v1
.end method

.method public onOpenManualStack(ZZ)V
    .locals 1

    .line 206
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onOpenManualStack. isScrollingDown = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "StackViewCloseStateListener"

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/StackViewCloseStateListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-nez p0, :cond_0

    const-string/jumbo p0, "onOpenManualStack mManualStackInfo is null"

    .line 208
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 211
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    .line 213
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    :cond_1
    return-void
.end method

.method public onOpenManualStackAnimEnd(ZZ)V
    .locals 1

    .line 219
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "expandStateEnd isNeedAnimation="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "StackViewCloseStateListener"

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/listeners/StackViewCloseStateListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    const/4 v0, 0x2

    .line 222
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/manualstack/utils/ManualStackUtils$Accessibility;->announceExpandOrCollapseEnd(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/listeners/StackViewCloseStateListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 225
    invoke-static {p1}, Lcom/hihonor/android/launcher/manualstack/utils/ManualStackUtils$Accessibility;->setChildrenAccessibilityExpandEnd(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/StackViewCloseStateListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 227
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getExpandGroupByStackInfo(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)Ljava/util/Optional;

    move-result-object p0

    .line 228
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 231
    :cond_0
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    .line 234
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->updateAllManualStackCardBackground()V

    .line 237
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p0, "expandStateEnd, manualStack is null"

    .line 239
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 242
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->correctStackContainerMargin()V

    const/4 p2, 0x0

    .line 243
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    .line 244
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->isOpenFromWorkspace()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 245
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->addDropTarget(Ljava/lang/Object;)V

    :cond_2
    const/4 p1, 0x1

    .line 247
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->updateOutLineOnAnimationEnd(Z)V

    return-void
.end method

.method public onOpenStackEndShowCards(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)V"
        }
    .end annotation

    .line 269
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "StackViewCloseStateListener"

    const-string/jumbo p1, "onOpenStackEndShowCards, completeShowCards is empty"

    .line 270
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 273
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 274
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->getInstance()Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/listeners/StackViewCloseStateListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    invoke-virtual {v1, v2, v0}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->reportShowManualStackCard(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onUserSwipeOpenStack(Z)V
    .locals 1

    .line 259
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->getInstance()Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/StackViewCloseStateListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->reportOpenManualStack(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;I)V

    return-void
.end method

.method public final reportSwipeSwitchCard(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/StackViewCloseStateListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 74
    invoke-static {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getTopManualStackCard(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)Ljava/util/Optional;

    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "StackViewCloseStateListener"

    const-string/jumbo p1, "reportSwipeSwitchCard, optional is empty"

    .line 76
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 79
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;

    .line 80
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;->getItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v0

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    move p1, v1

    .line 89
    :cond_2
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->getInstance()Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/StackViewCloseStateListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    invoke-virtual {v1, p0, v0, p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->reportSwipeSwitchCard(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;I)V

    return-void
.end method

.method public swipeDeleteCard(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)Z
    .locals 2

    const-string v0, "StackViewCloseStateListener"

    const-string/jumbo v1, "swipeDeleteCard"

    .line 101
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/StackViewCloseStateListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 105
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 109
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->swipeDeleteCard(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;Z)Z

    move-result p0

    return p0
.end method

.method public swipeSwitchCard(I)V
    .locals 2

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "swipeSwitchCard. direction = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StackViewCloseStateListener"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 p1, p1, -0x1

    .line 64
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/listeners/StackViewCloseStateListener;->reportSwipeSwitchCard(I)V

    return-void
.end method

.method public final updateTitle(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/StackViewCloseStateListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 185
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStackGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "StackViewCloseStateListener"

    const-string/jumbo p1, "updateTitle, manualStackGroup is null"

    .line 187
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/StackViewCloseStateListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 190
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getManualStackCard(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;I)Ljava/util/Optional;

    move-result-object p0

    .line 191
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 194
    :cond_1
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;

    .line 195
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->updateTitle(Ljava/lang/String;)V

    return-void
.end method

.method public verticalRollingUp(I)V
    .locals 2

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "verticalRollingUp, layerToShow = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StackViewCloseStateListener"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/StackViewCloseStateListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-nez v0, :cond_0

    const-string/jumbo p0, "verticalRollingUp, mManualStackInfo is null"

    .line 158
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 161
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "verticalRollingUp, manualStack is null"

    .line 163
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 166
    :cond_1
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->recordInfo(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;I)V

    .line 169
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/listeners/StackViewCloseStateListener;->updateTitle(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/StackViewCloseStateListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 172
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/manualstack/utils/ManualStackUtils$Accessibility;->setManualStackGroupContentDescription(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/StackViewCloseStateListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 175
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/manualstack/utils/ManualStackUtils$Accessibility;->announceTopManualStackCard(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;I)V

    return-void
.end method
