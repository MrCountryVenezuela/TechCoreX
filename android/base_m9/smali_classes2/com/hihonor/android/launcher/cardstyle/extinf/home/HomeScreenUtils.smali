.class public Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;
.super Ljava/lang/Object;
.source "HomeScreenUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils$ChangePositionItem;
    }
.end annotation


# static fields
.field public static final BUNDLE_KEY_ADD_CARD_TO_HOME:Ljava/lang/String; = "addCardToHome"

.field public static final BUNDLE_KEY_CARD_LOCATION:Ljava/lang/String; = "cells"

.field public static final BUNDLE_KEY_CARD_PAGE:Ljava/lang/String; = "screenIndex"

.field public static final BUNDLE_KEY_CARD_TYPE:Ljava/lang/String; = "cardType"

.field public static final BUNDLE_KEY_IS_NEW_SCREEN:Ljava/lang/String; = "isNewScreen"

.field public static final BUNDLE_KEY_IS_REMOVE_WEATHER_CARD:Ljava/lang/String; = "isRemoveWeatherCard"

.field private static final TAG:Ljava/lang/String; = "HomeScreenUtils"

.field public static final TYPE_APP_CARD:I = 0x1

.field public static final TYPE_APP_CARD_AND_CARD_STACK:I = 0x2

.field public static final TYPE_CARD_STACK:I


