.class public Lcom/hihonor/android/launcher/cardset/view/CardSetViewCreator;
.super Ljava/lang/Object;
.source "CardSetViewCreator.java"


# direct methods
.method public static createCardView(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;ILandroid/view/ViewGroup;)Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;
    .locals 9
    .param p1    # I
        .annotation build Lcom/hihonor/android/launcher/card/model/CardConst$CardRvSize;
        .end annotation
    .end param

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createCardView "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getShowPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ClassName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getShowClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CardViewCreator"

    .line 64
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    instance-of v0, p2, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    .line 68
    new-instance v0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    invoke-direct {v0, p2, v4}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;-><init>(Landroid/view/ViewGroup;I)V

    .line 69
    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getCardType()I

    move-result v6

    if-ne v6, v3, :cond_0

    instance-of v6, p2, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-nez v6, :cond_1

    .line 71
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getCardType()I

    move-result v6

    const/4 v7, 0x3

    if-ne v6, v7, :cond_2

    :cond_1
    const-string v6, "createCardView widget or js"

    .line 72
    invoke-static {v1, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    move-object v6, p2

    check-cast v6, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-static {v6}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewCreator;->initWidgetCardRootViewParam(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    .line 75
    :cond_2
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setCancelColorAndBlurLayer(Z)V

    .line 76
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->setCardItemStyle(I)V

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_5

    const-string v0, "createCardView not widgetView"

    .line 78
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewCreator;->getCardViewTag(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v6, "type"

    .line 80
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "1"

    .line 81
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string/jumbo v7, "title"

    .line 82
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 83
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    .line 84
    invoke-virtual {p2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 85
    invoke-virtual {p2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 86
    new-instance v8, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    invoke-direct {v8, v7, v0, p2}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/ViewGroup;)V

    .line 87
    invoke-virtual {v8, v2}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->setCardItemStyle(I)V

    move-object v0, v8

    goto :goto_0

    :cond_4
    move-object v0, v5

    :goto_0
    const-string v2, "2"

    .line 89
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 90
    new-instance v0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    invoke-direct {v0, p2, v4}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;-><init>(Landroid/view/ViewGroup;I)V

    .line 91
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->setCardItemStyle(I)V

    goto :goto_1

    :cond_5
    move-object v0, v5

    :cond_6
    :goto_1
    if-nez v0, :cond_7

    const-string v0, "createCardView cardView = null"

    .line 97
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    new-instance v0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    invoke-direct {v0, v5, v5, p2}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/ViewGroup;)V

    .line 99
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->setCardItemStyle(I)V

    .line 101
    :cond_7
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->setCardInfo(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)V

    .line 102
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->setCardSize(I)V

    .line 103
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->cardUniqueId(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setHnStackViewItemViewId(Ljava/lang/String;)V

    return-object v0
.end method

.method public static getCardViewTag(Landroid/view/View;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "CardViewCreator"

    const-string v1, "get CardViewTag"

    .line 121
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewCreator;->parseTagOfViewLayout(Landroid/view/View;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static initWidgetCardRootViewParam(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V
    .locals 2

    const-string v0, "CardViewCreator"

    const-string v1, "init WidgetCardRootViewParam"

    .line 115
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f090150

    const-string v1, "com.hihonor.android.launcher.widget.CardSetBiggerAppWidgetProvider"

    .line 116
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 117
    invoke-static {p0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->initWidgetCardRootViewParam(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    return-void
.end method

.method public static parseTagOfViewLayout(Landroid/view/View;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 137
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    .line 139
    instance-of v1, p0, Ljava/lang/String;

    if-nez v1, :cond_0

    return-object v0

    .line 142
    :cond_0
    check-cast p0, Ljava/lang/String;

    const-string v1, ":"

    .line 143
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p0, v3

    const-string v5, "="

    .line 144
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 145
    array-length v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    .line 146
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_1

    .line 149
    :cond_1
    aget-object v5, v4, v2

    const/4 v6, 0x1

    aget-object v4, v4, v6

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method
