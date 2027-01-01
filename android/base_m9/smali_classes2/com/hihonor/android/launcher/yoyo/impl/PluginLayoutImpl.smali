.class public Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;
.super Ljava/lang/Object;
.source "PluginLayoutImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/pdk/interf/ILayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addViewOnDragLayer(Landroid/view/View;IIIIZ)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 717
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 721
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    .line 725
    :cond_2
    new-instance v0, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    invoke-direct {v0, p2, p3}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;-><init>(II)V

    iput p4, v0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    iput p5, v0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    iput-boolean p6, v0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->isCustomPosition:Z

    const-string p2, "PluginLayoutImpl"

    const-string p3, "addViewOnDragLayer"

    .line 729
    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 730
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public blurLauncher(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 531
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 535
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 536
    invoke-static {p1}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->setDragLayerNoAccessibility(Landroid/view/View;)V

    return-void
.end method

.method public checkShortCut(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/pdk/view/IItemInfo;)Z
    .locals 2

    .line 541
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, "PluginLayoutImpl"

    if-nez p1, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    instance-of p1, p3, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez p1, :cond_0

    goto :goto_0

    .line 546
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p0, "getDeepLinkShortCut launcher null"

    .line 548
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 551
    :cond_1
    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;->getDeepLinkShortCut(Ljava/lang/String;Lcom/hihonor/android/launcher/pdk/view/IItemInfo;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const-string p0, "getDeepLinkShortCut parameter null"

    .line 543
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public createAppView(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;JZ)Landroid/widget/TextView;
    .locals 4

    .line 103
    instance-of v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-wide/16 v2, -0x1

    cmp-long v0, p2, v2

    if-nez v0, :cond_1

    .line 108
    invoke-virtual {p0, p1, p4}, Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;->createBubbleTextView(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Z)Landroid/widget/TextView;

    move-result-object p0

    goto :goto_0

    .line 110
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, p2, p3}, Lcom/hihonor/android/launcher/Launcher;->tryCreateDynamiIcon(Lcom/hihonor/android/launcher/ShortcutInfo;ZJ)Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    move-result-object p2

    if-nez p2, :cond_2

    .line 113
    invoke-virtual {p0, p1, p4}, Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;->createBubbleTextView(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Z)Landroid/widget/TextView;

    move-result-object p0

    return-object p0

    :cond_2
    move-object p0, p2

    .line 116
    :goto_0
    instance-of p1, p0, Landroid/widget/TextView;

    if-eqz p1, :cond_3

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final createBubbleTextView(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Z)Landroid/widget/TextView;
    .locals 0

    if-eqz p2, :cond_0

    .line 84
    new-instance p0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/BubbleTextView;-><init>(Landroid/content/Context;)V

    .line 85
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->refreshAndApplyFromShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/IconCache;)V

    goto :goto_0

    .line 88
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->createShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;

    move-result-object p0

    .line 90
    :goto_0
    instance-of p1, p0, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    .line 91
    check-cast p0, Landroid/widget/TextView;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public createLayoutView(ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 1

    .line 509
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 513
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 517
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public createShortcutInfo(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Lcom/hihonor/android/launcher/pdk/view/IAppInfo;
    .locals 0

    .line 690
    instance-of p0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p0, :cond_0

    .line 691
    new-instance p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getAllAppData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/pdk/view/IAppInfo;",
            ">;"
        }
    .end annotation

    .line 489
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    .line 491
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 493
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p0

    if-nez p0, :cond_1

    .line 495
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 497
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public getAllCellLayoutInWorkSpace()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 315
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    .line 317
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 319
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    .line 321
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 323
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 324
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    .line 326
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 327
    instance-of v4, v3, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v4, :cond_2

    goto :goto_1

    .line 330
    :cond_2
    check-cast v3, Lcom/hihonor/android/launcher/CellLayout;

    .line 331
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Lcom/hihonor/android/launcher/Workspace;

    if-nez v4, :cond_3

    goto :goto_1

    .line 334
    :cond_3
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public getAllItemInFolder(J)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/pdk/view/IItemInfo;",
            ">;"
        }
    .end annotation

    .line 385
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/Launcher;->getFolder(J)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    if-nez p0, :cond_0

    .line 387
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 389
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1
.end method

.method public getAllRecentDockView()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/pdk/view/IItemInfo;",
            ">;"
        }
    .end annotation

    .line 394
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    .line 396
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 398
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    if-nez p0, :cond_1

    .line 400
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 402
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    if-nez p0, :cond_2

    .line 404
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 406
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p0

    if-nez p0, :cond_3

    .line 408
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 410
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 412
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_6

    .line 414
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 415
    instance-of v3, v2, Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v3, :cond_4

    goto :goto_1

    .line 418
    :cond_4
    check-cast v2, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 420
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_6
    return-object v1
