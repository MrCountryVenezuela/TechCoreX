.class public Lcom/hihonor/android/launcher/utils/ViewUtils;
.super Ljava/lang/Object;
.source "ViewUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/utils/ViewUtils$FrameHandler;
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$0JkzKqkQ2uoZJU7NLNS0kiEsYLE(Z)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->lambda$setLauncherVisibleInFingerBoost$0(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$38svo1wpsGD6FA0OXKGp7VLkrAw()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->lambda$postFrameDrawn$2()Z

    move-result v0

    return v0
.end method

.method public static synthetic $r8$lambda$o8oBSK3uVt64Y-j28mk_4PWpjmU(Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;Landroid/view/SurfaceControl$Transaction;Ljava/lang/String;J)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/utils/ViewUtils;->lambda$postViewTransition$1(Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;Landroid/view/SurfaceControl$Transaction;Ljava/lang/String;J)V

    return-void
.end method

.method public static addViewToDrayLayer(Landroid/view/View;Lcom/hihonor/android/launcher/DragLayer$LayoutParams;)Lcom/hihonor/android/launcher/DragLayer;
    .locals 1

    .line 1041
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 1043
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1046
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    .line 1047
    invoke-virtual {v0, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public static adjustLightStyle(Landroid/view/Window;)V
    .locals 4

    if-nez p0, :cond_0

    const-string p0, "ViewUtils "

    const-string/jumbo v0, "window is null"

    .line 557
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 560
    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 561
    invoke-virtual {p0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->judgeColorIsLight(I)Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_1

    .line 563
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    or-int/lit8 v1, v1, 0x10

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 564
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 565
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BaseActivity;->getSystemUiController()Lcom/android/launcher3/util/SystemUiController;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/android/launcher3/util/SystemUiController;->updateUiState(II)V

    goto :goto_0

    .line 569
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    and-int/lit8 v1, v1, -0x11

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 570
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 571
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BaseActivity;->getSystemUiController()Lcom/android/launcher3/util/SystemUiController;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Lcom/android/launcher3/util/SystemUiController;->updateUiState(II)V

    .line 575
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/Window;->getStatusBarColor()I

    move-result p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->judgeColorIsLight(I)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 576
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    or-int/lit16 p0, p0, 0x2000

    invoke-virtual {v0, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 577
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 578
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getSystemUiController()Lcom/android/launcher3/util/SystemUiController;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p0, v2, v0}, Lcom/android/launcher3/util/SystemUiController;->updateUiState(II)V

    goto :goto_1

    .line 581
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    and-int/lit16 p0, p0, -0x2001

    invoke-virtual {v0, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 582
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 583
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getSystemUiController()Lcom/android/launcher3/util/SystemUiController;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v2, v0}, Lcom/android/launcher3/util/SystemUiController;->updateUiState(II)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static changeViewVisibilityWithAnimation(ZLandroid/view/View;Z)V
    .locals 0

    if-eqz p0, :cond_0

    .line 180
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/ViewUtils;->slideRightOrLeftView(Landroid/view/View;Z)V

    goto :goto_0

    .line 182
    :cond_0
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/ViewUtils;->slideDownOrUpView(Landroid/view/View;Z)V

    :goto_0
    return-void
.end method

.method public static drawRestrictAppIcon(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInArrayList",
            "PreferForInList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ViewUtils "

    if-eqz p0, :cond_5

    .line 424
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 428
    :cond_0
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 431
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 432
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "drawRestrictAppIcon list.size=%d childrenLayouts.size=%d"

    .line 429
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 428
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 434
    iget-object v0, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-nez v0, :cond_2

    goto :goto_0

    .line 437
    :cond_2
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 441
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 442
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->drawRestrictAppIconInOnePage(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Landroid/content/ComponentName;)V

    goto :goto_1

    .line 446
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getCardOperate()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/hihonor/android/launcher/utils/ViewUtils$1;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/utils/ViewUtils$1;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_5
    :goto_2
    const-string p0, "drawRestrictAppIcon parameter error."

    .line 425
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static drawRestrictAppIconInOnePage(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Landroid/content/ComponentName;)V
    .locals 5

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto :goto_2

    .line 458
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    .line 460
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "ViewUtils "

    const-string/jumbo v3, "view is not exist in screen"

    .line 462
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 465
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    .line 466
    instance-of v4, v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v4, :cond_2

    .line 467
    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {p1, v2, v3}, Lcom/hihonor/android/launcher/utils/ViewUtils;->updateStudentModeIcon(Landroid/content/ComponentName;Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_1

    .line 470
    :cond_2
    instance-of v4, v3, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v4, :cond_4

    .line 471
    instance-of v4, v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v4, :cond_3

    .line 472
    check-cast v3, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-static {p1, v2, v3}, Lcom/hihonor/android/launcher/utils/ViewUtils;->updateStudentModeCardFolder(Landroid/content/ComponentName;Landroid/view/View;Lcom/hihonor/android/launcher/FolderInfo;)V

    goto :goto_1

    .line 474
    :cond_3
    check-cast v3, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-static {p1, v2, v3}, Lcom/hihonor/android/launcher/utils/ViewUtils;->updateStudentModeFolderIcon(Landroid/content/ComponentName;Landroid/view/View;Lcom/hihonor/android/launcher/FolderInfo;)V

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    return-void
.end method

.method public static fixViewArea(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Landroid/graphics/Rect;)V
    .locals 2

    .line 747
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p2, Landroid/graphics/Rect;->left:I

    .line 748
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p2, Landroid/graphics/Rect;->top:I

    if-eqz p1, :cond_1

    .line 750
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 751
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 752
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz v0, :cond_0

    .line 753
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p2, Landroid/graphics/Rect;->left:I

    .line 754
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    add-int/2addr p0, p1

    iput p0, p2, Landroid/graphics/Rect;->top:I

    goto :goto_0

    .line 756
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p2, Landroid/graphics/Rect;->left:I

    .line 757
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    add-int/2addr p0, p1

    iput p0, p2, Landroid/graphics/Rect;->top:I

    :cond_1
    :goto_0
    return-void
.end method

.method public static getCellLayoutChildId(JJII)I
    .locals 0

    .line 0
    long-to-int p0, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    long-to-int p1, p2

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    and-int/lit16 p1, p4, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    and-int/lit16 p1, p5, 0xff

    or-int/2addr p0, p1

    return p0
.end method

.method public static getChildLocation(Lcom/hihonor/android/launcher/views/BaseDragLayer;Landroid/view/View;)Lcom/hihonor/android/launcher/utils/define/Location2D;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/views/BaseDragLayer<",
            "*>;",
            "Landroid/view/View;",
            ")",
            "Lcom/hihonor/android/launcher/utils/define/Location2D;"
        }
    .end annotation

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 857
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 859
    new-instance p0, Lcom/hihonor/android/launcher/utils/define/Location2D;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/utils/define/Location2D;-><init>()V

    return-object p0

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 863
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getLocationInDragLayer(Landroid/view/View;[I)F

    .line 864
    new-instance p0, Lcom/hihonor/android/launcher/utils/define/Location2D;

    const/4 p1, 0x0

    aget p1, v0, p1

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/utils/define/Location2D;-><init>(II)V

    return-object p0

    .line 855
    :cond_2
    :goto_0
    new-instance p0, Lcom/hihonor/android/launcher/utils/define/Location2D;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/utils/define/Location2D;-><init>()V

    return-object p0
.end method

.method public static getCurrentFocusedWorkspaceScreen(Lcom/hihonor/android/launcher/Workspace;)I
    .locals 1

    if-eqz p0, :cond_1

    .line 264
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 266
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getCurrentPage()I

    move-result p0

    return p0

    .line 268
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p0

    return p0

    .line 272
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getHomePageKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Settings;->getDefaultDesktopLayoutCell(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getMarginLayoutParamsForView(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 353
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 354
    instance-of v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_1

    .line 355
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " getMarginLayoutParamsForView:unsupported LayoutParams["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ViewUtils "

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 358
    :cond_1
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    return-object p0
.end method

.method public static getPivot(Lcom/hihonor/android/launcher/views/BaseDragLayer;)Lcom/hihonor/android/launcher/utils/define/Location2D;
    .locals 2

    if-nez p0, :cond_0

    .line 875
    new-instance p0, Lcom/hihonor/android/launcher/utils/define/Location2D;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/utils/define/Location2D;-><init>()V

    return-object p0

    .line 877
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/utils/define/Location2D;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    invoke-direct {v0, v1, p0}, Lcom/hihonor/android/launcher/utils/define/Location2D;-><init>(II)V

    return-object v0
.end method

.method public static getSVGDrawable(Landroid/content/Context;II)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II)",
            "Ljava/util/Optional<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 1239
    :cond_0
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_1

    .line 1241
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1243
    :cond_1
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/4 p1, 0x1

    .line 1244
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 1245
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1237
    :cond_2
    :goto_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getScreenHeight()I
    .locals 3

    .line 1152
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v0

    .line 1153
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1155
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1156
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenHeight()I

    move-result v2

    goto :goto_0

    .line 1157
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1158
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWindowHeigth()I

    move-result v2

    :cond_1
    :goto_0
    return v2
.end method

.method public static getScreenWidth()I
    .locals 3

    .line 1132
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "ViewUtils "

    const-string v2, "getScreenWidth error , launcher is null"

    .line 1133
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1136
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1138
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1139
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result v0

    goto :goto_0

    .line 1141
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result v0

    :goto_0
    return v0
.end method

.method public static getViewMarginBottom(Landroid/view/View;)I
    .locals 0

    .line 368
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getMarginLayoutParamsForView(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 370
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getViewMarginRight(Landroid/view/View;)I
    .locals 0

    .line 382
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getMarginLayoutParamsForView(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 384
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static hideView(Landroid/view/View;Landroid/view/animation/Animation;)V
    .locals 2

    if-eqz p0, :cond_2

    .line 231
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 234
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getBackHomeMoreSettings()Z

    move-result v0

    if-nez v0, :cond_1

    .line 235
    invoke-virtual {p0, p1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 237
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public static isHotseatLayout(Lcom/hihonor/android/launcher/Hotseat;Landroid/view/View;)Z
    .locals 1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 167
    instance-of v0, p1, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_0

    .line 168
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isPointInHotArea(Landroid/view/View;FFILandroid/view/MotionEvent;)Z
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p1, 0x0

    .line 670
    invoke-static {p0, v0, p3, p1, p4}, Lcom/hihonor/android/launcher/utils/ViewUtils;->isPointInHotArea(Landroid/view/View;[FILcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static isPointInHotArea(Landroid/view/View;[FILcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 690
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/res/DeviceResource;->getShrinkHotArea()Z

    move-result v1

    .line 691
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    if-eqz v2, :cond_1

    move v1, v0

    .line 697
    :cond_1
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 699
    invoke-virtual {p0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 700
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    .line 701
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    .line 702
    invoke-static {p0, p3, v2}, Lcom/hihonor/android/launcher/utils/ViewUtils;->fixViewArea(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Landroid/graphics/Rect;)V

    .line 704
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result p3

    const/4 v5, 0x1

    if-eqz p3, :cond_2

    if-eqz p4, :cond_2

    .line 705
    invoke-virtual {p4, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p3

    const/4 p4, 0x3

    if-ne p3, p4, :cond_2

    .line 706
    aget p2, p1, v0

    aget p1, p1, v5

    invoke-static {p0, p2, p1, v2}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->isPointInHotArea(Landroid/view/View;FFLandroid/graphics/Rect;)Z

    move-result p0

    return p0

    .line 708
    :cond_2
    instance-of p3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz p3, :cond_3

    .line 709
    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-static {p0, v2, p1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->isTouchCardFolderName(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Landroid/graphics/Rect;[F)Z

    move-result p0

    xor-int/2addr p0, v5

    return p0

    :cond_3
    if-eqz v1, :cond_4

    .line 712
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result p3

    if-nez p3, :cond_4

    .line 713
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p3

    invoke-virtual {p3, v5}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p3

    float-to-int p3, p3

    .line 714
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p4

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getVisibleIconSize()F

    move-result p4

    float-to-int p4, p4

    sub-int v1, p3, p4

    int-to-float v1, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    float-to-int v1, v1

    iget v4, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, p3

    .line 716
    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v1

    add-int/2addr v4, v3

    iput v4, v2, Landroid/graphics/Rect;->left:I

    iget p3, v2, Landroid/graphics/Rect;->top:I

    .line 717
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    add-int/2addr v3, v1

    add-int/2addr p3, v3

    iput p3, v2, Landroid/graphics/Rect;->top:I

    iget v1, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, p4

    iput v1, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr p3, p4

    iput p3, v2, Landroid/graphics/Rect;->bottom:I

    neg-int p2, p2

    .line 720
    invoke-virtual {v2, p2, p2}, Landroid/graphics/Rect;->inset(II)V

    .line 722
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getAddedHotArea(Landroid/view/View;)I

    move-result p0

    if-eqz p0, :cond_5

    iget p2, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p2, p0

    iput p2, v2, Landroid/graphics/Rect;->left:I

    iget p2, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr p2, p0

    iput p2, v2, Landroid/graphics/Rect;->right:I

    iget p2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p2, p0

    iput p2, v2, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_4
    iget p0, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr p0, v3

    iput p0, v2, Landroid/graphics/Rect;->right:I

    iget p0, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr p0, v4

    iput p0, v2, Landroid/graphics/Rect;->bottom:I

    .line 734
    :cond_5
    :goto_0
    aget p0, p1, v0

    float-to-int p0, p0

    aget p1, p1, v5

    float-to-int p1, p1

    invoke-virtual {v2, p0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0
.end method

.method public static isPointInView(Landroid/view/View;FF)Z
    .locals 1

    const/4 v0, 0x0

    .line 773
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->isPointInView(Landroid/view/View;FFI)Z

    move-result p0

    return p0
.end method

.method public static isPointInView(Landroid/view/View;FFI)Z
    .locals 0

    .line 788
    invoke-static {p0, p1, p2, p3, p3}, Lcom/hihonor/android/launcher/utils/ViewUtils;->isPointInView(Landroid/view/View;FFII)Z

    move-result p0

    return p0
.end method

.method public static isPointInView(Landroid/view/View;FFII)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 807
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 812
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 815
    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    neg-int p0, p3

    neg-int p3, p4

    .line 816
    invoke-virtual {v0, p0, p3}, Landroid/graphics/Rect;->inset(II)V

    float-to-int p0, p1

    float-to-int p1, p2

    .line 818
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0
.end method

.method public static isPointInViewGlobal(Landroid/view/View;FF)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 832
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 840
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v1, v0

    int-to-float v4, v3

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_2

    int-to-float v3, v3

    .line 842
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v5

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    cmpg-float p1, p1, v3

    if-gtz p1, :cond_2

    aget p1, v1, v2

    int-to-float v1, p1

    cmpl-float v1, p2, v1

    if-ltz v1, :cond_2

    int-to-float p1, p1

    .line 843
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result p0

    mul-float/2addr v1, p0

    add-float/2addr p1, v1

    cmpg-float p0, p2, p1

    if-gtz p0, :cond_2

    move v0, v2

    :cond_2
    return v0
.end method

.method public static isTouchCardFolderName(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Landroid/graphics/Rect;[F)Z
    .locals 5

    .line 738
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 739
    new-instance v0, Landroid/graphics/Rect;

    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    iget-object v4, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 740
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v4

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    sub-int/2addr v4, p0

    sub-int/2addr v3, v4

    iget p0, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v0, v2, v3, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    aget p0, p2, v1

    float-to-int p0, p0

    const/4 p1, 0x1

    aget p1, p2, p1

    float-to-int p1, p1

    .line 741
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public static judgeColorIsLight(I)Z
    .locals 0

    .line 547
    invoke-static {p0}, Lcom/hihonor/android/immersion/ImmersionStyle;->getSuggestionForgroundColorStyle(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$postFrameDrawn$2()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic lambda$postViewTransition$1(Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;Landroid/view/SurfaceControl$Transaction;Ljava/lang/String;J)V
    .locals 0

    .line 1078
    invoke-virtual {p0, p1, p3, p4}, Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;->mergeWithNextTransaction(Landroid/view/SurfaceControl$Transaction;J)V

    .line 1079
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "ViewUtils "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " merge next transaction successed."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$setLauncherVisibleInFingerBoost$0(Z)V
    .locals 0

    .line 1017
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->setActivityVisibleInFingerBoost(Z)V

    return-void
.end method

.method public static postFrameDrawn(Landroid/view/View;Ljava/lang/Runnable;)Z
    .locals 1

    .line 1091
    new-instance v0, Lcom/hihonor/android/launcher/utils/ViewUtils$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/utils/ViewUtils$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->postFrameDrawn(Landroid/view/View;Ljava/lang/Runnable;Ljava/util/function/BooleanSupplier;)Z

    move-result p0

    return p0
.end method

.method public static postFrameDrawn(Landroid/view/View;Ljava/lang/Runnable;Ljava/util/function/BooleanSupplier;)Z
    .locals 1

    .line 1105
    new-instance v0, Lcom/hihonor/android/launcher/utils/ViewUtils$FrameHandler;

    invoke-direct {v0, p0, p1, p2}, Lcom/hihonor/android/launcher/utils/ViewUtils$FrameHandler;-><init>(Landroid/view/View;Ljava/lang/Runnable;Ljava/util/function/BooleanSupplier;)V

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/ViewUtils$FrameHandler;->-$$Nest$mschedule(Lcom/hihonor/android/launcher/utils/ViewUtils$FrameHandler;)Z

    move-result p0

    return p0
.end method

.method public static postViewTransition(Landroid/view/View;Landroid/view/SurfaceControl$Transaction;)V
    .locals 1

    const-string/jumbo v0, "postViewTransition"

    .line 1059
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->postViewTransition(Landroid/view/View;Landroid/view/SurfaceControl$Transaction;Ljava/lang/String;)V

    return-void
.end method

.method public static postViewTransition(Landroid/view/View;Landroid/view/SurfaceControl$Transaction;Ljava/lang/String;)V
    .locals 2

    const-string v0, "ViewUtils "

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 1075
    :cond_0
    new-instance v1, Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;

    invoke-direct {v1, p0}, Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;-><init>(Landroid/view/View;)V

    .line 1076
    invoke-virtual {v1}, Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;->isValid()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1077
    new-instance p0, Lcom/hihonor/android/launcher/utils/ViewUtils$$ExternalSyntheticLambda0;

    invoke-direct {p0, v1, p1, p2}, Lcom/hihonor/android/launcher/utils/ViewUtils$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;Landroid/view/SurfaceControl$Transaction;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lcom/hihonor/launcher/shared/system/ViewRootImplCompat;->registerRtFrameCallback(Ljava/util/function/LongConsumer;)V

    goto :goto_0

    .line 1082
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " target view is invalid."

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    .line 1083
    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :goto_0
    return-void

    :cond_2
    :goto_1
    const-string/jumbo p0, "postViewTransitionInternal invalid params."

    .line 1072
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static protectDragLayerAlpha()V
    .locals 6

    .line 976
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "ViewUtils "

    if-nez v0, :cond_0

    const-string/jumbo v0, "protectLauncherShow launcher is null."

    .line 978
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 981
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 983
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-gez v3, :cond_3

    .line 984
    sget-boolean v3, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LOW_LOAD_RECENT_ANIM:Z

    if-nez v3, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isLitePad()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 985
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getHomeBackGroundAlphaAnimationStatus()Z

    move-result v3

    if-nez v3, :cond_3

    .line 986
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "dragLayer alpha is "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", reset 1.0"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 987
    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->setAlpha(F)V

    .line 990
    :cond_3
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->cleanBlurAnimAndBackground(Lcom/hihonor/android/launcher/BaseActivity;)V

    :cond_4
    return-void
.end method

.method public static protectLauncherShow()V
    .locals 3

    .line 938
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "ViewUtils "

    if-eqz v0, :cond_0

    .line 939
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 940
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isAnyAnimRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cannot protectLauncherShow, cause anim running"

    .line 941
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "protectLauncherShowWhenGestureEnd"

    .line 945
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 946
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->protectWorkspaceAlpha()V

    .line 947
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->protectWorkspaceScale()V

    .line 948
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->protectDragLayerAlpha()V

    return-void
.end method

.method public static protectWorkspaceAlpha()V
    .locals 3

    .line 952
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "ViewUtils "

    const-string/jumbo v1, "protectLauncherShow launcher is null."

    .line 954
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 957
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 958
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_1

    const-string/jumbo v0, "protectLauncherShow"

    .line 959
    sget-object v2, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-static {v1, v0, v2}, Lcom/hihonor/android/launcher/utils/ViewUtils;->setBackgroundAlpha(FLjava/lang/String;Lcom/android/launcher3/LauncherState;)V

    :cond_1
    return-void
.end method

.method public static protectWorkspaceScale()V
    .locals 3

    .line 964
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "ViewUtils "

    const-string/jumbo v1, "protectLauncherShow launcher is null."

    .line 966
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 969
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 970
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_1

    const-string/jumbo v0, "protectLauncherShow"

    .line 971
    sget-object v2, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-static {v1, v0, v2}, Lcom/hihonor/android/launcher/utils/ViewUtils;->setBackgroundScale(FLjava/lang/String;Lcom/android/launcher3/LauncherState;)V

    :cond_1
    return-void
.end method

.method public static setActivityVisibleInFingerBoost(Z)V
    .locals 2

    .line 999
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setActivityVisibleInFingerBoost isVisible:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ViewUtils "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1001
    :try_start_0
    invoke-static {p0}, Lcom/hihonor/android/app/WindowManagerEx;->setWallpaperScaleForLauncherUnlockAnim(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "setActivityVisibleInFingerBoost method undefined."

    .line 1003
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static setAppTargetsVisible([Landroid/view/RemoteAnimationTarget;)V
    .locals 6

    const-string v0, "ViewUtils "

    if-eqz p0, :cond_3

    .line 1255
    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_2

    .line 1259
    :cond_0
    new-instance v1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 1260
    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p0, v3

    .line 1261
    iget-object v4, v4, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-nez v4, :cond_1

    const-string/jumbo v4, "setAppTargetsVisible#target leash is null"

    .line 1263
    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    .line 1266
    invoke-virtual {v1, v4, v5}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    .line 1267
    invoke-virtual {v1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_2
    const-string/jumbo p0, "setAppTargetsVisible#appTargets is illegal"

    .line 1256
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setBackgroundAlpha(FLjava/lang/String;Lcom/android/launcher3/LauncherState;)V
    .locals 2

    .line 903
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setBackgroundAlpha alpha:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " , callFun:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ViewUtils "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 904
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->getViewsForWorkspaceProperty(Lcom/android/launcher3/LauncherState;)Ljava/util/List;

    move-result-object p1

    .line 905
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    if-eqz p2, :cond_0

    .line 907
    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static setBackgroundScale(FLjava/lang/String;Lcom/android/launcher3/LauncherState;)V
    .locals 2

    .line 920
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setBackgroundScale scale:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " , callFun:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ViewUtils "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 921
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->getViewsForWorkspaceScaleProperty(Lcom/android/launcher3/LauncherState;)Ljava/util/List;

    move-result-object p1

    .line 922
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    if-eqz p2, :cond_0

    .line 924
    invoke-static {p2}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->isSkipUpdateScaleSituation(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 927
    :cond_1
    invoke-virtual {p2, p0}, Landroid/view/View;->setScaleX(F)V

    .line 928
    invoke-virtual {p2, p0}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static setBottomMarginOnTheDeviceLikePad(Landroid/view/View;)V
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "ViewUtils "

    const-string/jumbo v0, "setBottomMarginOnTheDeviceLikePad.view is null"

    .line 1115
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1118
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getMarginLayoutParamsForView(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1121
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isGestureNav()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, -0x37

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1122
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public static setLauncherVisibleInFingerBoost(Z)V
    .locals 2

    .line 1013
    invoke-static {}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->isSupport()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "ViewUtils "

    const-string v0, " do not support unlockAnimation"

    .line 1014
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1017
    :cond_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->BINDER_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/utils/ViewUtils$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/utils/ViewUtils$$ExternalSyntheticLambda2;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setLayerType(Lcom/hihonor/android/launcher/Launcher;I)V
    .locals 2

    if-eqz p0, :cond_0

    .line 152
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDownLoadSet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 153
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDownLoadSet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    .line 154
    invoke-virtual {v0, p1, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static setRecentViewInvisible(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 598
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 599
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-ne v0, v1, :cond_1

    .line 600
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz p0, :cond_1

    .line 601
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ViewUtils "

    const-string v1, "launcher is in normal status and recent view is visible."

    .line 602
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 603
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public static setTextViewTypeface(Landroid/content/Context;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V
    .locals 1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "HnChinese-medium"

    const/4 v0, 0x0

    .line 618
    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 620
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static setWindowTranslucent(Landroid/view/Window;ZI)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 635
    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 637
    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/2addr p1, p2

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    goto :goto_0

    .line 639
    :cond_1
    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    not-int p2, p2

    and-int/2addr p1, p2

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 641
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public static showToastForHatTipWithContent(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "ViewUtils "

    if-nez p0, :cond_0

    const-string/jumbo p0, "showToastForHatTipWithContent with null context"

    .line 135
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 138
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo p0, "showToastForHatTipWithContent with invalid content"

    .line 139
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 142
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public static showView(Landroid/view/View;Landroid/view/animation/Animation;)V
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    .line 250
    invoke-virtual {p0, p1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    const/4 p1, 0x0

    .line 252
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public static slideDownOrUpView(Landroid/view/View;Z)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 203
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "ViewUtils "

    const-string/jumbo p1, "slideDownOrUpView launcher is null."

    .line 205
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p1, :cond_3

    .line 211
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getBackHomeMoreSettings()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeFormSettingsOrGallery()Z

    move-result p1

    if-nez p1, :cond_2

    .line 212
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/animutils/AnimationHelper;->getSlideUpAnimation(Landroid/view/View;I)Landroid/view/animation/AnimationSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    const/4 p1, 0x0

    .line 214
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 216
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getBackHomeMoreSettings()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeFormSettingsOrGallery()Z

    move-result p1

    if-nez p1, :cond_4

    .line 217
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/animutils/AnimationHelper;->getSlideDownAnimation(Landroid/view/View;I)Landroid/view/animation/AnimationSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    :cond_4
    const/16 p1, 0x8

    .line 219
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public static slideRightOrLeftView(Landroid/view/View;Z)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 191
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/animutils/AnimationHelper;->getSlideLeftAnimation(Landroid/view/View;I)Landroid/view/animation/AnimationSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    const/4 p1, 0x0

    .line 192
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 194
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/animutils/AnimationHelper;->getSlideRightAnimation(Landroid/view/View;I)Landroid/view/animation/AnimationSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    const/16 p1, 0x8

    .line 195
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public static updateMarginLayoutParamsForSearchView(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 3

    .line 329
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 330
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 331
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object v0

    .line 333
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getMarginLayoutParamsForView(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 334
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v2, p0, :cond_0

    .line 335
    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 336
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 338
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/UserSearchEnter;->updateSearchViewBg()V

    :cond_0
    return-void
.end method

.method public static updateMarginLayoutParamsForView(Landroid/view/View;IIII)Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 3

    const/4 v0, 0x0

    const-string v1, "ViewUtils "

    if-nez p0, :cond_0

    const-string/jumbo p0, "updateMarginLayoutParamsForView.view is null"

    .line 289
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 292
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getMarginLayoutParamsForView(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v2

    if-eqz v2, :cond_7

    if-ltz p1, :cond_1

    goto :goto_0

    .line 294
    :cond_1
    iget p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_0
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ltz p2, :cond_2

    goto :goto_1

    .line 295
    :cond_2
    iget p2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    iput p2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ltz p3, :cond_3

    goto :goto_2

    .line 296
    :cond_3
    iget p3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_2
    iput p3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-ltz p4, :cond_4

    goto :goto_3

    .line 297
    :cond_4
    iget p4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_3
    iput p4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 298
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 299
    instance-of p1, p0, Lcom/hihonor/android/launcher/QuickNavigationView;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 300
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/ViewUtils;->updateMarginLayoutParamsForSearchView(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 302
    :cond_5
    sget-boolean p1, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->ENABLE_DEBUG:Z

    if-eqz p1, :cond_6

    .line 303
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 306
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    iget p2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 307
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget p3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 308
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget p4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 309
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 310
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, p2, p3, p4, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p2, "updateMargin. View:%s Lp[L:%d, T:%d, R:%d, B:%d]"

    .line 304
    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 303
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object v2

    :cond_7
    return-object v0
.end method

.method public static updateMarginLayoutParamsForView(Landroid/view/View;Landroid/graphics/Rect;)Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 3

    .line 325
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {p0, v0, v1, v2, p1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->updateMarginLayoutParamsForView(Landroid/view/View;IIII)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public static updateStudentModeCardFolder(Landroid/content/ComponentName;Landroid/view/View;Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 4

    if-eqz p0, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_2

    .line 484
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCurrentEditContent()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    move-result-object p1

    .line 485
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getInnerChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 487
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/CellLayout;->getInnerChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 488
    instance-of v3, v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    if-eqz v3, :cond_1

    .line 489
    invoke-static {p0, v2, p2}, Lcom/hihonor/android/launcher/utils/ViewUtils;->updateStudentModeFolderIcon(Landroid/content/ComponentName;Landroid/view/View;Lcom/hihonor/android/launcher/FolderInfo;)V

    .line 490
    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    invoke-virtual {v2, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->updateDrawableForStudentMode(Landroid/content/ComponentName;)V

    goto :goto_1

    .line 491
    :cond_1
    instance-of v3, v2, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v3, :cond_2

    .line 492
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {p0, v2, v3}, Lcom/hihonor/android/launcher/utils/ViewUtils;->updateStudentModeIcon(Landroid/content/ComponentName;Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public static updateStudentModeFolderIcon(Landroid/content/ComponentName;Landroid/view/View;Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    .line 501
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 502
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_1

    .line 505
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    .line 509
    :cond_2
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderWorkspace;->getAllFolderViews()Ljava/util/ArrayList;

    move-result-object p2

    .line 510
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 511
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->updateStudentModeIcon(Landroid/content/ComponentName;Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    .line 513
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_4
    :goto_1
    return-void
.end method

.method public static updateStudentModeIcon(Landroid/content/ComponentName;Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 4

    .line 517
    instance-of v0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_4

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_4

    .line 520
    iget-object v0, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-nez v0, :cond_1

    goto :goto_0

    .line 523
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_2

    .line 526
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    const/4 v3, 0x7

    if-ne v2, v3, :cond_3

    :cond_2
    iget-object v2, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 527
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 528
    move-object p0, p1

    check-cast p0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->setStudentModeIconFilter(Z)V

    .line 529
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_3
    const/16 v2, 0x10

    if-ne v0, v2, :cond_4

    .line 530
    instance-of v0, p2, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    if-eqz v0, :cond_4

    .line 532
    check-cast p2, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    .line 533
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->isContainPackage(Ljava/lang/String;Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 534
    move-object p0, p1

    check-cast p0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->setStudentModeIconFilter(Z)V

    .line 535
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_4
    :goto_0
    return-void
.end method
