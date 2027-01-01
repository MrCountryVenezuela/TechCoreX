.class public Lcom/hihonor/android/launcher/manualstack/listeners/StackViewOpenStateListener;
.super Ljava/lang/Object;
.source "StackViewOpenStateListener.java"

# interfaces
.implements Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;


# instance fields
.field public mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/listeners/StackViewOpenStateListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    return-void
.end method


# virtual methods
.method public isShowNotify(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)Z
    .locals 8

    const-string v0, "isShowNotify"

    const-string v1, "StackViewOpenStateListener"

    .line 86
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHomeLock()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const p0, 0x7f1202f9

    .line 88
    invoke-static {p0, v3}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    return v2

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "isShowNotify, hnStackItem is null"

    .line 92
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/StackViewOpenStateListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-nez v0, :cond_2

    const-string p0, "isShowNotify, mManualStackInfo is null"

    .line 96
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 99
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object v0

    if-nez v0, :cond_3

    const-string p0, "isShowNotify, manualStack is null"

    .line 101
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 104
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    if-nez v4, :cond_4

    const-string p0, "isShowNotify, launcher is null"

    .line 106
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 111
    :cond_4
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v6, "DELETE_MANUAL_STACK_CARD_CONFIRM"

    invoke-static {v5, v6, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    if-nez v5, :cond_5

    move v5, v2

    goto :goto_0

    :cond_5
    move v5, v3

    .line 113
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "isShowNotify, isNeedConfirm = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_6

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/StackViewOpenStateListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 115
    invoke-static {v4, p1, p0, v3, v2}, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper;->createRemoveCardDialog(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;ZZ)V

    return v2

    .line 122
    :cond_6
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->setIsNeedUpdateBgSoonInOpenedState(Z)V

    return v3
.end method

.method public onCardSwipeBounceBackEnd(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/StackViewOpenStateListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-nez p0, :cond_0

    return-void

    .line 209
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStackExpandGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 211
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->locationAnimateOut()V

    :cond_1
    return-void
.end method

.method public onCardSwipeStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/StackViewOpenStateListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-nez p0, :cond_0

    return-void

    .line 198
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStackExpandGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 200
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->visualizeManualStackDropLocation()V

    :cond_1
    return-void
.end method

.method public onCloseManualStack(Z)V
    .locals 0

    const-string p0, "StackViewOpenStateListener"

    const-string/jumbo p1, "onCloseManualStack"

    .line 180
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLongPressCardCancel()V
    .locals 1

    const-string p0, "StackViewOpenStateListener"

    const-string/jumbo v0, "onLongPressCardCancel"

    .line 161
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLongPressCardMove(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onLongPressCardStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 134
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "StackViewOpenStateListener"

    const-string/jumbo p1, "onLongPressCardStart, launcher is null"

    .line 136
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 141
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/StackViewOpenStateListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-nez v0, :cond_2

    return-void

    .line 147
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 148
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    move-result-object v0

    sget-object v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    if-eq v0, v1, :cond_3

    goto :goto_0

    .line 151
    :cond_3
    invoke-static {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getAppCardRootView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/StackViewOpenStateListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 152
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStackExpandGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    move-result-object p0

    .line 153
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->startDrag(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onStackIdleShowCards(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "onStackIdleShowCards"

    const-string v1, "StackViewOpenStateListener"

    .line 229
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/StackViewOpenStateListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-nez v0, :cond_0

    const-string/jumbo p0, "onStackIdleShowCards, mManualStackInfo is null"

    .line 233
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 236
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "onStackIdleShowCards, manualStack is null"

    .line 238
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x1

    .line 241
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->setIsNeedUpdateBgSoonInOpenedState(Z)V

    .line 244
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo p0, "onOpenStackEndShowCards, completeShowCards is empty"

    .line 245
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 248
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 249
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->getInstance()Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/listeners/StackViewOpenStateListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    invoke-virtual {v1, v2, v0}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->reportShowManualStackCard(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public recommendToManualStack(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;)V
    .locals 1

    .line 190
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "recommendToManualStack. hnStackViewItemView = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StackViewOpenStateListener"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public swipeDeleteCard(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)Z
    .locals 2

    const-string v0, "StackViewOpenStateListener"

    const-string/jumbo v1, "swipeDeleteCard"

    .line 62
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/StackViewOpenStateListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 66
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->swipeDeleteCard(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;Z)Z

    move-result p0

    return p0
.end method
