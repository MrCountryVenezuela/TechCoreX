.class public Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardUtils;
.super Ljava/lang/Object;
.source "StableCardUtils.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "StableCardUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addCardStackToLauncher(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z
    .locals 9

    const-string v0, "StableCardUtils"

    const/4 v1, 0x0

    if-eqz p0, :cond_6

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 41
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "handleReplaceCardStack, launcher is null"

    .line 43
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 46
    :cond_1
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-nez v2, :cond_2

    const-string p0, "handleReplaceCardStack, workspace is null"

    .line 48
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 52
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSystemWidgetCardMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;

    move-result-object v3

    invoke-interface {v3}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;->getYoyoCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object v3

    if-nez v3, :cond_3

    const-string p0, "handleReplaceCardStack, yoyoCardProviderInfo is null"

    .line 54
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 57
    :cond_3
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->isPlaceHolder()Z

    move-result v4

    if-eqz v4, :cond_4

    const-string p0, "handleReplaceCardStack, yoyoCardProviderInfo isPlaceHolder"

    .line 58
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 61
    :cond_4
    new-instance v0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v4}, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;-><init>(Landroid/appwidget/AppWidgetProviderInfo;Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 62
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->buildCardStackSpans()Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 64
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 65
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 66
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 67
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 68
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 69
    invoke-static {v0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isAlreadyAddCard(Lcom/hihonor/android/launcher/PendingAddItemInfo;)Z

    move-result v3

    if-eqz v3, :cond_5

    const p0, 0x7f120339

    .line 70
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    return v1

    .line 73
    :cond_5
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 74
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p1

    filled-new-array {v1, p1}, [I

    move-result-object v8

    .line 76
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v6

    move-object v3, v0

    .line 75
    invoke-virtual/range {v2 .. v8}, Lcom/hihonor/android/launcher/Workspace;->addPendingAddItemInfoToDesktop(Lcom/hihonor/android/launcher/PendingAddItemInfo;JJ[I)V

    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_0
    const-string p0, "handleReplaceCardStack, itemInfo or gridCell is null"

    .line 38
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static sortMaps(Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/os/Bundle;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 87
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 89
    new-instance p0, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardUtils$1;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardUtils$1;-><init>()V

    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 95
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 96
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
