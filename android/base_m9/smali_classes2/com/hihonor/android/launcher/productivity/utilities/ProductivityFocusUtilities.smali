.class public Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;
.super Ljava/lang/Object;
.source "ProductivityFocusUtilities.java"


# static fields
.field public static final HOVER_FOCUS_CHANGE_LISTENER:Landroid/view/View$OnFocusChangeListener;

.field public static sHasFocus:Z

.field public static sHasHoverAnim:Z

.field public static volatile sOpenIcon:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 56
    new-instance v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities$1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities$1;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->HOVER_FOCUS_CHANGE_LISTENER:Landroid/view/View$OnFocusChangeListener;

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->sOpenIcon:Landroid/view/View;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->sHasFocus:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->sHasHoverAnim:Z

    return-void
.end method

.method public static couldHandleMotion(Landroid/view/View;)Z
    .locals 5

    .line 531
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    if-nez p0, :cond_0

    goto/16 :goto_5

    .line 536
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v3

    const-string v4, "ProductivityFocusUtilities "

    if-eqz v3, :cond_e

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_3

    .line 540
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->couldToDoHoverAnim()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityAnimationUtilities;->isNegationToLauncherAnimEnd()Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_2

    .line 544
    :cond_2
    instance-of v3, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v3, :cond_3

    move-object v3, p0

    check-cast v3, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/BubbleTextView;->isDockRecent()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->isShowInRecentLayout(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_3

    return v2

    .line 547
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityAnimationUtilities;->isInAnimating()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isAllAppsAnimDoing()Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_1

    .line 551
    :cond_4
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 552
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v4, v4, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v4, :cond_5

    goto/16 :goto_0

    .line 555
    :cond_5
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 556
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Lcom/hihonor/android/launcher/FolderCellLayout;

    if-eqz v4, :cond_6

    .line 557
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    if-eqz v4, :cond_7

    :cond_6
    return v2

    .line 561
    :cond_7
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, p0}, Lcom/hihonor/android/launcher/Workspace;->isContainsViewInCurrentScreen(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 562
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 563
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    if-nez v0, :cond_8

    .line 564
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/FolderCellLayout;

    if-nez v0, :cond_8

    return v2

    .line 569
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    if-nez v0, :cond_a

    .line 570
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/FolderCellLayout;

    if-nez v0, :cond_a

    .line 571
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/HotseatCellLayout;

    if-eqz v0, :cond_9

    return v1

    .line 574
    :cond_9
    invoke-virtual {v3, p0}, Lcom/hihonor/android/launcher/Workspace;->isContainsViewInCurrentScreen(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v1

    :cond_b
    :goto_0
    return v2

    .line 548
    :cond_c
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isInAnimating "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityAnimationUtilities;->isInAnimating()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 541
    :cond_d
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "couldToDoHoverAnim "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->couldToDoHoverAnim()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 537
    :cond_e
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DragLayer is null? "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_4

    :cond_f
    move v1, v2

    :goto_4
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 533
    :cond_10
    :goto_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "launcher is null? "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_11

    goto :goto_6

    :cond_11
    move v1, v2

    :goto_6
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;)V

    return v2
.end method

.method public static couldPerformClickByEnterEvent(Landroid/view/View;)Z
    .locals 4

    .line 478
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->isKeyboardEvent()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 481
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 485
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->getCurrentKeyboardFocusView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 486
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getCurrentHoverView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    return v2

    .line 489
    :cond_2
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getCurrentHoverView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 490
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->isEnterBitmap()Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    .line 493
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 494
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->getIsFirstFolderKeyEvent()Z

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v1
.end method

.method public static dismissFocusViewBackground()V
    .locals 3

    .line 305
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 308
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 312
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v0, :cond_2

    .line 314
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 315
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getFocusedTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v1

    const/4 v2, 0x0

    .line 316
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setSelectedTaskView(Landroid/view/View;)V

    goto :goto_0

    .line 318
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->getCurrentKeyboardFocusView()Landroid/view/View;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_4

    .line 321
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/FeatureUtil;->isSupportSystemBlur()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 322
    invoke-static {v1, v0}, Lcom/hihonor/android/view/ViewEx;->setBlurEnabled(Landroid/view/View;Z)V

    :cond_3
    const v0, 0x7f060275

    .line 324
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_4
    return-void
.end method

.method public static dismissFocusViewHoverAnim(Landroid/view/View;)V
    .locals 1

    .line 290
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz p0, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 294
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 296
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->dismissHover()V

    .line 297
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->setButtonState(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static getFolderByFolderTitle(Landroid/view/View;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/Folder;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 91
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 93
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-nez p0, :cond_1

    .line 95
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 97
    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-nez p0, :cond_2

    .line 99
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 101
    :cond_2
    instance-of v0, p0, Lcom/hihonor/android/launcher/Folder;

    if-eqz v0, :cond_3

    .line 102
    check-cast p0, Lcom/hihonor/android/launcher/Folder;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 104
    :cond_3
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 105
    instance-of v0, p0, Lcom/hihonor/android/launcher/Folder;

    if-eqz v0, :cond_4

    .line 106
    check-cast p0, Lcom/hihonor/android/launcher/Folder;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 108
    :cond_4
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getHoverState()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->sHasHoverAnim:Z

    return v0
.end method

.method public static getItemsInCurrentFolderPage(Lcom/hihonor/android/launcher/FolderWorkspace;IZ)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/FolderWorkspace;",
            "IZ)",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 122
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-nez p0, :cond_0

    return-object v0

    .line 126
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v1

    if-eqz p2, :cond_1

    add-int/lit8 v1, v1, -0x1

    sub-int p1, v1, p1

    .line 128
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    if-nez p0, :cond_2

    return-object v0

    :cond_2
    const/4 p1, 0x0

    move p2, p1

    .line 132
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCountY()I

    move-result v1

    if-ge p2, v1, :cond_5

    .line 133
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v1

    move v2, p1

    :goto_1
    if-ge v2, v1, :cond_4

    .line 135
    invoke-virtual {p0, v2, p2}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_2

    .line 139
    :cond_3
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public static getLastOpenIcon()Landroid/view/View;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->sOpenIcon:Landroid/view/View;

    return-object v0
.end method

.method public static getLastOpenIcon(Lcom/hihonor/android/launcher/CellLayout;)Landroid/view/View;
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->sOpenIcon:Landroid/view/View;

    if-nez v0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->sOpenIcon:Landroid/view/View;

    return-object p0

    .line 200
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->sOpenIcon:Landroid/view/View;

    .line 201
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    if-eqz v1, :cond_8

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    sget-object v1, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->sOpenIcon:Landroid/view/View;

    .line 205
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 206
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v2, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->sOpenIcon:Landroid/view/View;

    .line 207
    invoke-static {v2}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->isHotseatView(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->sOpenIcon:Landroid/view/View;

    .line 213
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->isShowInRecentLayout(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 214
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    if-nez p0, :cond_3

    sget-object p0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->sOpenIcon:Landroid/view/View;

    return-object p0

    .line 217
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    .line 218
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    .line 219
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->sOpenIcon:Landroid/view/View;

    goto :goto_0

    .line 221
    :cond_4
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    if-nez p0, :cond_5

    sget-object p0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->sOpenIcon:Landroid/view/View;

    return-object p0

    .line 224
    :cond_5
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    iget v0, v1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    iget v1, v1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->sOpenIcon:Landroid/view/View;

    :goto_0
    sget-object p0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->sOpenIcon:Landroid/view/View;

    return-object p0

    :cond_6
    :goto_1
    if-eqz p0, :cond_7

    .line 209
    iget v0, v1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    iget v1, v1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->sOpenIcon:Landroid/view/View;

    :cond_7
    sget-object p0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->sOpenIcon:Landroid/view/View;

    return-object p0

    :cond_8
    :goto_2
    const/4 p0, 0x0

    sput-object p0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->sOpenIcon:Landroid/view/View;

    sget-object p0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->sOpenIcon:Landroid/view/View;

    return-object p0
.end method

.method public static handlePopupContainerKeyEvent(I)Z
    .locals 4

    .line 447
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 451
    :cond_0
    invoke-static {v0}, Lcom/android/launcher3/AbstractFloatingView;->isShowing(Lcom/hihonor/android/launcher/views/ActivityContext;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 452
    invoke-static {v0}, Lcom/android/launcher3/AbstractFloatingView;->getOpen(Lcom/hihonor/android/launcher/views/ActivityContext;)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const-string p0, "ProductivityFocusUtilities "

    const-string v0, "handlePopupContainerKeyEvent return true abstractFloatingView is null"

    .line 454
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    const/16 v3, 0x13

    if-ne p0, v3, :cond_2

    .line 458
    invoke-virtual {v0, v2}, Lcom/android/launcher3/AbstractFloatingView;->changeFocus(Z)V

    goto :goto_0

    :cond_2
    const/16 v3, 0x14

    if-ne p0, v3, :cond_3

    .line 460
    invoke-virtual {v0, v1}, Lcom/android/launcher3/AbstractFloatingView;->changeFocus(Z)V

    goto :goto_0

    :cond_3
    const/16 v3, 0x15

    if-ne p0, v3, :cond_4

    .line 462
    invoke-virtual {v0, v2}, Lcom/android/launcher3/AbstractFloatingView;->changeFocus(Z)V

    goto :goto_0

    :cond_4
    const/16 v3, 0x16

    if-ne p0, v3, :cond_5

    .line 464
    invoke-virtual {v0, v1}, Lcom/android/launcher3/AbstractFloatingView;->changeFocus(Z)V

    :cond_5
    :goto_0
    return v2

    :cond_6
    return v1
.end method

.method public static handleProductivity(Landroid/view/View;)Z
    .locals 3

    .line 507
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    if-eqz v0, :cond_1

    .line 509
    invoke-static {v0}, Lcom/android/launcher3/AbstractFloatingView;->isShowing(Lcom/hihonor/android/launcher/views/ActivityContext;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    .line 512
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->setLastOpenIcon(Landroid/view/View;)V

    .line 513
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->setFolder(Landroid/view/View;)V

    .line 514
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->couldPerformClickByEnterEvent(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 515
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->resetEnterPressState()V

    .line 516
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->resetIsKeyboardEvent()V

    const/4 p0, 0x0

    .line 517
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->setLastOpenIcon(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static isDeskTopIcon(Landroid/view/View;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 178
    :cond_0
    instance-of v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v1, :cond_1

    .line 179
    move-object v1, p0

    check-cast v1, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    .line 181
    :goto_0
    instance-of v3, p0, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v3, :cond_2

    .line 182
    check-cast p0, Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    :cond_2
    const-wide/16 v3, -0x64

    cmp-long p0, v1, v3

    if-nez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public static isFirstAddCellPageInEditMode()Z
    .locals 5

    .line 366
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 367
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 370
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-nez v2, :cond_1

    return v1

    .line 374
    :cond_1
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v3

    .line 375
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v2

    .line 376
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v4

    if-ne v3, v2, :cond_3

    :goto_0
    move v1, v4

    goto :goto_1

    :cond_2
    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method public static isFirstWorkspacePageInEditMode()Z
    .locals 5

    .line 406
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 407
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 410
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-nez v2, :cond_1

    return v1

    .line 414
    :cond_1
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v3

    .line 415
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v2

    .line 416
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, -0x2

    if-ne v3, v2, :cond_3

    :goto_0
    move v1, v4

    goto :goto_1

    :cond_2
    if-ne v3, v4, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method public static isHotseatView(Landroid/view/View;)Z
    .locals 3

    .line 152
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    if-nez v0, :cond_0

    goto :goto_1

    .line 156
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 157
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 160
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    .line 161
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->isShowInRecentLayout(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/CellLayout;->contains(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    return v1
.end method

.method public static isLastAddCellPageInEditMode()Z
    .locals 5

    .line 386
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 387
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 390
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-nez v2, :cond_1

    return v1

    .line 394
    :cond_1
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v3

    .line 395
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v2

    .line 396
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-nez v3, :cond_3

    :goto_0
    move v1, v4

    goto :goto_1

    :cond_2
    sub-int/2addr v2, v4

    if-ne v3, v2, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method public static isLastWorkspacePageInEditMode()Z
    .locals 5

    .line 426
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 427
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 430
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-nez v2, :cond_1

    return v1

    .line 434
    :cond_1
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v3

    .line 435
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v2

    .line 436
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v3, v4, :cond_3

    :goto_0
    move v1, v4

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, -0x2

    if-ne v3, v2, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method public static notifyToPerformClick()V
    .locals 2

    .line 586
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 590
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->isEnterBitmap()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 591
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getCurrentHoverView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 592
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getCurrentHoverView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    goto :goto_0

    .line 593
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->getCurrentKeyboardFocusView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 594
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->getCurrentKeyboardFocusView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_2
    :goto_0
    return-void
.end method

.method public static setFocusForHoverView(Landroid/view/View;)V
    .locals 1

    if-eqz p0, :cond_1

    .line 334
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 337
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    sget-object v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->HOVER_FOCUS_CHANGE_LISTENER:Landroid/view/View$OnFocusChangeListener;

    .line 338
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static setHoverState(Z)V
    .locals 2

    .line 347
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setHoverState "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProductivityFocusUtilities "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean p0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->sHasHoverAnim:Z

    return-void
.end method

.method public static setLastOpenIcon(Landroid/view/View;)V
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    sput-object p0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->sOpenIcon:Landroid/view/View;

    return-void

    .line 239
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->isDeskTopIcon(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->isHotseatView(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sput-object p0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->sOpenIcon:Landroid/view/View;

    :cond_2
    return-void
.end method

.method public static setLauncherFocus(Z)V
    .locals 0

    sput-boolean p0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->sHasFocus:Z

    if-nez p0, :cond_0

    .line 280
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->dismissFocusViewBackground()V

    :cond_0
    return-void
.end method
