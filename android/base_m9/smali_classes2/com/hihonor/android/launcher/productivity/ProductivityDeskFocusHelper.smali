.class public Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;
.super Ljava/lang/Object;
.source "ProductivityDeskFocusHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper$FocusChangeListener;
    }
.end annotation


# static fields
.field public static sDeskSettingEvent:Z = false

.field public static sHasEnterPressed:Z = false

.field public static sIsFirstFolderKeyBoardEvent:Z = true

.field public static sIsHandledKey:Z = false

.field public static sIsKeyPressed:Z = false

.field public static sIsKeyboardEvent:Z = false

.field public static sIsRtl:Z = false

.field public static sIsTabKeyDown:Z = false

.field public static sPreIconView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static clearPrevIcon()V
    .locals 1

    .line 1263
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public static doKeycodeDpadDown(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;Lcom/hihonor/android/launcher/Hotseat;)V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsHandledKey:Z

    sget-boolean v1, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsKeyPressed:Z

    if-nez v1, :cond_0

    const/4 p0, 0x0

    sput-boolean p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsTabKeyDown:Z

    sput-boolean p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sHasEnterPressed:Z

    return-void

    :cond_0
    sget-object v1, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 620
    invoke-static {v1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->isHotseatView(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    invoke-static {v1}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->isOverviewPanelWidget(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 626
    :cond_1
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getClosestIconOnLine(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;I)Ljava/util/Optional;

    move-result-object p0

    .line 627
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 628
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 629
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 630
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setBgForWidgetOrIcon(Landroid/view/View;)V

    sput-object p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    return-void

    .line 634
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 635
    invoke-static {p2}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->switchFocusInCellButton(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_5

    .line 638
    invoke-static {p3}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getFirstHotseatIcon(Lcom/hihonor/android/launcher/Hotseat;)Ljava/util/Optional;

    move-result-object p0

    .line 639
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 640
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 641
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 642
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setBgForWidgetOrIcon(Landroid/view/View;)V

    sput-object p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 645
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setBgForWidgetOrIcon(Landroid/view/View;)V

    :cond_5
    :goto_0
    return-void

    :cond_6
    :goto_1
    sget-object p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 621
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setBgForWidgetOrIcon(Landroid/view/View;)V

    return-void
.end method

.method public static doKeycodeDpadLeft(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/Hotseat;Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsHandledKey:Z

    sget-boolean v1, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsKeyPressed:Z

    if-nez v1, :cond_0

    const/4 p0, 0x0

    sput-boolean p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsTabKeyDown:Z

    sput-boolean p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sHasEnterPressed:Z

    return-void

    .line 312
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->isCurrentFocusInRecentLayout()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    .line 309
    :goto_0
    invoke-static {p0, p1, p4, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;I)Ljava/util/Optional;

    move-result-object p1

    .line 313
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->isHideInRecentLayout(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 314
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 315
    invoke-static {p3, p0}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->handleSwitchIconInDirection(Lcom/hihonor/android/launcher/Hotseat;Landroid/view/View;)V

    goto :goto_1

    .line 317
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-interface {p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->isOverviewPanelWidget(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 318
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->handleLeftCycleInOverviewPanel()V

    goto :goto_1

    .line 319
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->isFirstWorkspacePageInEditMode()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 320
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->handleLeftForWorkspaceToAddCell()V

    goto :goto_1

    .line 321
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->isFirstAddCellPageInEditMode()Z

    move-result p1

    if-eqz p1, :cond_5

    return-void

    .line 323
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->isLastAddCellPageInEditMode()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 324
    invoke-static {p4}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->handleLeftForAddCellToWorkspace(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    if-eqz p2, :cond_7

    if-eqz p3, :cond_7

    .line 327
    invoke-static {p0, p2, p3}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->handleLeftHotseatIcon(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/Hotseat;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public static doKeycodeDpadRight(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/Hotseat;Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsHandledKey:Z

    sget-boolean v1, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsKeyPressed:Z

    if-nez v1, :cond_0

    const/4 p0, 0x0

    sput-boolean p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsTabKeyDown:Z

    sput-boolean p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sHasEnterPressed:Z

    return-void

    .line 452
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->isCurrentFocusInRecentLayout()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    .line 449
    :cond_1
    invoke-static {p0, p1, p4, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;I)Ljava/util/Optional;

    move-result-object p1

    .line 453
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/view/View;

    invoke-static {p4}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->isHideInRecentLayout(Landroid/view/View;)Z

    move-result p4

    if-nez p4, :cond_2

    .line 454
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 455
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    sput-object p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 457
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setBgForWidgetOrIcon(Landroid/view/View;)V

    goto :goto_0

    .line 459
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-interface {p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->isOverviewPanelWidget(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 460
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->handleRightKeyCycleInOverviewPanel()V

    goto :goto_0

    .line 461
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->isLastWorkspacePageInEditMode()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 462
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->handlerRightKeyForWorkspaceToAddCell()V

    goto :goto_0

    .line 463
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->isLastAddCellPageInEditMode()Z

    move-result p1

    if-eqz p1, :cond_5

    return-void

    .line 465
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->isFirstAddCellPageInEditMode()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 466
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->handleRightKeyForAddCellToWorkspace()V

    goto :goto_0

    :cond_6
    if-eqz p2, :cond_7

    if-eqz p3, :cond_7

    .line 469
    invoke-static {p0, p2, p3}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->handleRightHotseatIcon(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/Hotseat;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public static doKeycodeDpadUp(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;Lcom/hihonor/android/launcher/Workspace;)V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsHandledKey:Z

    sget-boolean v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsKeyPressed:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    sput-boolean p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsTabKeyDown:Z

    sput-boolean p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sHasEnterPressed:Z

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 585
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 586
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 587
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->isHotseatAreaIcon()Z

    move-result v1

    if-nez v1, :cond_1

    iget v0, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    if-nez v0, :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 588
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setBgForWidgetOrIcon(Landroid/view/View;)V

    return-void

    :cond_1
    const/4 v0, -0x1

    .line 594
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getClosestIconOnLine(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;I)Ljava/util/Optional;

    move-result-object v0

    .line 595
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 596
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 597
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->isTopCellY(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 598
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setBgForWidgetOrIcon(Landroid/view/View;)V

    goto :goto_0

    .line 600
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    sput-object p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 602
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setBgForWidgetOrIcon(Landroid/view/View;)V

    goto :goto_0

    .line 605
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 606
    invoke-static {p2}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->handleUpKeyInOverviewPanel(Landroid/view/View;)V

    goto :goto_0

    .line 608
    :cond_4
    invoke-static {p0, p1, p3, p2}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->handleUpKeyInHotseatArea(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/Workspace;Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public static doKeycodeMoveEnd(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;)V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsHandledKey:Z

    sget-boolean v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsKeyPressed:Z

    if-eqz v0, :cond_1

    .line 759
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 763
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, -0x1

    invoke-static {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;II)Ljava/util/Optional;

    move-result-object p0

    .line 764
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 765
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 766
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static doKeycodeMoveHome(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;)V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsHandledKey:Z

    sget-boolean v1, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsKeyPressed:Z

    if-eqz v1, :cond_1

    .line 746
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-interface {v1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    .line 750
    invoke-static {p0, p1, v1, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;II)Ljava/util/Optional;

    move-result-object p0

    .line 751
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 752
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 753
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static doKeycodePageDown(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/Workspace;Landroid/view/KeyEvent;)V
    .locals 4

    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsHandledKey:Z

    .line 706
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz p3, :cond_7

    .line 707
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p3

    if-eq p3, v0, :cond_7

    if-nez v1, :cond_0

    goto :goto_1

    .line 711
    :cond_0
    invoke-interface {v1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 712
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p0

    .line 713
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result p1

    sub-int/2addr p1, v0

    if-le p0, p1, :cond_1

    return-void

    .line 717
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    add-int/2addr p0, v0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/FocusHelper;->workspaceSnapToPage(Lcom/hihonor/android/launcher/Workspace;I)V

    return-void

    :cond_2
    if-eqz p0, :cond_7

    if-eqz p1, :cond_7

    if-nez p2, :cond_3

    goto :goto_1

    .line 723
    :cond_3
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p3

    .line 724
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v0

    const/4 v3, -0x1

    if-ge p3, v2, :cond_5

    add-int/2addr p3, v0

    .line 728
    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->getCellLayoutChildrenForIndex(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p1

    .line 729
    invoke-static {p0, p1, v3, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;II)Ljava/util/Optional;

    move-result-object p0

    .line 730
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 731
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 733
    :cond_4
    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/FocusHelper;->workspaceSnapToPage(Lcom/hihonor/android/launcher/Workspace;I)V

    goto :goto_0

    .line 736
    :cond_5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    invoke-static {p0, p1, p2, v3}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;II)Ljava/util/Optional;

    move-result-object p0

    .line 737
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 738
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_6
    :goto_0
    const-string p0, "keyboardUpAndDown"

    .line 741
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->reportChangePage(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public static doKeycodePageUp(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/Workspace;Landroid/view/KeyEvent;)V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsHandledKey:Z

    .line 661
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p3

    if-eq p3, v0, :cond_7

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_1

    .line 665
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p3

    .line 666
    invoke-interface {p3}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 667
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p0

    if-ge p0, v0, :cond_1

    return-void

    .line 671
    :cond_1
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    sub-int/2addr p0, v0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/FocusHelper;->workspaceSnapToPage(Lcom/hihonor/android/launcher/Workspace;I)V

    return-void

    :cond_2
    if-eqz p0, :cond_7

    if-eqz p1, :cond_7

    if-nez p2, :cond_3

    goto :goto_1

    .line 677
    :cond_3
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p3

    const/4 v1, -0x1

    if-lez p3, :cond_5

    sub-int/2addr p3, v0

    .line 681
    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->getCellLayoutChildrenForIndex(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p1

    .line 682
    invoke-static {p0, p1, v1, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;II)Ljava/util/Optional;

    move-result-object p0

    .line 683
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 684
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 686
    :cond_4
    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/FocusHelper;->workspaceSnapToPage(Lcom/hihonor/android/launcher/Workspace;I)V

    goto :goto_0

    .line 688
    :cond_5
    invoke-static {p0, p1, v1, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;II)Ljava/util/Optional;

    move-result-object p0

    .line 689
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 690
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 693
    :cond_6
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string p1, "keyboardUpAndDown"

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->reportChangePage(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public static focusSwipeInHotseatIcon(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/Workspace;Landroid/view/View;Lcom/hihonor/android/launcher/Hotseat;)V
    .locals 4

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    if-nez p3, :cond_0

    goto :goto_0

    .line 868
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v0

    .line 869
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    .line 871
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v2

    .line 872
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->isHotseatAreaIcon()Z

    move-result v3

    if-eqz v3, :cond_3

    if-ge v0, v1, :cond_1

    .line 874
    invoke-static {p0, p1, p3, p2}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->handleTabHotseatIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/Hotseat;Landroid/view/View;)Ljava/util/Optional;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_4

    .line 876
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 877
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    sput-object p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 879
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 880
    instance-of p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    if-eqz p1, :cond_2

    .line 881
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->widgetChildFocus(Landroid/view/View;)V

    goto :goto_0

    .line 883
    :cond_2
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setIconBackground(Landroid/view/View;)V

    goto :goto_0

    .line 887
    :cond_3
    invoke-static {p3}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getFirstHotseatIcon(Lcom/hihonor/android/launcher/Hotseat;)Ljava/util/Optional;

    move-result-object p0

    .line 888
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 889
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    sput-object p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 891
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_4
    :goto_0
    return-void
.end method

.method public static getCellLayoutChildrenForIndex(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;
    .locals 0

    .line 979
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    const/4 p1, 0x0

    .line 980
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    return-object p0
.end method

.method public static getCurrentKeyboardFocusView()Landroid/view/View;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    return-object v0
.end method

.method public static getDeskSettingEvent()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sDeskSettingEvent:Z

    return v0
.end method

.method public static getIsFirstFolderKeyEvent()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsFirstFolderKeyBoardEvent:Z

    return v0
.end method

.method public static getLayoutObject(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Landroid/view/View;ILandroid/view/KeyEvent;)V
    .locals 2

    if-eqz p0, :cond_0

    .line 269
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_0

    .line 270
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-boolean v1, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsKeyPressed:Z

    if-eqz v1, :cond_1

    .line 273
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->dismissFocusViewBackground()V

    .line 275
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 277
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DragLayer;->clearAllResizeFrames()V

    .line 279
    :cond_2
    invoke-static {v0, p0, p1, p2, p3}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->handleKeyboardEvent(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Landroid/view/View;ILandroid/view/KeyEvent;)V

    return-void
.end method

.method public static handleFirstEventInFolder(Landroid/view/View;I)V
    .locals 1

    .line 1044
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->handlePopupContainerKeyEvent(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1047
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->couldGetFirstDefaultFocus(I)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    if-eqz p0, :cond_4

    .line 1050
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    .line 1053
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 1055
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderName()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object p0

    .line 1056
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setFolderTitleBackground(Landroid/view/View;)V

    :cond_3
    const/4 p0, 0x0

    sput-boolean p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsFirstFolderKeyBoardEvent:Z

    :cond_4
    :goto_0
    return-void
.end method

.method public static handleFirstKeyEventInPage(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Landroid/view/View;ZLandroid/view/KeyEvent;)Z
    .locals 2

    .line 168
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->getHoverState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 169
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->dismissFocusViewHoverAnim(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    sget-boolean p2, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sHasEnterPressed:Z

    if-nez p2, :cond_1

    sget-object p2, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    if-eqz p2, :cond_1

    sput-boolean v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsTabKeyDown:Z

    return v1

    :cond_1
    sget-boolean p2, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsTabKeyDown:Z

    if-eqz p2, :cond_2

    sget-boolean p2, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sHasEnterPressed:Z

    if-nez p2, :cond_2

    sput-boolean v1, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsTabKeyDown:Z

    return v1

    :cond_2
    if-eqz p0, :cond_9

    .line 179
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->couldGetFirstDefaultFocus(I)Z

    move-result p2

    if-nez p2, :cond_3

    goto/16 :goto_1

    .line 182
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    .line 183
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->getLastOpenIcon(Lcom/hihonor/android/launcher/CellLayout;)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 185
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 186
    invoke-static {p2}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setBgForWidgetOrIcon(Landroid/view/View;)V

    sput-object p2, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    sput-boolean v1, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sHasEnterPressed:Z

    return v0

    :cond_4
    sget-object p2, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 191
    invoke-static {p2}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->isHotseatView(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 192
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 193
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setIconBackground(Landroid/view/View;)V

    sput-object p1, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    goto :goto_0

    .line 196
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 198
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    instance-of p2, p2, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p2, :cond_6

    .line 199
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    .line 202
    :cond_6
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p1

    const/4 p2, -0x1

    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;II)Ljava/util/Optional;

    move-result-object p0

    .line 203
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->isEmptyPagedView()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 204
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getFirstHotseatIcon(Lcom/hihonor/android/launcher/Hotseat;)Ljava/util/Optional;

    move-result-object p0

    .line 206
    :cond_7
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 207
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 208
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 209
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setBgForWidgetOrIcon(Landroid/view/View;)V

    sput-object p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    :cond_8
    :goto_0
    sput-boolean v1, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sHasEnterPressed:Z

    return v0

    :cond_9
    :goto_1
    return v1
.end method

.method public static handleFolderDownKey(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-boolean v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsKeyPressed:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1081
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getClosestIconOnLine(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;I)Ljava/util/Optional;

    move-result-object p0

    .line 1082
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 1085
    :cond_1
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 1086
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    sput-object p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 1088
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setIconBackground(Landroid/view/View;)V

    return-void
.end method

.method public static handleFolderKeyEvent(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 992
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    if-eqz p0, :cond_8

    if-eqz p2, :cond_8

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsFirstFolderKeyBoardEvent:Z

    const/4 v2, 0x1

    if-nez v0, :cond_7

    .line 995
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 999
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsRtl:Z

    .line 1000
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 1001
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/CellLayout;

    .line 1002
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 1003
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/Folder;

    if-nez v5, :cond_2

    return v1

    .line 1007
    :cond_2
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/Folder;->getFolderName()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v5

    .line 1009
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    if-eq p2, v2, :cond_3

    move p2, v2

    goto :goto_0

    :cond_3
    move p2, v1

    :goto_0
    sput-boolean p2, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsKeyPressed:Z

    const/16 p2, 0x3d

    if-eq p1, p2, :cond_6

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    sget-boolean p1, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsRtl:Z

    if-eqz p1, :cond_4

    .line 1028
    invoke-static {v3, v0, v4, p0}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->handleFolderLeftKey(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/FolderWorkspace;Landroid/view/View;)V

    goto :goto_1

    .line 1030
    :cond_4
    invoke-static {v3, v0, v4, p0}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->handleFolderRightKey(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/FolderWorkspace;Landroid/view/View;)V

    goto :goto_1

    :pswitch_1
    sget-boolean p1, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsRtl:Z

    if-eqz p1, :cond_5

    .line 1021
    invoke-static {v3, v0, v4, p0}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->handleFolderRightKey(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/FolderWorkspace;Landroid/view/View;)V

    goto :goto_1

    .line 1023
    :cond_5
    invoke-static {v3, v0, v4, p0}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->handleFolderLeftKey(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/FolderWorkspace;Landroid/view/View;)V

    goto :goto_1

    .line 1017
    :pswitch_2
    invoke-static {v3, v0, p0}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->handleFolderDownKey(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_1

    .line 1014
    :pswitch_3
    invoke-static {v3, v0, p0, v5}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->handleFolderUpKey(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    goto :goto_1

    .line 1034
    :cond_6
    invoke-static {v3, v0, p0, v5}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->handleFolderTabKey(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    :goto_1
    move v1, v2

    :goto_2
    return v1

    .line 996
    :cond_7
    :goto_3
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->handleFirstEventInFolder(Landroid/view/View;I)V

    return v2

    :cond_8
    :goto_4
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static handleFolderLeftKey(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/FolderWorkspace;Landroid/view/View;)V
    .locals 2

    sget-boolean v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsKeyPressed:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 1096
    invoke-static {p0, p1, p3, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;I)Ljava/util/Optional;

    move-result-object p1

    .line 1097
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 1098
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 1099
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    sput-object p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 1101
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setIconBackground(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    return-void

    .line 1106
    :cond_2
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    .line 1107
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    sget-boolean v1, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsRtl:Z

    if-nez v1, :cond_3

    if-gtz p1, :cond_3

    return-void

    :cond_3
    if-eqz v1, :cond_4

    add-int/lit8 p3, p3, -0x1

    if-lt p1, p3, :cond_4

    return-void

    :cond_4
    if-eqz v1, :cond_5

    add-int/lit8 p3, p1, 0x1

    goto :goto_0

    :cond_5
    add-int/lit8 p3, p1, -0x1

    .line 1115
    :goto_0
    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->getCellLayoutChildrenForIndex(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p3

    .line 1117
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-static {p0, p3, v1, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;II)Ljava/util/Optional;

    move-result-object p0

    .line 1118
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p3

    if-eqz p3, :cond_6

    .line 1119
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 1120
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    sput-object p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 1122
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setIconBackground(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    add-int/lit8 p1, p1, -0x1

    .line 1124
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/FolderWorkspace;->snapToPage(I)V

    :goto_1
    return-void
.end method

.method public static handleFolderRightKey(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/FolderWorkspace;Landroid/view/View;)V
    .locals 2

    sget-boolean v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsKeyPressed:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1134
    invoke-static {p0, p1, p3, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;I)Ljava/util/Optional;

    move-result-object p1

    .line 1135
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 1136
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 1137
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    sput-object p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 1139
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setIconBackground(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    return-void

    .line 1144
    :cond_2
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    .line 1145
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    sget-boolean v1, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsRtl:Z

    if-nez v1, :cond_3

    sub-int/2addr p3, v0

    if-lt p1, p3, :cond_3

    return-void

    :cond_3
    if-eqz v1, :cond_4

    if-ge p1, v0, :cond_4

    return-void

    :cond_4
    if-eqz v1, :cond_5

    add-int/lit8 p3, p1, -0x1

    goto :goto_0

    :cond_5
    add-int/lit8 p3, p1, 0x1

    .line 1153
    :goto_0
    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->getCellLayoutChildrenForIndex(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p3

    const/4 v1, -0x1

    .line 1155
    invoke-static {p0, p3, v1, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;II)Ljava/util/Optional;

    move-result-object p0

    .line 1156
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p3

    if-eqz p3, :cond_6

    .line 1157
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 1158
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    sput-object p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 1160
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setIconBackground(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    add-int/2addr p1, v0

    .line 1162
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/FolderWorkspace;->snapToPage(I)V

    :goto_1
    return-void
.end method

.method public static handleFolderTabKey(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    sget-boolean v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsKeyPressed:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1171
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;I)Ljava/util/Optional;

    move-result-object p0

    .line 1172
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1173
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 1174
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    sput-object p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 1176
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setIconBackground(Landroid/view/View;)V

    goto :goto_0

    .line 1178
    :cond_1
    invoke-static {p3}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setFolderTitleBackground(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public static handleFolderTitleKeyEvent(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_8

    if-eqz p2, :cond_8

    .line 1191
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 1194
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->getFolderByFolderTitle(Landroid/view/View;)Ljava/util/Optional;

    move-result-object v1

    .line 1195
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    .line 1198
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p0

    sput-boolean p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsRtl:Z

    .line 1199
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/Folder;

    .line 1200
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getCurrentPage()I

    move-result v1

    .line 1201
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    sget-boolean v2, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsRtl:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    .line 1205
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v2

    sub-int/2addr v2, v3

    sub-int v1, v2, v1

    :cond_3
    sget-boolean v2, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsRtl:Z

    .line 1207
    invoke-static {p0, v1, v2}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->getItemsInCurrentFolderPage(Lcom/hihonor/android/launcher/FolderWorkspace;IZ)Ljava/util/List;

    move-result-object p0

    .line 1208
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p0, "ProductivityDeskFocusHelper"

    const-string p1, " The current page items are null."

    .line 1209
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 1212
    :cond_4
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    if-eq p2, v3, :cond_5

    move p2, v3

    goto :goto_0

    :cond_5
    move p2, v0

    :goto_0
    const/16 v1, 0x3d

    if-eq p1, v1, :cond_6

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :cond_6
    :pswitch_0
    if-eqz p2, :cond_7

    .line 1219
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->handleFolderTitleTabOrDownKey(Ljava/util/List;)V

    :cond_7
    :pswitch_1
    move v0, v3

    :cond_8
    :goto_1
    return v0

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static handleFolderTitleTabOrDownKey(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1234
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-nez p0, :cond_0

    const-string p0, "ProductivityDeskFocusHelper"

    const-string v0, " The ItemView is null."

    .line 1236
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1239
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 1240
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setIconBackground(Landroid/view/View;)V

    return-void
.end method

.method public static handleFolderUpKey(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    sget-boolean v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsKeyPressed:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 1066
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getClosestIconOnLine(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;I)Ljava/util/Optional;

    move-result-object p0

    .line 1067
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-nez p1, :cond_1

    .line 1068
    invoke-static {p3}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setFolderTitleBackground(Landroid/view/View;)V

    return-void

    .line 1071
    :cond_1
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 1072
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    sput-object p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 1074
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setIconBackground(Landroid/view/View;)V

    return-void
.end method

.method public static handleIconKeyEvent(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 6

    const/4 v0, 0x1

    const/16 v1, 0x42

    if-eq p1, v1, :cond_0

    const/16 v2, 0x3e

    if-ne p1, v2, :cond_1

    .line 92
    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    if-eq v2, v0, :cond_1

    sput-boolean v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsKeyboardEvent:Z

    .line 95
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz p0, :cond_d

    if-eqz p2, :cond_d

    if-nez v2, :cond_2

    goto/16 :goto_1

    .line 100
    :cond_2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v4

    const/16 v5, 0x1000

    if-ne v4, v5, :cond_3

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    const/16 v5, 0x7a

    if-ne v4, v5, :cond_3

    return v0

    .line 103
    :cond_3
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v4, :cond_4

    .line 104
    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v4

    if-eqz v4, :cond_4

    return v3

    .line 107
    :cond_4
    invoke-static {v2}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->dismissPreview()V

    .line 108
    invoke-static {v2}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->clearCurrentHoverView()V

    .line 109
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->handlePopupContainerKeyEvent(I)Z

    move-result v2

    if-eqz v2, :cond_5

    return v0

    .line 113
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 115
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v5, v5, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v5, :cond_7

    return v3

    :cond_6
    move-object v2, v4

    .line 120
    :cond_7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v5

    if-eq v5, v0, :cond_8

    move v5, v0

    goto :goto_0

    :cond_8
    move v5, v3

    :goto_0
    sput-boolean v5, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsKeyPressed:Z

    sput-boolean v3, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsHandledKey:Z

    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v3

    sput-boolean v3, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsRtl:Z

    .line 126
    invoke-static {v2, p0, v5, p2}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->handleFirstKeyEventInPage(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Landroid/view/View;ZLandroid/view/KeyEvent;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 127
    invoke-static {v4}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->setLastOpenIcon(Landroid/view/View;)V

    if-eqz v5, :cond_9

    sput-boolean v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsTabKeyDown:Z

    :cond_9
    return v0

    :cond_a
    if-ne p1, v1, :cond_b

    sput-boolean v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sHasEnterPressed:Z

    .line 136
    :cond_b
    invoke-static {v2, p0, p1, p2}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->getLayoutObject(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Landroid/view/View;ILandroid/view/KeyEvent;)V

    sget-boolean p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsHandledKey:Z

    if-eqz p0, :cond_c

    .line 138
    invoke-static {v4}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->setLastOpenIcon(Landroid/view/View;)V

    :cond_c
    sget-boolean p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsHandledKey:Z

    return p0

    :cond_d
    :goto_1
    return v3
.end method

.method public static handleKeyboardEvent(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Landroid/view/View;ILandroid/view/KeyEvent;)V
    .locals 3

    .line 219
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0902bd

    .line 223
    invoke-virtual {v0, v1}, Lcom/android/launcher3/statemanager/StatefulActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/Hotseat;

    const v2, 0x7f09079c

    .line 224
    invoke-virtual {v0, v2}, Lcom/android/launcher3/statemanager/StatefulActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/Workspace;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v0, v1

    :goto_0
    const/16 v2, 0x3d

    if-eq p3, v2, :cond_6

    const/16 v2, 0x3e

    if-eq p3, v2, :cond_5

    const/16 v2, 0x42

    if-eq p3, v2, :cond_5

    const/16 v2, 0x5c

    if-eq p3, v2, :cond_4

    const/16 v2, 0x5d

    if-eq p3, v2, :cond_3

    const/16 p4, 0x7a

    if-eq p3, p4, :cond_2

    const/16 p4, 0x7b

    if-eq p3, p4, :cond_1

    packed-switch p3, :pswitch_data_0

    goto :goto_1

    .line 232
    :pswitch_0
    invoke-static {p0, p1, v1, v0, p2}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->handleKeycodeDpadRight(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/Hotseat;Lcom/hihonor/android/launcher/Workspace;Landroid/view/View;)V

    goto :goto_1

    .line 229
    :pswitch_1
    invoke-static {p0, p1, v1, v0, p2}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->handleKeycodeDpadLeft(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/Hotseat;Lcom/hihonor/android/launcher/Workspace;Landroid/view/View;)V

    goto :goto_1

    .line 238
    :pswitch_2
    invoke-static {p0, p1, p2, v1}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->doKeycodeDpadDown(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;Lcom/hihonor/android/launcher/Hotseat;)V

    goto :goto_1

    .line 235
    :pswitch_3
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->doKeycodeDpadUp(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;Lcom/hihonor/android/launcher/Workspace;)V

    goto :goto_1

    .line 250
    :cond_1
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->doKeycodeMoveEnd(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;)V

    goto :goto_1

    .line 247
    :cond_2
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->doKeycodeMoveHome(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;)V

    goto :goto_1

    .line 244
    :cond_3
    invoke-static {p0, p1, v0, p4}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->doKeycodePageDown(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/Workspace;Landroid/view/KeyEvent;)V

    goto :goto_1

    .line 241
    :cond_4
    invoke-static {p0, p1, v0, p4}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->doKeycodePageUp(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/Workspace;Landroid/view/KeyEvent;)V

    goto :goto_1

    :cond_5
    const-string p0, "keyboard"

    .line 260
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->setSource(Ljava/lang/String;)V

    goto :goto_1

    .line 253
    :cond_6
    invoke-static {p0, p1, v1, p2, v0}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->tabSwipeIconInBigScreen(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/Hotseat;Landroid/view/View;Lcom/hihonor/android/launcher/Workspace;)V

    .line 254
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {p4}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result p0

    if-nez p0, :cond_8

    :cond_7
    const/4 p0, 0x1

    sput-boolean p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsHandledKey:Z

    :cond_8
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static handleKeycodeDpadLeft(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/Hotseat;Lcom/hihonor/android/launcher/Workspace;Landroid/view/View;)V
    .locals 1

    sget-boolean v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsRtl:Z

    if-eqz v0, :cond_0

    .line 285
    invoke-static {p0, p1, p3, p2, p4}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->doKeycodeDpadRight(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/Hotseat;Landroid/view/View;)V

    goto :goto_0

    .line 287
    :cond_0
    invoke-static {p0, p1, p3, p2, p4}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->doKeycodeDpadLeft(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/Hotseat;Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public static handleKeycodeDpadRight(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/Hotseat;Lcom/hihonor/android/launcher/Workspace;Landroid/view/View;)V
    .locals 1

    sget-boolean v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsRtl:Z

    if-eqz v0, :cond_0

    .line 294
    invoke-static {p0, p1, p3, p2, p4}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->doKeycodeDpadLeft(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/Hotseat;Landroid/view/View;)V

    goto :goto_0

    .line 296
    :cond_0
    invoke-static {p0, p1, p3, p2, p4}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->doKeycodeDpadRight(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/Hotseat;Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public static handleLeftCycleInOverviewPanel()V
    .locals 2

    .line 334
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getEditOverviewPanel()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 338
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getEditOverviewPanel()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09015d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    .line 341
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getNewWidgetInDirection(Landroid/widget/LinearLayout;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 343
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 344
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 345
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    sput-object v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 347
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setBgForWidgetOrIcon(Landroid/view/View;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static handleLeftForAddCellToWorkspace(Landroid/view/View;)V
    .locals 5

    .line 370
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 373
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    .line 374
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/CellLayout;

    sget-boolean v2, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsRtl:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 375
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v4

    sub-int/2addr v4, v3

    if-ge v2, v4, :cond_2

    :cond_1
    sget-boolean v2, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsRtl:Z

    if-nez v2, :cond_3

    .line 376
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v2

    if-ge v2, v3, :cond_3

    :cond_2
    return-void

    :cond_3
    sget-boolean v2, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsRtl:Z

    if-eqz v2, :cond_4

    .line 380
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v2

    add-int/2addr v2, v3

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v2

    sub-int/2addr v2, v3

    .line 379
    :goto_0
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->getCellLayoutChildrenForIndex(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    .line 381
    invoke-static {v1, v0, p0, v3}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;I)Ljava/util/Optional;

    move-result-object p0

    .line 382
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getLastIcon(Lcom/hihonor/android/launcher/CellLayout;Ljava/util/Optional;)Ljava/util/Optional;

    move-result-object p0

    .line 383
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 384
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 385
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 386
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setBgForWidgetOrIcon(Landroid/view/View;)V

    sput-object p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    :cond_5
    return-void
.end method

.method public static handleLeftForWorkspaceToAddCell()V
    .locals 4

    .line 352
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 355
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    sget-boolean v1, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsRtl:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 356
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v1

    if-ge v1, v2, :cond_1

    return-void

    :cond_1
    sget-boolean v1, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsRtl:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 359
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v1

    sub-int/2addr v1, v2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v1, :cond_3

    return-void

    :cond_3
    sget-boolean v1, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsRtl:Z

    if-eqz v1, :cond_4

    .line 362
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v1

    add-int/lit8 v3, v1, -0x1

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    .line 363
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getCellAdd()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object v0

    .line 364
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    sput-object v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 366
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setBgForWidgetOrIcon(Landroid/view/View;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static handleLeftHotseatIcon(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/Hotseat;)V
    .locals 5

    .line 392
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 393
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sget-object v2, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 394
    invoke-static {v2}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->isHotseatView(Landroid/view/View;)Z

    move-result v2

    sget-boolean v3, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsRtl:Z

    const/4 v4, 0x1

    if-nez v3, :cond_0

    if-ge v0, v4, :cond_0

    if-nez v2, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 396
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setBgForWidgetOrIcon(Landroid/view/View;)V

    return-void

    :cond_0
    if-eqz v3, :cond_1

    sub-int/2addr v1, v4

    if-lt v0, v1, :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 400
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setBgForWidgetOrIcon(Landroid/view/View;)V

    return-void

    .line 403
    :cond_1
    invoke-static {p2}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->isMainLayoutShown(Lcom/hihonor/android/launcher/Hotseat;)Z

    move-result v1

    sget-object v3, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 404
    invoke-static {p2, v3}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->isRecentView(Lcom/hihonor/android/launcher/Hotseat;Landroid/view/View;)Z

    move-result v3

    if-eqz v2, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    if-eqz v3, :cond_4

    if-nez v1, :cond_4

    :cond_3
    sget-object p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 406
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setBgForWidgetOrIcon(Landroid/view/View;)V

    return-void

    .line 409
    :cond_4
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    if-eqz v2, :cond_5

    if-eqz v3, :cond_5

    if-eqz v1, :cond_5

    .line 411
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getNewHotseatIconInDirection(Lcom/hihonor/android/launcher/CellLayout;)Ljava/util/Optional;

    move-result-object p0

    goto :goto_1

    :cond_5
    sget-boolean v1, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsRtl:Z

    if-eqz v1, :cond_6

    add-int/lit8 v1, v0, 0x1

    goto :goto_0

    :cond_6
    add-int/lit8 v1, v0, -0x1

    .line 413
    :goto_0
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->getCellLayoutChildrenForIndex(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    .line 415
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, -0x1

    invoke-static {p0, v1, v2, v3}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;II)Ljava/util/Optional;

    move-result-object p0

    .line 416
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    const-string v2, "keyboardLeftAndRight"

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->reportChangePage(Landroid/content/Context;Ljava/lang/String;)V

    .line 418
    :goto_1
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_8

    .line 419
    invoke-static {p2}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getFirstHotseatIcon(Lcom/hihonor/android/launcher/Hotseat;)Ljava/util/Optional;

    move-result-object p0

    sget-boolean p2, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsRtl:Z

    if-eqz p2, :cond_7

    add-int/2addr v0, v4

    goto :goto_2

    :cond_7
    sub-int/2addr v0, v4

    .line 420
    :goto_2
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/FocusHelper;->workspaceSnapToPage(Lcom/hihonor/android/launcher/Workspace;I)V

    .line 422
    :cond_8
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 423
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 424
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    sput-object p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 426
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setBgForWidgetOrIcon(Landroid/view/View;)V

    :cond_9
    return-void
.end method

.method public static handleRightHotseatIcon(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/Hotseat;)V
    .locals 5

    .line 541
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 542
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sget-boolean v2, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsRtl:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    sub-int/2addr v1, v3

    if-lt v0, v1, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 544
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setBgForWidgetOrIcon(Landroid/view/View;)V

    return-void

    :cond_0
    sget-object v1, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 547
    invoke-static {v1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->isHotseatView(Landroid/view/View;)Z

    move-result v1

    sget-boolean v2, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsRtl:Z

    if-eqz v2, :cond_1

    if-ge v0, v3, :cond_1

    if-nez v1, :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 549
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setBgForWidgetOrIcon(Landroid/view/View;)V

    return-void

    .line 552
    :cond_1
    invoke-static {p2}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->isRecentLayoutShown(Lcom/hihonor/android/launcher/Hotseat;)Z

    move-result v2

    sget-object v4, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 553
    invoke-static {p2, v4}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->isRecentView(Lcom/hihonor/android/launcher/Hotseat;Landroid/view/View;)Z

    move-result v4

    if-nez v2, :cond_2

    if-nez v1, :cond_3

    :cond_2
    if-eqz v2, :cond_4

    if-eqz v4, :cond_4

    :cond_3
    sget-object p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 555
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setBgForWidgetOrIcon(Landroid/view/View;)V

    return-void

    .line 558
    :cond_4
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    if-nez v4, :cond_5

    .line 560
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getNewHotseatIconInDirection(Lcom/hihonor/android/launcher/CellLayout;)Ljava/util/Optional;

    move-result-object p0

    goto :goto_1

    :cond_5
    sget-boolean v1, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsRtl:Z

    if-eqz v1, :cond_6

    add-int/lit8 v1, v0, -0x1

    goto :goto_0

    :cond_6
    add-int/lit8 v1, v0, 0x1

    .line 562
    :goto_0
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->getCellLayoutChildrenForIndex(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    const/4 v2, -0x1

    .line 563
    invoke-static {p0, v1, v2, v3}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;II)Ljava/util/Optional;

    move-result-object p0

    .line 564
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    const-string v2, "keyboardLeftAndRight"

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->reportChangePage(Landroid/content/Context;Ljava/lang/String;)V

    .line 566
    :goto_1
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_8

    .line 567
    invoke-static {p2}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getFirstHotseatIcon(Lcom/hihonor/android/launcher/Hotseat;)Ljava/util/Optional;

    move-result-object p0

    sget-boolean p2, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsRtl:Z

    if-eqz p2, :cond_7

    sub-int/2addr v0, v3

    goto :goto_2

    :cond_7
    add-int/2addr v0, v3

    .line 568
    :goto_2
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/FocusHelper;->workspaceSnapToPage(Lcom/hihonor/android/launcher/Workspace;I)V

    .line 570
    :cond_8
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 571
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 572
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    sput-object p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 574
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setBgForWidgetOrIcon(Landroid/view/View;)V

    :cond_9
    return-void
.end method

.method public static handleRightKeyCycleInOverviewPanel()V
    .locals 2

    .line 486
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getEditOverviewPanel()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 490
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getEditOverviewPanel()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09015d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    .line 493
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getNewWidgetInDirection(Landroid/widget/LinearLayout;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 495
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    .line 496
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 497
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    sput-object v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 499
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setBgForWidgetOrIcon(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public static handleRightKeyForAddCellToWorkspace()V
    .locals 5

    .line 519
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    .line 520
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v1, :cond_0

    return-void

    .line 523
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/CellLayout;

    sget-boolean v2, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsRtl:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 524
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v2

    if-lt v2, v3, :cond_2

    :cond_1
    sget-boolean v2, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsRtl:Z

    if-nez v2, :cond_3

    .line 525
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v4

    sub-int/2addr v4, v3

    if-lt v2, v4, :cond_3

    :cond_2
    return-void

    :cond_3
    sget-boolean v2, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsRtl:Z

    if-eqz v2, :cond_4

    .line 529
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v2

    sub-int/2addr v2, v3

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v2

    add-int/2addr v2, v3

    .line 528
    :goto_0
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->getCellLayoutChildrenForIndex(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    const/4 v2, -0x1

    .line 531
    invoke-static {v1, v0, v2, v3}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;II)Ljava/util/Optional;

    move-result-object v0

    .line 532
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 533
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 534
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 535
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setBgForWidgetOrIcon(Landroid/view/View;)V

    sput-object v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    :cond_5
    return-void
.end method

.method public static handleSwitchIconInDirection(Lcom/hihonor/android/launcher/Hotseat;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 431
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    if-nez p0, :cond_1

    .line 432
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    .line 435
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    sput-object p1, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 437
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setBgForWidgetOrIcon(Landroid/view/View;)V

    return-void
.end method

.method public static handleTabHotseatIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/Hotseat;Landroid/view/View;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/CellLayout;",
            "Lcom/hihonor/android/launcher/Workspace;",
            "Lcom/hihonor/android/launcher/Hotseat;",
            "Landroid/view/View;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 898
    invoke-static {p2}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->isRecentLayoutShown(Lcom/hihonor/android/launcher/Hotseat;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 899
    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->isRecentView(Lcom/hihonor/android/launcher/Hotseat;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 900
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getNewHotseatIconInDirection(Lcom/hihonor/android/launcher/CellLayout;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 902
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p2

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->getCellLayoutChildrenForIndex(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p1

    const/4 p2, 0x1

    .line 903
    invoke-static {p0, p1, p3, p2}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;I)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static handleUpKeyInHotseatArea(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/Workspace;Landroid/view/View;)V
    .locals 2

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    if-nez p3, :cond_0

    goto :goto_0

    .line 921
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p1

    .line 922
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 925
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v1

    if-ge p1, v0, :cond_2

    .line 927
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->getCellLayoutChildrenForIndex(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    const/4 v1, 0x1

    .line 929
    invoke-static {p0, v0, p3, v1}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;I)Ljava/util/Optional;

    move-result-object p3

    .line 931
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_1

    .line 932
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    .line 934
    :cond_1
    invoke-static {p0, p3}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getLastIcon(Lcom/hihonor/android/launcher/CellLayout;Ljava/util/Optional;)Ljava/util/Optional;

    move-result-object v1

    .line 936
    :cond_2
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 937
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 938
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->isTopCellY(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 939
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setBgForWidgetOrIcon(Landroid/view/View;)V

    goto :goto_0

    .line 941
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    sput-object p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 943
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setBgForWidgetOrIcon(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 946
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setBgForWidgetOrIcon(Landroid/view/View;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public static handleUpKeyInOverviewPanel(Landroid/view/View;)V
    .locals 2

    .line 951
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 955
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 956
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v1, :cond_1

    goto :goto_1

    .line 959
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->isLastAddCellPageInEditMode()Z

    move-result v1

    if-nez v1, :cond_3

    .line 960
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->isFirstAddCellPageInEditMode()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 967
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    .line 968
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getLastIcon(Lcom/hihonor/android/launcher/CellLayout;Ljava/util/Optional;)Ljava/util/Optional;

    move-result-object p0

    .line 969
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 970
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 971
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    sput-object p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 973
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setBgForWidgetOrIcon(Landroid/view/View;)V

    goto :goto_1

    .line 961
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    .line 962
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellAdd()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object p0

    .line 963
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    sput-object p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 965
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setBgForWidgetOrIcon(Landroid/view/View;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static handlerRightKeyForWorkspaceToAddCell()V
    .locals 4

    .line 504
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    sget-boolean v1, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsRtl:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 505
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v1

    if-ge v1, v2, :cond_0

    return-void

    :cond_0
    sget-boolean v1, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsRtl:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    .line 508
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v1

    sub-int/2addr v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v1, :cond_2

    return-void

    :cond_2
    sget-boolean v1, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsRtl:Z

    if-eqz v1, :cond_3

    goto :goto_1

    .line 511
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v1

    add-int/lit8 v3, v1, -0x1

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    .line 512
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getCellAdd()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object v0

    .line 513
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    sput-object v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 515
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setBgForWidgetOrIcon(Landroid/view/View;)V

    return-void
.end method

.method public static isHotseatAreaIcon()Z
    .locals 6

    sget-object v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 909
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 910
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    .line 911
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    const-wide/16 v4, -0x65

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static isKeyboardEvent()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsKeyboardEvent:Z

    return v0
.end method

.method public static isOverviewPanelWidget(Landroid/view/View;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 479
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/OverviewPanel;

    if-nez v1, :cond_1

    goto :goto_0

    .line 482
    :cond_1
    instance-of v1, p0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v1, :cond_2

    instance-of p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez p0, :cond_2

    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method public static isTopCellY(Landroid/view/View;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    sget-object v1, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    if-eqz v1, :cond_2

    .line 772
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 775
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 776
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->isHotseatAreaIcon()Z

    move-result v2

    if-nez v2, :cond_2

    iget v2, v1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    if-eqz v2, :cond_2

    .line 777
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    if-nez v2, :cond_1

    return v0

    .line 780
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 781
    iget p0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    iget v1, v1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    if-le p0, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method public static resetEnterPressState()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sHasEnterPressed:Z

    return-void
.end method

.method public static resetIsKeyboardEvent()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsKeyboardEvent:Z

    return-void
.end method

.method public static setDeskSettingEvent(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sDeskSettingEvent:Z

    return-void
.end method

.method public static setFirstFolderKeyBoardEvent(Z)V
    .locals 1

    .line 1303
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sput-boolean p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsFirstFolderKeyBoardEvent:Z

    return-void
.end method

.method public static setPrevIcon(Landroid/view/View;)V
    .locals 1

    .line 1274
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public static switchFocusInCellButton(Landroid/view/View;)V
    .locals 3

    .line 822
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 826
    invoke-static {v1}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->isOverviewPanelWidget(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    instance-of v1, v1, Lcom/hihonor/android/launcher/PagedViewWidget;

    if-eqz v1, :cond_1

    goto :goto_0

    .line 847
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getEditOverviewPanel()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    .line 850
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getEditOverviewPanel()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f09015d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    .line 851
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz p0, :cond_3

    .line 853
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getNewWidgetInDirection(Landroid/widget/LinearLayout;)Ljava/util/List;

    move-result-object v0

    .line 855
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    const/4 p0, 0x0

    .line 856
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 857
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    sput-object p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 859
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setBgForWidgetOrIcon(Landroid/view/View;)V

    goto :goto_1

    .line 827
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_5

    return-void

    .line 830
    :cond_5
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    .line 831
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v1

    .line 832
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v2, :cond_6

    return-void

    .line 835
    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    .line 837
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    .line 836
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getCellLayoutChildrenSortedSpatially(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;)Ljava/util/List;

    move-result-object v0

    .line 839
    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->findIndexOfIcon(Ljava/util/List;II)Ljava/util/Optional;

    move-result-object p0

    .line 840
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 841
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 842
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    sput-object p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    .line 844
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setBgForWidgetOrIcon(Landroid/view/View;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public static tabSwipeIconInBigScreen(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/Hotseat;Landroid/view/View;Lcom/hihonor/android/launcher/Workspace;)V
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p4, :cond_0

    if-nez p2, :cond_1

    .line 789
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-boolean v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsKeyPressed:Z

    if-nez v0, :cond_2

    return-void

    .line 799
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->isCurrentFocusInRecentLayout()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    .line 796
    :goto_0
    invoke-static {p0, p1, p3, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;I)Ljava/util/Optional;

    move-result-object p1

    .line 800
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->isHideInRecentLayout(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 801
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 802
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 803
    instance-of p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    if-eqz p1, :cond_4

    .line 804
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->widgetChildFocus(Landroid/view/View;)V

    goto :goto_1

    .line 806
    :cond_4
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setIconBackground(Landroid/view/View;)V

    :goto_1
    sput-object p0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sPreIconView:Landroid/view/View;

    sput-boolean v1, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sHasEnterPressed:Z

    goto :goto_2

    .line 811
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-interface {p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 812
    invoke-static {p3}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->switchFocusInCellButton(Landroid/view/View;)V

    goto :goto_2

    .line 814
    :cond_6
    invoke-static {p0, p4, p3, p2}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->focusSwipeInHotseatIcon(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/Workspace;Landroid/view/View;Lcom/hihonor/android/launcher/Hotseat;)V

    sput-boolean v1, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sIsTabKeyDown:Z

    sput-boolean v1, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->sHasEnterPressed:Z

    :goto_2
    return-void
.end method
