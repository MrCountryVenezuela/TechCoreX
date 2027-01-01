.class public Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;
.super Ljava/lang/Object;
.source "ProductivityDockUtilities.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities$OnRefreshDockRecentCallback;
    }
.end annotation


# static fields
.field public static sIsTaskbarRotationChanged:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static checkRecentEnoughSpace(Lcom/hihonor/android/launcher/Hotseat;Ljava/util/List;Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Hotseat;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/hihonor/android/launcher/CellLayout;",
            ")V"
        }
    .end annotation

    if-eqz p0, :cond_9

    if-eqz p1, :cond_9

    if-nez p2, :cond_0

    goto :goto_2

    .line 146
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getRealLandShowCountOfRecents()I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_1

    move v0, v1

    .line 148
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getRealPortShowCountOfRecents()I

    move-result v2

    if-gez v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    .line 150
    :goto_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getPinedNum(Lcom/hihonor/android/launcher/Hotseat;)I

    move-result v2

    .line 151
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockRecentLandMaxNum()I

    move-result v3

    .line 152
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockRecentPortMaxNum()I

    move-result v4

    add-int v5, v0, v2

    if-gt v5, v3, :cond_3

    add-int v5, v1, v2

    if-le v5, v4, :cond_8

    .line 154
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    .line 155
    invoke-static {v5, v0, p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->isIconShowInRecent(Landroid/view/View;ILcom/hihonor/android/launcher/Hotseat;)Z

    move-result v6

    if-eqz v6, :cond_5

    add-int/lit8 v0, v0, -0x1

    .line 158
    :cond_5
    invoke-static {v5, v1, p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->isIconShowInRecent(Landroid/view/View;ILcom/hihonor/android/launcher/Hotseat;)Z

    move-result v5

    if-eqz v5, :cond_4

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_6
    add-int p1, v0, v2

    const/4 v5, 0x1

    if-le p1, v3, :cond_7

    sub-int/2addr v3, v2

    .line 164
    invoke-static {v3, v5}, Lcom/hihonor/android/launcher/Settings;->setLandShowCountOfRecents(IZ)V

    move v0, v3

    :cond_7
    add-int p1, v1, v2

    if-le p1, v4, :cond_8

    sub-int v1, v4, v2

    .line 168
    invoke-static {v1, v5}, Lcom/hihonor/android/launcher/Settings;->setPortShowCountOfRecents(IZ)V

    .line 171
    :cond_8
    invoke-static {v0, v1, p2, p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->isNeedUpdateRecent(IILcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/Hotseat;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 172
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->updateRecentLayoutWidth(Lcom/hihonor/android/launcher/Hotseat;Lcom/hihonor/android/launcher/CellLayout;)V

    :cond_9
    :goto_2
    return-void
.end method

.method public static clearHandoffCachedIconInfoIfNeeded(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 227
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object v0

    .line 229
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getCachedRecentAppInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockInfoUtilities;->getRecentsKeyOfShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/util/Optional;

    move-result-object v1

    .line 230
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 231
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->clearCachedRecentAppInfo()V

    :cond_0
    return-void
.end method

.method public static deleteSameRecentFastAppIcon(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 2

    .line 577
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, p0, Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_4

    instance-of v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v0, :cond_0

    goto :goto_0

    .line 581
    :cond_0
    check-cast p0, Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    .line 582
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->isRecentLayoutExist(Lcom/hihonor/android/launcher/Hotseat;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 585
    :cond_1
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 586
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.hihonor.fastapp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 589
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v0

    .line 590
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    .line 591
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->getRecentInfoByTruly(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/util/Optional;

    move-result-object p1

    .line 592
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    .line 595
    :cond_3
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 597
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {v0, p0, p1, p1, p1}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->removeRecentView(Landroid/view/View;ZZZ)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static deleteSameRecentFastAppIcon(Landroid/content/Context;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 607
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, p0, Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    .line 608
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 611
    :cond_0
    check-cast p0, Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    .line 612
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->isRecentLayoutExist(Lcom/hihonor/android/launcher/Hotseat;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 615
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 616
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    .line 617
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    .line 618
    instance-of v3, v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v3, :cond_2

    goto :goto_0

    .line 621
    :cond_2
    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 622
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.hihonor.fastapp"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    .line 625
    :cond_3
    invoke-static {v2}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->getRecentInfoByTruly(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/util/Optional;

    move-result-object v2

    .line 626
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    .line 629
    :cond_4
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 630
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v3

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    invoke-virtual {v1, v3, v2}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 632
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 633
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2, v2, v2}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->removeRecentView(Landroid/view/View;ZZZ)V

    goto :goto_1

    :cond_6
    :goto_2
    return-void
.end method

.method public static getDesktopSwitchCount()I
    .locals 2

    .line 508
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result v0

    .line 509
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static getRecentShowCount()I
    .locals 1

    const/4 v0, 0x0

    .line 454
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->getRecentShowCount(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public static getRecentShowCount(Landroid/content/Context;)I
    .locals 5

    .line 463
    invoke-static {p0}, Lcom/hihonor/android/launcher/Settings;->getShowCountOfRecents(Landroid/content/Context;)I

    move-result v0

    .line 464
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowRecentCheckSharePre()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v0, v2

    .line 467
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->isShowHandoffTipsView()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 468
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 469
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 470
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result v2

    goto :goto_3

    .line 474
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 475
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v1

    goto :goto_0

    .line 477
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getHotseatLists()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 480
    :goto_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/res/DeviceResource;->getHotseatMaxIconNum()I

    move-result v4

    if-lt v1, v4, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    if-nez p0, :cond_4

    .line 482
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, p0

    .line 481
    :goto_2
    invoke-static {v4}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_5

    if-eqz v1, :cond_5

    goto :goto_3

    .line 488
    :cond_5
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result v2

    goto :goto_3

    :cond_6
    move v2, v0

    .line 492
    :goto_3
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowRecentCheckSharePre()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez p0, :cond_7

    .line 493
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    :cond_7
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 494
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->getRecentLists()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x3

    .line 495
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_8
    return v2
.end method

.method public static getRemoveLists(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)Ljava/util/Optional;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            "Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;",
            ")",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation

    .line 377
    iget-object v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_6

    if-nez p1, :cond_0

    goto :goto_2

    .line 380
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 381
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_5

    .line 383
    invoke-virtual {p1, v3, v2}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v4

    .line 384
    instance-of v5, v4, Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v5, :cond_1

    goto :goto_1

    .line 387
    :cond_1
    move-object v5, v4

    check-cast v5, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v5

    .line 388
    iget-object v6, v5, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 389
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v6

    const/16 v7, 0x9

    if-ne v6, v7, :cond_2

    goto :goto_1

    .line 392
    :cond_2
    iget-object v6, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    iget-object v7, v5, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v7}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSameComponentName(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 393
    iget-boolean v6, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-eqz v6, :cond_3

    iget-boolean v5, v5, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-nez v5, :cond_3

    goto :goto_1

    .line 396
    :cond_3
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 399
    :cond_5
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 378
    :cond_6
    :goto_2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static isHideInRecentLayout(Landroid/view/View;)Z
    .locals 4

    .line 273
    instance-of v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->isDockRecent()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 277
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 278
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 281
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    .line 282
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v2

    if-nez v2, :cond_2

    return v1

    .line 285
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    const/16 v3, 0x9

    if-ne v2, v3, :cond_3

    return v1

    .line 288
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    .line 289
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 290
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowCountOfRecents()I

    move-result v2

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result v2

    sub-int/2addr v0, v2

    .line 291
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p0

    if-le v0, p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return v1
.end method

.method public static isIconShowInRecent(Landroid/view/View;ILcom/hihonor/android/launcher/Hotseat;)Z
    .locals 3

    .line 102
    instance-of v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 105
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v0, 0x1

    if-lt p1, p2, :cond_1

    return v0

    .line 109
    :cond_1
    check-cast p0, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 110
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v2

    if-nez v2, :cond_2

    return v1

    .line 113
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p0

    sub-int/2addr p2, p0

    if-gt p2, p1, :cond_3

    move v1, v0

    :cond_3
    :goto_0
    return v1
.end method

.method public static isMainLayoutShown(Lcom/hihonor/android/launcher/Hotseat;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 325
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 326
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 329
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-lez p0, :cond_2

    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method public static isNeedRefreshHotseat()Z
    .locals 4

    .line 721
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 722
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getRealPortShowCountOfRecents()I

    move-result v0

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getRealLandShowCountOfRecents()I

    move-result v3

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    .line 724
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_2

    return v2

    .line 728
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-nez v0, :cond_3

    return v2

    .line 732
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-nez v0, :cond_4

    return v2

    .line 738
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isMainDisplayMode()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    return v1
.end method

.method public static isNeedUpdateRecent(IILcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/Hotseat;)Z
    .locals 1

    .line 119
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move p0, p1

    .line 121
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 124
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getCountRecentWidth(I)I

    move-result p0

    .line 125
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    if-ne p0, p1, :cond_2

    return v0

    .line 128
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    if-le p0, p1, :cond_3

    .line 129
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 131
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result p1

    .line 132
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getInnerChildCount()I

    move-result p0

    if-le p1, p0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static isPadHotseatSmallIcon(Landroid/view/View;)Z
    .locals 9

    .line 691
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 694
    :cond_0
    instance-of v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v2, 0x1

    const-wide/16 v3, -0x69

    const-wide/16 v5, -0x65

    if-eqz v0, :cond_2

    check-cast p0, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 695
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getShortcutInfoTag()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 696
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getShortcutInfoTag()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v7

    cmp-long p0, v7, v5

    if-eqz p0, :cond_1

    cmp-long p0, v7, v3

    if-nez p0, :cond_4

    :cond_1
    return v2

    .line 702
    :cond_2
    instance-of v0, p0, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/hihonor/android/launcher/FolderIcon;

    .line 703
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 704
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v7

    cmp-long p0, v7, v5

    if-eqz p0, :cond_3

    cmp-long p0, v7, v3

    if-nez p0, :cond_4

    :cond_3
    return v2

    :cond_4
    return v1
.end method

.method public static isRecentLayoutExist(Lcom/hihonor/android/launcher/Hotseat;)Z
    .locals 1

    if-eqz p0, :cond_1

    .line 564
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isRecentLayoutShown(Lcom/hihonor/android/launcher/Hotseat;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 307
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 308
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static isRecentView(Lcom/hihonor/android/launcher/Hotseat;Landroid/view/View;)Z
    .locals 1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 340
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 343
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    .line 344
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->contains(Landroid/view/View;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isShowInRecentLayout(Landroid/view/View;)Z
    .locals 5

    .line 242
    instance-of v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->isDockRecent()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 246
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 247
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 250
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    .line 251
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v2

    if-nez v2, :cond_2

    return v1

    .line 254
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    const/16 v3, 0x9

    const/4 v4, 0x1

    if-ne v2, v3, :cond_3

    return v4

    .line 257
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    .line 258
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 259
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowCountOfRecents()I

    move-result v2

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result v2

    sub-int/2addr v0, v2

    .line 260
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p0

    if-le v0, p0, :cond_4

    return v1

    :cond_4
    return v4

    :cond_5
    :goto_0
    return v1
.end method

.method public static isTaskbarRotationChanged()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->sIsTaskbarRotationChanged:Z

    return v0
.end method

.method public static judgeToHideRecentLayout(Lcom/hihonor/android/launcher/Hotseat;Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 3

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 532
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowCountOfRecents()I

    move-result v0

    .line 533
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowRecentCheckSharePre()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    .line 536
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "judgeToHideRecentLayout, showCount = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ProductivityDockUtilities "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v1

    if-nez v1, :cond_2

    .line 538
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 539
    new-instance p0, Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    const-string p1, "judgeToHideRecentLayout, first place of hotSeat remove recentLayout"

    invoke-static {v2, p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 542
    :cond_2
    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->needToHide(ILcom/hihonor/android/launcher/Hotseat;Lcom/hihonor/android/launcher/CellLayout;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 543
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 544
    new-instance p0, Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    const-string p1, "judgeToHideRecentLayout, second place of hotSeat remove recentLayout"

    invoke-static {v2, p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static needToHide(ILcom/hihonor/android/launcher/Hotseat;Lcom/hihonor/android/launcher/CellLayout;)Z
    .locals 3

    .line 549
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->isShowHandoffTipsView()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    if-gtz p0, :cond_0

    if-eqz p2, :cond_0

    move v1, v2

    :cond_0
    return v1

    .line 554
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 555
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockRecentLandMaxNum()I

    move-result p0

    goto :goto_0

    .line 557
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockRecentPortMaxNum()I

    move-result p0

    .line 559
    :goto_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getPinedNum(Lcom/hihonor/android/launcher/Hotseat;)I

    move-result p1

    sub-int/2addr p0, p1

    if-gtz p0, :cond_3

    move v1, v2

    :cond_3
    return v1
.end method

.method public static removeRecentIcon(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 353
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 356
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    .line 357
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->isRecentLayoutExist(Lcom/hihonor/android/launcher/Hotseat;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 360
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    .line 361
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    .line 362
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 363
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 364
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->getRemoveLists(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)Ljava/util/Optional;

    move-result-object v3

    .line 365
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 368
    :cond_2
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 370
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 371
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v2, v1, v3, v3, v3}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->removeRecentView(Landroid/view/View;ZZZ)V

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method public static resetDockRecent(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 9

    if-eqz p0, :cond_8

    .line 182
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 185
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 189
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    .line 190
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    if-eqz v0, :cond_8

    if-nez v1, :cond_2

    goto/16 :goto_3

    .line 194
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    .line 195
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v2

    if-eqz v0, :cond_8

    if-nez v2, :cond_3

    goto :goto_3

    .line 199
    :cond_3
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockInfoUtilities;->getHotseatPinedInfoSets(Lcom/hihonor/android/launcher/Hotseat;)Ljava/util/Set;

    move-result-object v0

    .line 200
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    .line 201
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_6

    .line 203
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 205
    instance-of v7, v6, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v7, :cond_4

    .line 206
    move-object v7, v6

    check-cast v7, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v7

    .line 207
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v7

    const/16 v8, 0x9

    if-ne v7, v8, :cond_4

    goto :goto_1

    .line 211
    :cond_4
    invoke-static {v6}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockInfoUtilities;->getViewInfoKey(Landroid/view/View;)Ljava/util/Optional;

    move-result-object v7

    .line 212
    invoke-virtual {v7}, Ljava/util/Optional;->isPresent()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v7}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 213
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 217
    :cond_6
    invoke-static {p0, v4, v1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->checkRecentEnoughSpace(Lcom/hihonor/android/launcher/Hotseat;Ljava/util/List;Lcom/hihonor/android/launcher/CellLayout;)V

    .line 219
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 220
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v3

    const/4 v5, 0x1

    invoke-interface {v3, v2, v5, v5, v5}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->removeRecentView(Landroid/view/View;ZZZ)V

    goto :goto_2

    .line 222
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 223
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->clearHandoffCachedIconInfoIfNeeded(Ljava/util/Set;)V

    :cond_8
    :goto_3
    return-void
.end method

.method public static resetRecentLayout(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Hotseat;Lcom/hihonor/android/launcher/CellLayout;I)V
    .locals 3

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 642
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowCountOfRecents()I

    move-result v0

    add-int v1, p3, v0

    .line 643
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockRecentMaxNum(Landroid/content/Context;)I

    move-result v2

    if-le v1, v2, :cond_1

    .line 644
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockRecentMaxNum(Landroid/content/Context;)I

    move-result p0

    sub-int v0, p0, p3

    .line 646
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "resetRecentLayout, showCount = "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p3, "ProductivityDockUtilities "

    invoke-static {p3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-gtz v0, :cond_2

    .line 647
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 648
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 649
    new-instance p0, Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    const-string/jumbo p1, "resetRecentLayout, hotSeat remove recentLayout"

    invoke-static {p3, p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 651
    :cond_2
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getCountRecentWidth(I)I

    move-result p0

    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->updateRecentLayoutWidth(Lcom/hihonor/android/launcher/CellLayout;I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static setTaskbarRotationChanged(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->sIsTaskbarRotationChanged:Z

    return-void
.end method

.method public static updateRecentLayoutWidth(Lcom/hihonor/android/launcher/CellLayout;I)V
    .locals 1

    .line 409
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellHeight()I

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->updateRecentLayoutWidthAndHeight(Lcom/hihonor/android/launcher/CellLayout;II)V

    return-void
.end method

.method public static updateRecentLayoutWidth(Lcom/hihonor/android/launcher/Hotseat;Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 2

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 434
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 435
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v1, :cond_1

    return-void

    .line 438
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->getRecentShowCount()I

    move-result v1

    .line 439
    invoke-static {v1}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getCountRecentWidth(I)I

    move-result v1

    .line 440
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 441
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 442
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellHeight()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 443
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 444
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->judgeToHideRecentLayout(Lcom/hihonor/android/launcher/Hotseat;Lcom/hihonor/android/launcher/CellLayout;)V

    const/4 p0, 0x1

    .line 445
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->refreshDockViewBackground(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static updateRecentLayoutWidthAndHeight(Lcom/hihonor/android/launcher/CellLayout;II)V
    .locals 2

    if-eqz p0, :cond_1

    .line 413
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 416
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 417
    sget-boolean p1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz p1, :cond_0

    .line 418
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 420
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x1

    .line 421
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->refreshDockViewBackground(Z)V

    :cond_1
    return-void
.end method

.method public static updateRecentShowCount(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 3

    .line 662
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->isHotseatLayout(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    goto :goto_0

    .line 666
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 667
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 671
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    .line 672
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v2

    .line 673
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getInnerChildCount()I

    move-result p1

    if-le v2, p1, :cond_2

    .line 675
    invoke-static {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->resetRecentLayout(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Hotseat;Lcom/hihonor/android/launcher/CellLayout;I)V

    return-void

    .line 678
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowCountOfRecents()I

    move-result p1

    add-int/2addr v2, p1

    .line 679
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockRecentMaxNum(Landroid/content/Context;)I

    move-result p0

    if-le v2, p0, :cond_3

    return-void

    .line 683
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowRecentCheckSharePre()Z

    move-result p0

    if-eqz p0, :cond_4

    if-lez p1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-nez p0, :cond_4

    .line 684
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getInnerChildCount()I

    move-result p0

    if-lez p0, :cond_4

    .line 685
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 687
    :cond_4
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->updateRecentLayoutWidth(Lcom/hihonor/android/launcher/Hotseat;Lcom/hihonor/android/launcher/CellLayout;)V

    :cond_5
    :goto_0
    return-void
.end method
