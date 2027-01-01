.class public Lcom/hihonor/android/launcher/manualstack/view/ManualStackCardCreator;
.super Ljava/lang/Object;
.source "ManualStackCardCreator.java"


# direct methods
.method public static createAppCardRootView(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;",
            ">;"
        }
    .end annotation

    .line 48
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "ManualStackCardCreator"

    if-nez v0, :cond_0

    const-string p0, "createAppCardRootView, launcher is null"

    .line 50
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    const-string p0, "createAppCardRootView, cardstyleItemInfo is null"

    .line 54
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 59
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->fillCardstyleItemData(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 61
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 66
    :cond_2
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;->createCardRootView(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v0

    if-nez v0, :cond_3

    .line 68
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 72
    :cond_3
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->setHostView(Landroid/appwidget/AppWidgetHostView;)V

    const/4 p0, 0x0

    .line 76
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCardCreator;->preprocessingAppCardRootView(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Z)Z

    move-result p0

    if-nez p0, :cond_4

    .line 78
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 82
    :cond_4
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static createManualStackCard(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 207
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 212
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->setDisplayType(I)V

    const/4 v0, 0x0

    .line 231
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 232
    new-instance v0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;-><init>(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    .line 233
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->setContentViewSize(II)V

    .line 234
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;->setItemInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 235
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static createStackItem(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const-string p0, "ManualStackCardCreator"

    const-string v0, "createStackItem, cardstyleItemInfo is null"

    .line 249
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 252
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v0

    if-nez v0, :cond_1

    .line 255
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCardCreator;->createAppCardRootView(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    .line 258
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCardCreator;->preprocessingAppCardRootView(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Z)Z

    move-result p0

    if-nez p0, :cond_2

    .line 260
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 263
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCardCreator;->createManualStackCard(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)Ljava/util/Optional;

    move-result-object p0

    .line 264
    new-instance v0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCardCreator$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCardCreator$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static preprocessingAppCardRootView(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Z)Z
    .locals 3

    const-string v0, "ManualStackCardCreator"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string/jumbo p0, "preprocessingAppCardRootView, appCardRootView is null"

    .line 99
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 104
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo p0, "preprocessingAppCardRootView, cardstyleItemInfo is null"

    .line 106
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    if-eqz p1, :cond_2

    .line 110
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCardCreator;->preprocessingAppCardRoundView(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    .line 117
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->changeCardStateForSwipe()V

    .line 120
    invoke-virtual {p0, v1, v1, v1, v1}, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->setPadding(IIII)V

    .line 121
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->resetScaleAndTranslation()V

    const/4 p0, 0x1

    return p0
.end method

.method public static preprocessingAppCardRoundView(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z
    .locals 4

    const-string v0, "ManualStackCardCreator"

    const/4 v1, 0x0

    if-eqz p0, :cond_6

    if-nez p1, :cond_0

    goto :goto_1

    .line 151
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object v2

    invoke-interface {v2, p1}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->fillCardstyleItemData(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    .line 157
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardRoundView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    move-result-object v2

    .line 160
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardView()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_4

    .line 164
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;->createCardInnerView(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_2

    .line 168
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "preprocessingAppCardRoundView, innerView is null, cardstyleItemInfo = "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    if-nez v2, :cond_3

    .line 178
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->addCardView(Landroid/view/View;)V

    goto :goto_0

    .line 182
    :cond_3
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->addCardViewIfInManualStack(Landroid/view/View;)V

    .line 183
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->setAppCardRoundViewLayoutParamsIfInManualStack()V

    goto :goto_0

    :cond_4
    if-nez v2, :cond_5

    .line 188
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->addCardView(Landroid/view/View;)V

    goto :goto_0

    .line 191
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->setCardViewLayoutParamsIfInManualStack()V

    .line 192
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->setAppCardRoundViewLayoutParamsIfInManualStack()V

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_1
    const-string/jumbo p0, "preprocessingAppCardRoundView, appCardRootView or cardstyleItemInfo is null"

    .line 146
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method