# direct methods
.method public static synthetic $r8$lambda$XPVjSjglXkoyWjuyzDcZjPlL2TU(Lcom/hihonor/android/launcher/Workspace;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->lambda$snapToHomeScreen$0(Lcom/hihonor/android/launcher/Workspace;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addInNewScreen(Ljava/util/List;[Ljava/lang/Object;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;[",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 529
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 533
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_2

    return v0

    .line 538
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 539
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 542
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v4, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 543
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/hihonor/android/launcher/ItemInfo;

    const-string v7, "HomeScreenUtils"

    if-eqz v6, :cond_8

    check-cast v5, Lcom/hihonor/android/launcher/ItemInfo;

    .line 547
    new-instance v6, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v8

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v9

    invoke-direct {v6, v8, v9}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    const/4 v8, 0x1

    .line 548
    aget-object v9, p1, v8

    check-cast v9, Lcom/hihonor/android/launcher/CellLayout;

    .line 549
    invoke-static {v9, v6}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->findFreeAreaByCellLayout(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/layout/model/Spans;)[I

    move-result-object v6

    if-nez v6, :cond_3

    return v0

    .line 554
    :cond_3
    aget-object v10, p1, v0

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 555
    aget v10, v6, v0

    invoke-virtual {v5, v10}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 556
    aget v6, v6, v8

    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 557
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v6

    .line 558
    invoke-virtual {v6, v4}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCell(Landroid/view/View;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 560
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v8

    sget-object v10, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {v9, v8, v10}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    .line 564
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    const/4 v9, -0x1

    if-eqz v8, :cond_4

    .line 567
    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v10

    goto :goto_1

    :cond_4
    move v10, v9

    .line 570
    :goto_1
    invoke-virtual {v1, v4}, Lcom/hihonor/android/launcher/Workspace;->removeViewFromCellLayout(Landroid/view/View;)V

    .line 571
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "[addInNewScreen]: view = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " gridCell = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 573
    invoke-virtual {v1, v4, v6}, Lcom/hihonor/android/launcher/Workspace;->addInScreen(Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result v11

    if-eqz v11, :cond_6

    .line 575
    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->resetCellLayoutParams(Landroid/view/View;Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 576
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 577
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 580
    instance-of v5, v4, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v5, :cond_5

    check-cast v4, Lcom/hihonor/android/launcher/FolderIcon;

    .line 581
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/FolderIcon;->updateBlurBackground()V

    :cond_5
    move v4, v11

    goto/16 :goto_0

    :cond_6
    if-eq v10, v9, :cond_7

    .line 585
    invoke-virtual {v8, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 586
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "[addInNewScreen]: Failed to add View "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    move v4, v11

    goto :goto_2

    .line 544
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "[addInNewScreen]: failed invalid class - "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 594
    :cond_9
    :goto_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0, v2, v3}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    return v4
.end method

.method private static addToNewScreen(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)Z"
        }
    .end annotation

    .line 276
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 280
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 282
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->twoColumnLayoutHandle(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;Ljava/util/List;)Z

    move-result p0

    return p0

    .line 285
    :cond_1
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->addToNewScreenInner(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method private static addToNewScreenInner(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)Z"
        }
    .end annotation

    .line 291
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;->getNewScreenInfo()[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "HomeScreenUtils"

    if-nez v0, :cond_0

    .line 293
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;->createNewScreen()[Ljava/lang/Object;

    move-result-object v0

    const-string p0, "[addToNewScreen] createNewScreen."

    .line 294
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "[addToNewScreen] A new screen has been created."

    .line 296
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    :goto_0
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->addInNewScreen(Ljava/util/List;[Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static buildHomeScreenModel(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;)Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;
    .locals 5

    .line 82
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;->getHomeCellLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 86
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 90
    :cond_1
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;-><init>()V

    .line 91
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    .line 93
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 94
    instance-of v4, v3, Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    if-eqz v4, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    .line 95
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;->buildCardStackInfo(Lcom/hihonor/plugin/launcher/cardstack/IStackView;)Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$CardStackInfo;

    .line 97
    :cond_2
    instance-of v4, v3, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    if-eqz v4, :cond_4

    check-cast v3, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    .line 98
    instance-of v4, v3, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v4, :cond_3

    check-cast v3, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 100
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->initWeatherCardInfo(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    goto :goto_1

    .line 103
    :cond_3
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->initWeatherWidgetInfo(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;)V

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method private static changeItemOnWorkspace(Landroid/view/View;Lcom/hihonor/android/launcher/ItemInfo;Ljava/util/List;Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;)Z"
        }
    .end annotation

    .line 413
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 417
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 421
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v2

    .line 422
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    const/4 v4, -0x1

    if-eqz v3, :cond_2

    .line 425
    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    goto :goto_0

    :cond_2
    move v5, v4

    .line 427
    :goto_0
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/Workspace;->removeViewFromCellLayout(Landroid/view/View;)V

    .line 428
    invoke-virtual {v0, p0, v2}, Lcom/hihonor/android/launcher/Workspace;->addInScreen(Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result v0

    .line 429
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[changeItemOnWorkspace] changeItemOnWorkspace, changeItem to [cellX = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " cellY = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "], view = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "HomeScreenUtils"

    .line 429
    invoke-static {v7, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    .line 432
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->resetCellLayoutParams(Landroid/view/View;Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 433
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 434
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "[changeItemOnWorkspace] changeItemOnWorkspace, success"

    .line 435
    invoke-static {v7, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    instance-of p1, p0, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz p1, :cond_3

    check-cast p0, Lcom/hihonor/android/launcher/FolderIcon;

    .line 439
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->updateBlurBackground()V

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    if-eq v5, v4, :cond_5

    .line 443
    invoke-virtual {v3, p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_5
    const-string p0, "[changeItemOnWorkspace] changeItemOnWorkspace, fail"

    .line 445
    invoke-static {v7, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static deleteCard(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 6

    .line 163
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getHostView()Landroid/appwidget/AppWidgetHostView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 164
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getHostView()Landroid/appwidget/AppWidgetHostView;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 165
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v3

    .line 166
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v4

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v5

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;-><init>(IIII)V

    .line 164
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p0, v1, v2}, Lcom/hihonor/android/launcher/DeleteDropTarget;->deleteWidgetFromWorkspace(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;ZZ)V

    return-void
.end method

.method public static findFreeArea(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;Lcom/hihonor/android/launcher/layout/model/Spans;)[I
    .locals 0

    .line 134
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;->getHomeCellLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    .line 135
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->findFreeAreaByCellLayout(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/layout/model/Spans;)[I

    move-result-object p0

    return-object p0
.end method

.method public static findFreeAreaByCellLayout(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/layout/model/Spans;)[I
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x0

    .line 148
    invoke-virtual {p0, v1, p1, v2}, Lcom/hihonor/android/launcher/CellLayout;->findFreeArea([ILcom/hihonor/android/launcher/layout/model/Spans;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 150
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v3, v1, v3

    invoke-direct {v0, v2, v3, p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(IILcom/hihonor/android/launcher/layout/model/Spans;)V

    .line 151
    sget-object p1, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FINDING:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    return-object v1

    :cond_1
    return-object v0
.end method

.method private static getAnotherScreenId(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/CellLayout;)J
    .locals 4

    .line 381
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-gez p2, :cond_2

    .line 388
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object p2

    if-nez p2, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    .line 392
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/LauncherProvider;->generateNewScreenId()J

    move-result-wide v0

    .line 393
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p2

    .line 394
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;->getHomeScreenId()J

    move-result-wide v2

    .line 395
    invoke-virtual {p1, v2, v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result p0

    .line 396
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v2

    if-eqz p2, :cond_1

    sub-int/2addr v2, p0

    goto :goto_0

    :cond_1
    add-int/lit8 v2, p0, 0x1

    .line 399
    :goto_0
    invoke-virtual {p1, v0, v1, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addNewScreen(JI)V

    :cond_2
    return-wide v0
.end method

.method public static getAppRecCardCells([III)[I
    .locals 3

    .line 673
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result v0

    const/4 v1, 0x0

    .line 674
    aget v1, p0, v1

    const/4 v2, 0x1

    .line 675
    aget p0, p0, v2

    add-int/2addr p1, p0

    add-int/2addr p1, p2

    if-gt p1, v0, :cond_0

    add-int/2addr p0, p2

    goto :goto_0

    :cond_0
    sub-int/2addr p0, p2

    :goto_0
    filled-new-array {v1, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public static getCardstackCells([ILcom/hihonor/android/launcher/layout/model/Spans;)[I
    .locals 6

    .line 728
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    .line 730
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v1

    .line 732
    sget-boolean v2, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    .line 734
    aget v2, p0, v4

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v5

    add-int/2addr v2, v5

    sub-int/2addr v2, v3

    if-ge v2, v1, :cond_0

    .line 736
    aget v4, p0, v4

    goto :goto_0

    .line 738
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v2

    sub-int v4, v1, v2

    .line 741
    :cond_1
    :goto_0
    aget p0, p0, v3

    .line 742
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result v0

    .line 743
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v1

    add-int/2addr v1, p0

    sub-int/2addr v1, v3

    if-lt v1, v0, :cond_2

    .line 744
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p0

    sub-int p0, v0, p0

    :cond_2
    filled-new-array {v4, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public static getSpanFromProviderInfo(Landroid/appwidget/AppWidgetProviderInfo;)Lcom/hihonor/android/launcher/layout/model/Spans;
    .locals 4

    .line 117
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 121
    :cond_0
    new-instance v2, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    invoke-direct {v2, p0, v1, v1}, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;-><init>(Landroid/appwidget/AppWidgetProviderInfo;Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 122
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Launcher;->getMinSpanForWidget(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v3

    iput v3, v2, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanX:I

    .line 124
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v1

    iput v1, v2, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanY:I

    .line 125
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/Launcher;->getSpanForWidget(Landroid/appwidget/AppWidgetProviderInfo;)Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object p0

    return-object p0
.end method

.method private static initWeatherCardInfo(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V
    .locals 3

    .line 688
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 692
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getProviderName()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 696
    :cond_1
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.hihonor.android.totemweather"

    .line 697
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    .line 698
    invoke-virtual {p0, p1, v1, v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;->buildWeatherInfo(Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;Landroid/appwidget/AppWidgetProviderInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;

    move-result-object p1

    .line 699
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;->setWeatherInfo(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;)V

    :cond_2
    return-void
.end method

.method private static initWeatherWidgetInfo(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;)V
    .locals 3

    .line 706
    invoke-virtual {p1}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 710
    :cond_0
    iget-object v1, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-nez v1, :cond_1

    return-void

    .line 713
    :cond_1
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.hihonor.android.totemweather"

    .line 714
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    .line 715
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;->buildWeatherInfo(Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;Landroid/appwidget/AppWidgetProviderInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;

    move-result-object p1

    .line 716
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;->setWeatherInfo(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;)V

    :cond_2
    return-void
.end method

.method public static isCardStack(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z
    .locals 1

    .line 654
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    if-eqz p0, :cond_0

    .line 656
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 657
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    .line 658
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isHostWeatherWidget(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static judgeItemInfoArea(Lcom/hihonor/android/launcher/ItemInfo;IIII)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 764
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v1

    .line 765
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    .line 766
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v3

    add-int/2addr v3, v1

    const/4 v1, 0x1

    sub-int/2addr v3, v1

    .line 768
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v4

    .line 769
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p0

    add-int/2addr v4, p0

    sub-int/2addr v4, v1

    if-lt v2, p1, :cond_1

    if-gt v2, p3, :cond_1

    move v5, v1

    goto :goto_0

    :cond_1
    move v5, v0

    :goto_0
    if-ge v2, p1, :cond_2

    if-le v3, p3, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    if-lt v3, p1, :cond_3

    if-gt v3, p3, :cond_3

    move p1, v1

    goto :goto_2

    :cond_3
    move p1, v0

    :goto_2
    if-lt p0, p2, :cond_4

    if-gt p0, p4, :cond_4

    move p3, v1

    goto :goto_3

    :cond_4
    move p3, v0

    :goto_3
    if-lt v4, p2, :cond_5

    if-gt v4, p4, :cond_5

    move v3, v1

    goto :goto_4

    :cond_5
    move v3, v0

    :goto_4
    if-ge p0, p2, :cond_6

    if-le v4, p4, :cond_6

    move p0, v1

    goto :goto_5

    :cond_6
    move p0, v0

    :goto_5
    if-nez v5, :cond_7

    if-nez p1, :cond_7

    if-eqz v2, :cond_9

    :cond_7
    if-nez p3, :cond_8

    if-nez v3, :cond_8

    if-eqz p0, :cond_9

    :cond_8
    move v0, v1

    :cond_9
    return v0
.end method

.method private static synthetic lambda$snapToHomeScreen$0(Lcom/hihonor/android/launcher/Workspace;)V
    .locals 1

    const/4 v0, 0x0

    .line 642
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->moveToDefaultScreen(Z)V

    return-void
.end method

.method private static markCellsStatusForGridCell(Ljava/util/List;Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ")V"
        }
    .end annotation

    .line 602
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;->getHomeCellLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 606
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 607
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    .line 610
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v0

    .line 611
    sget-object v1, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    goto :goto_0

    :cond_1
    return-void

    .line 613
    :cond_2
    sget-object p0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {p1, p2, p0}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    return-void
.end method

.method public static moreItemFindPositionHandler(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;Ljava/util/List;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ")Z"
        }
    .end annotation

    .line 181
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 186
    :cond_0
    invoke-static {p1, p0, p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->markCellsStatusForGridCell(Ljava/util/List;Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    .line 188
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 189
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 192
    invoke-static {p1, p2, v0, p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->needChangedItemsHandle(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 198
    :cond_1
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->addToNewScreen(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;Ljava/util/List;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    .line 204
    :cond_2
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->updateItemPosition(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method private static needChangedItemsHandle(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils$ChangePositionItem;",
            ">;",
            "Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;",
            ")Z"
        }
    .end annotation

    .line 476
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 477
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/hihonor/android/launcher/ItemInfo;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    .line 480
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v3

    .line 481
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v5

    .line 482
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[needChangedItemsHandle] findFreeArea [spanX = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " spanY = "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "],  view = "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v9, "HomeScreenUtils"

    invoke-static {v9, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    new-instance v6, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-direct {v6, v3, v5}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    invoke-static {p3, v6}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->findFreeArea(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;Lcom/hihonor/android/launcher/layout/model/Spans;)[I

    move-result-object v6

    if-nez v6, :cond_0

    .line 487
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "],  find result: no space"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 491
    :cond_0
    aget v4, v6, v4

    .line 492
    aget v1, v6, v1

    .line 493
    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 494
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 496
    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils$ChangePositionItem;

    invoke-direct {v2, v6, v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils$ChangePositionItem;-><init>([ILandroid/view/View;)V

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 498
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "],  find result: [cellX = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " cellY = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    return v4

    :cond_2
    return v1
.end method

.method public static recordCardCell4AddCardToHomeScreen(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;Lcom/hihonor/android/launcher/model/bean/CardCell;ZLcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;I)V
    .locals 7

    .line 803
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;->getNewScreenInfo()[Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    move v3, p0

    .line 805
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 809
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 813
    :cond_2
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result p4

    .line 814
    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p0

    if-eqz p0, :cond_3

    add-int/lit8 p4, p4, -0x1

    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result p0

    move v5, p0

    goto :goto_1

    :cond_3
    move v5, p4

    .line 815
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result p4

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, ","

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p3

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, p1

    move v2, p5

    move v4, p2

    .line 816
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/model/bean/CardCell;->addCardResultBundle(IIIILjava/lang/String;)V

    return-void
.end method

.method public static refreshGridOccupyStatus(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;)V
    .locals 1

    .line 214
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;->getHomeCellLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 216
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->refreshGridOccupyStatus()V

    .line 220
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 223
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 227
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 232
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;->getHomeCellLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getLeftOrRightCellLayoutForTwoColumn(Lcom/hihonor/android/launcher/CellLayout;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    if-nez p0, :cond_4

    return-void

    .line 236
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->refreshGridOccupyStatus()V

    return-void
.end method

.method public static reportAddCardsToHomeScreen(Landroid/os/Bundle;ILjava/lang/String;I)V
    .locals 18

    const/4 v0, 0x3

    move/from16 v1, p1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "serviceCardResult"

    move-object/from16 v1, p0

    .line 855
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 856
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v1, 0x0

    .line 859
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-nez v2, :cond_2

    return-void

    :cond_2
    const-string v3, "addCardToHome"

    .line 863
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    const-string v4, "cardType"

    .line 867
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v5, "isNewScreen"

    .line 868
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    const-string v7, "isRemoveWeatherCard"

    .line 869
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string/jumbo v9, "screenIndex"

    .line 870
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v15

    const-string v9, "cells"

    .line 871
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 872
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x1

    if-le v10, v11, :cond_a

    .line 874
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-nez v0, :cond_4

    return-void

    .line 878
    :cond_4
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    if-eq v6, v11, :cond_7

    .line 883
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v11, :cond_6

    goto :goto_0

    :cond_6
    move v6, v1

    goto :goto_1

    :cond_7
    :goto_0
    move v6, v11

    :goto_1
    if-eq v8, v11, :cond_8

    .line 885
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v11, :cond_9

    :cond_8
    move v1, v11

    .line 886
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    move-object/from16 v16, v0

    move v13, v1

    move v11, v4

    move v12, v6

    goto :goto_2

    :cond_a
    move-object/from16 v16, v2

    move v11, v4

    move v12, v6

    move v13, v8

    .line 888
    :goto_2
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporter;->getInstance()Lcom/hihonor/android/launcher/card/CardReporter;

    move-result-object v10

    move/from16 v14, p3

    move-object/from16 v17, p2

    invoke-virtual/range {v10 .. v17}, Lcom/hihonor/android/launcher/card/CardReporter;->reportAddCard2HomeScreen(IIIIILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_3
    return-void
.end method

.method public static reportAddOneCardToHomeScreen(Landroid/os/Bundle;ILjava/lang/String;I)V
    .locals 8

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const-string p1, "addCardToHome"

    .line 831
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 835
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporter;->getInstance()Lcom/hihonor/android/launcher/card/CardReporter;

    move-result-object v0

    const-string p1, "cardType"

    .line 836
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string p1, "isNewScreen"

    .line 837
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string p1, "isRemoveWeatherCard"

    .line 838
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string/jumbo p1, "screenIndex"

    .line 839
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string p1, "cells"

    .line 840
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move v4, p3

    move-object v7, p2

    .line 835
    invoke-virtual/range {v0 .. v7}, Lcom/hihonor/android/launcher/card/CardReporter;->reportAddCard2HomeScreen(IIIIILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static resetCellLayoutParams(Landroid/view/View;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 1

    .line 456
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 457
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellX:I

    iput v0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    .line 458
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellY:I

    iput v0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    .line 459
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    .line 460
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    const/4 p1, 0x1

    .line 461
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isLockedToGrid:Z

    const/4 p1, 0x0

    .line 462
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->useTmpCoords:Z

    return-void
.end method

.method public static snapToHomeScreen(Lcom/hihonor/android/launcher/model/bean/CardCell;)V
    .locals 3

    .line 622
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 626
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 631
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/CardCell;->getIsNeedSwipePageToCard()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 632
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/CardCell;->getCaller()I

    move-result p0

    const/4 v2, 0x2

    if-eq p0, v2, :cond_4

    .line 634
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 636
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->closeOverlay(IZ)V

    .line 638
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isHomeOnTop()Z

    move-result p0

    if-nez p0, :cond_3

    .line 639
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startHome(Landroid/content/Context;)V

    .line 641
    :cond_3
    new-instance p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils$$ExternalSyntheticLambda0;

    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/Workspace;)V

    invoke-virtual {v1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method private static twoColumnLayoutHandle(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;Ljava/util/List;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)Z"
        }
    .end annotation

    .line 310
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 314
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 321
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;->getHomeCellLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getLeftOrRightCellLayoutForTwoColumn(Lcom/hihonor/android/launcher/CellLayout;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v2

    if-nez v2, :cond_2

    return v1

    .line 327
    :cond_2
    invoke-static {p0, v0, v2}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->getAnotherScreenId(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gez v0, :cond_3

    return v1

    .line 333
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 335
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 336
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    .line 337
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v9, :cond_5

    check-cast v8, Lcom/hihonor/android/launcher/ItemInfo;

    .line 340
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v9

    .line 341
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v10

    .line 342
    new-instance v11, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-direct {v11, v9, v10}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    .line 343
    invoke-static {v2, v11}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->findFreeAreaByCellLayout(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/layout/model/Spans;)[I

    move-result-object v9

    if-nez v9, :cond_4

    .line 345
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 347
    :cond_4
    invoke-virtual {v8, v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 348
    aget v10, v9, v1

    invoke-virtual {v8, v10}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 349
    aget v7, v9, v7

    invoke-virtual {v8, v7}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 351
    new-instance v7, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils$ChangePositionItem;

    invoke-direct {v7, v9, v6}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils$ChangePositionItem;-><init>([ILandroid/view/View;)V

    .line 352
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return v1

    .line 357
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    .line 358
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->addToNewScreenInner(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenCardMgr;Ljava/util/List;)Z

    move-result p0

    if-nez p0, :cond_7

    return v1

    .line 365
    :cond_7
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    .line 366
    invoke-static {v5}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->updateItemPosition(Ljava/util/List;)Z

    move-result p0

    return p0

    :cond_8
    return v7
.end method

.method private static updateItemPosition(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils$ChangePositionItem;",
            ">;)Z"
        }
    .end annotation

    .line 246
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 249
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 250
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 253
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils$ChangePositionItem;

    .line 254
    iget-object v2, v2, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils$ChangePositionItem;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-static {v2, v3, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenUtils;->changeItemOnWorkspace(Landroid/view/View;Lcom/hihonor/android/launcher/ItemInfo;Ljava/util/List;Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 261
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    return v2
.end method