.end method

.method public getAllViewInScreen(J)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 353
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;->getWorkSpace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_0

    .line 355
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 357
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 358
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_3

    .line 361
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 362
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_6

    .line 364
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 365
    instance-of v3, v2, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-nez v3, :cond_2

    goto :goto_2

    .line 368
    :cond_2
    check-cast v2, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 369
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    .line 372
    :cond_3
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_5

    .line 374
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 376
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return-object p1

    .line 359
    :cond_7
    :goto_3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public getAppHotArea()I
    .locals 0

    .line 218
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 221
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getVisibleIconSize()F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public getCardFolderMaxNormalIconCount()I
    .locals 1

    .line 152
    new-instance p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    const/4 v0, 0x2

    invoke-direct {p0, v0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;-><init>(II)V

    .line 154
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result p0

    return p0
.end method

.method public getCardFolderMaxTotalIconCount()I
    .locals 1

    .line 502
    new-instance p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    const/4 v0, 0x2

    invoke-direct {p0, v0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;-><init>(II)V

    .line 504
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxTotalIconCount()I

    move-result p0

    return p0
.end method

.method public getCloneUserHandle()Ljava/lang/String;
    .locals 0

    .line 168
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getCloneUid()I

    move-result p0

    invoke-static {p0}, Lcom/hihonor/android/os/UserHandleEx;->getUserHandle(I)Landroid/os/UserHandle;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/UserHandle;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCurShownRecentDockView()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/pdk/view/IItemInfo;",
            ">;"
        }
    .end annotation

    .line 428
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    .line 430
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 432
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    if-nez p0, :cond_1

    .line 434
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 436
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    if-nez p0, :cond_2

    .line 438
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 440
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p0

    if-nez p0, :cond_3

    .line 442
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 444
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 445
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowCountOfRecents()I

    move-result v1

    if-le v1, v0, :cond_4

    move v1, v0

    :cond_4
    sub-int v1, v0, v1

    .line 451
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_8

    if-ge v0, v1, :cond_5

    goto :goto_1

    .line 456
    :cond_5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 457
    instance-of v4, v3, Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v4, :cond_6

    goto :goto_1

    .line 460
    :cond_6
    check-cast v3, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 462
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_8
    return-object v2
.end method

.method public getCurrentPage()I
    .locals 0

    .line 133
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;->getWorkSpace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 137
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p0

    return p0
.end method

.method public getCurrentScreenId()J
    .locals 2

    .line 248
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;->getWorkSpace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    .line 252
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getCurrentScreen()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndexAdaptRtl(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getCurrentWorkspaceScreen()I
    .locals 0

    .line 226
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 229
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getCurrentWorkspaceScreen()I

    move-result p0

    return p0
.end method

.method public final getDeepLinkShortCut(Ljava/lang/String;Lcom/hihonor/android/launcher/pdk/view/IItemInfo;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/pdk/view/IItemInfo;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;",
            ">;"
        }
    .end annotation

    .line 578
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    .line 580
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 582
    :cond_0
    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 583
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getPopupDataProvider()Lcom/hihonor/android/launcher/popup/PopupDataProvider;

    move-result-object p0

    .line 585
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getNotificationKeys(Lcom/hihonor/android/launcher/popup/PopupDataProvider;Lcom/hihonor/android/launcher/ItemInfo;)Ljava/util/List;

    move-result-object v0

    .line 586
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getShortcutCompatList(Lcom/hihonor/android/launcher/popup/PopupDataProvider;Lcom/hihonor/android/launcher/ItemInfo;)Ljava/util/List;

    move-result-object p0

    .line 587
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/notification/NotificationKeyData;

    .line 588
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/notification/NotificationKeyData;->getShortcutId()Ljava/lang/String;

    move-result-object p2

    .line 589
    :goto_0
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/popup/PopupPopulator;->sortAndFilterShortcuts(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 590
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    if-eqz p2, :cond_2

    .line 591
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 592
    invoke-static {p2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 595
    :cond_3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getDragLayer()Landroid/view/ViewGroup;
    .locals 0

    .line 522
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 526
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    return-object p0
.end method

.method public getDragLayerLayoutParams(Landroid/view/View;)[I
    .locals 2

    if-eqz p1, :cond_0

    .line 735
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p1, p0, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    .line 739
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->getWidth()I

    move-result p1

    .line 740
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->getHeight()I

    move-result v0

    .line 741
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->getX()I

    move-result v1

    .line 742
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->getY()I

    move-result p0

    filled-new-array {p1, v0, v1, p0}, [I

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDynamicIconBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    .line 607
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 611
    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->getDynamicBitMap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getFolderShortcutCount(J)I
    .locals 1

    .line 142
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/Launcher;->getFolder(J)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    if-nez p0, :cond_0

    .line 144
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " not found folder "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PluginLayoutImpl"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 147
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result p0

    return p0
.end method

.method public getHotseatList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/pdk/view/IItemInfo;",
            ">;"
        }
    .end annotation

    .line 470
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "PluginLayoutImpl"

    const-string v0, "hotseat is null"

    .line 472
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 475
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 476
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p0

    .line 477
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 479
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 480
    instance-of v4, v3, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v4, :cond_1

    .line 481
    check-cast v3, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public getLauncherType()I
    .locals 0

    .line 234
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p0

    return p0
.end method

.method public getMaxNormalIconCount(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;)I
    .locals 3

    .line 698
    instance-of p0, p1, Lcom/hihonor/android/launcher/FolderInfo;

    if-nez p0, :cond_0

    const-string p0, "PluginLayoutImpl"

    const-string p1, "getMaxTotalIconCount, !(iItemInfo instanceof FolderInfo)"

    .line 699
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0

    .line 702
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/FolderInfo;

    .line 705
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p0

    const/16 v0, 0xf

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 706
    :goto_0
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 707
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v2

    .line 708
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getRealShortCutCount(Lcom/hihonor/android/launcher/FolderInfo;Z)I

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;-><init>(III)V

    .line 709
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result p0

    return p0
.end method

.method public getPageAllViewsCount(I)I
    .locals 2

    .line 266
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;->getWorkSpace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    int-to-long v0, p1

    .line 270
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 274
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCountY()I

    move-result p0

    mul-int/2addr p1, p0

    return p1
.end method

.method public getScreenIdByCellLayout(Landroid/view/View;)J
    .locals 3

    .line 341
    instance-of v0, p1, Lcom/hihonor/android/launcher/CellLayout;

    const-wide/16 v1, -0x1

    if-nez v0, :cond_0

    return-wide v1

    .line 344
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;->getWorkSpace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    return-wide v1

    .line 348
    :cond_1
    check-cast p1, Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide p0

    return-wide p0
.end method

.method public getScreenIdByIndex(I)J
    .locals 0

    .line 239
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;->getWorkSpace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    .line 243
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndex(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public getScreenIdByIndexAdaptRtl(I)J
    .locals 0

    .line 159
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;->getWorkSpace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    .line 163
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndexAdaptRtl(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public getScreenIndexById(J)I
    .locals 0

    .line 124
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;->getWorkSpace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 128
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result p0

    return p0
.end method

.method public getScreenPageCount()I
    .locals 0

    .line 257
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;->getWorkSpace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 261
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result p0

    return p0
.end method

.method public getScreenSize(Landroid/content/Context;ZZZZ)Landroid/graphics/Point;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 98
    invoke-static {p1, p2, p3, p4, p5}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenSize(Landroid/content/Context;ZZZZ)Landroid/graphics/Point;

    move-result-object p0

    return-object p0
.end method

.method public getTwoColumnLayoutOffset()I
    .locals 2

    .line 675
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;->getWorkSpace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 679
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 680
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonFixPadding()F

    move-result p0

    add-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method public getTwoColumnViewByIndex(I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 638
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;->getWorkSpace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_0

    .line 640
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 642
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Workspace;->getTwoColumnLayoutByIndex(I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 643
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_4

    .line 646
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 647
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_2

    .line 648
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 651
    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_2

    .line 653
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 654
    instance-of v5, v4, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-nez v5, :cond_4

    goto :goto_3

    .line 657
    :cond_4
    check-cast v4, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 658
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-nez v5, :cond_5

    goto :goto_3

    .line 661
    :cond_5
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    move v6, v2

    :goto_2
    if-ge v6, v5, :cond_7

    .line 663
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_6

    .line 665
    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    return-object p1

    .line 644
    :cond_9
    :goto_4
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public getViewInWorkSpaceById(I)Landroid/view/View;
    .locals 2

    .line 306
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;->getWorkSpace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    int-to-long v0, p1

    .line 310
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    return-object p0
.end method

.method public getViewInWorkSpaceByIndex(I)Landroid/view/View;
    .locals 0

    .line 297
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;->getWorkSpace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 301
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenByIndex(I)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    return-object p0
.end method

.method public final getWorkSpace()Lcom/hihonor/android/launcher/Workspace;
    .locals 0

    .line 73
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 77
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    return-object p0
.end method

.method public getWorkSpaceAllViewsCount()I
    .locals 5

    .line 279
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;->getWorkSpace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 284
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;->getScreenPageCount()I

    move-result p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, p0, :cond_2

    .line 286
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenByIndex(I)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 290
    :cond_1
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v4

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CellLayout;->getCountY()I

    move-result v3

    mul-int/2addr v4, v3

    add-int/2addr v2, v4

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public isLeftLayout(I)Z
    .locals 1

    .line 621
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->isHomeLayoutSwitchMode()Z

    move-result p0

    if-nez p0, :cond_0

    add-int/lit8 p1, p1, -0x1

    :cond_0
    const/4 p0, 0x0

    if-gez p1, :cond_1

    const-string p1, "PluginLayoutImpl"

    const-string v0, "isLeftLayout: index is INVALID!"

    .line 626
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    .line 629
    :cond_1
    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    const/4 p0, 0x1

    :cond_2
    return p0
.end method

.method public isTwoColumnLayout()Z
    .locals 0

    .line 616
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p0

    return p0
.end method

.method public isTwoColumnLayoutSwitchOpen()Z
    .locals 0

    .line 685
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLayoutIsNeedShowTwoPanel()Z

    move-result p0

    return p0
.end method

.method public registerAllAppDataSizeObserver(Ljava/lang/String;Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList$ItemListSizeChangedObserver;)V
    .locals 1

    .line 189
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string v0, "PluginLayoutImpl"

    if-nez p0, :cond_0

    const-string/jumbo p0, "unRegisterAllAppSizeChangedObserver error, launcher null"

    .line 191
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 194
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "unRegisterAllAppSizeChangedObserver error, model null"

    .line 196
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 199
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/LauncherModel;->registerAllAppDataSizeObserver(Ljava/lang/String;Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList$ItemListSizeChangedObserver;)V

    return-void
.end method

.method public removeDynamicIcon(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 204
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 208
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    .line 207
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->getDynamicUpdater(Ljava/lang/String;Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "PluginLayoutImpl"

    const-string/jumbo p1, "removeDynamicUpdater error ,not fount dynamicUpdater"

    .line 210
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 213
    :cond_1
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->removeDynamicIcon(Ljava/lang/String;)V

    return-void
.end method

.method public resumeUpdateSecondHand(I)V
    .locals 0

    .line 600
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 603
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->resumeUpdateSecondHand(Landroid/content/Context;I)V

    return-void
.end method

.method public setDragLayerLayoutParams(Landroid/view/View;IIII)V
    .locals 0

    if-eqz p1, :cond_3

    .line 748
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p1, p0, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    if-eqz p1, :cond_3

    check-cast p0, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    .line 752
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->setWidth(I)V

    :cond_0
    if-eq p3, p1, :cond_1

    .line 755
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->setHeight(I)V

    :cond_1
    if-eq p4, p1, :cond_2

    .line 758
    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->setX(I)V

    :cond_2
    if-eq p5, p1, :cond_3

    .line 761
    invoke-virtual {p0, p5}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->setY(I)V

    :cond_3
    return-void
.end method

.method public startDeepLink(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/pdk/view/IItemInfo;)V
    .locals 7

    const-string v0, "PluginLayoutImpl"

    .line 557
    :try_start_0
    invoke-virtual {p0, p3, p4}, Lcom/hihonor/android/launcher/yoyo/impl/PluginLayoutImpl;->getDeepLinkShortCut(Ljava/lang/String;Lcom/hihonor/android/launcher/pdk/view/IItemInfo;)Ljava/util/Optional;

    move-result-object p0

    .line 559
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p4

    if-nez p4, :cond_0

    const-string/jumbo p0, "startActivity shortcutInfoCompat null, plan B"

    .line 560
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    :goto_0
    move-object v6, p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    .line 563
    :cond_0
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    goto :goto_0

    :goto_1
    const/4 p0, 0x2

    new-array p0, p0, [I

    .line 566
    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 567
    new-instance v4, Landroid/graphics/Rect;

    const/4 p4, 0x0

    aget p4, p0, p4

    const/4 v1, 0x1

    aget v2, p0, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, p4

    aget p0, p0, v1

    .line 568
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p0, p1

    invoke-direct {v4, p4, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 569
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getShortcutManager()Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;

    move-result-object v1

    const/4 v5, 0x0

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->startShortcut(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Landroid/os/Bundle;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 572
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "startDeeplink err: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public unRegisterAllAppDataSizeObserver(Ljava/lang/String;)V
    .locals 1

    .line 173
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string v0, "PluginLayoutImpl"

    if-nez p0, :cond_0

    const-string/jumbo p0, "unRegisterAllAppSizeChangedObserver error, launcher null"

    .line 175
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 178
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "unRegisterAllAppSizeChangedObserver error, model null"

    .line 180
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 183
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherModel;->unRegisterAllAppDataSizeObserver(Ljava/lang/String;)V

    return-void
.end method
