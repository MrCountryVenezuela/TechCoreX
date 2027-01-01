.class public Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;
.super Ljava/lang/Object;
.source "SwitchLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager$SingletonHolder;
    }
.end annotation


# instance fields
.field public isHomeLayoutSwitchMode:Z

.field public isRestartLoaderWorkspace:Z

.field public mChangeLayoutReadTable:Z

.field public mEntries:[Ljava/lang/String;

.field public mIsOriginalingLayout:Z

.field public mIsPossibleNeedRestore:Z

.field public mIsSwitchingLayout:Z

.field public mSwitchDismissAnimIsRunning:Z

.field public mSwitchShowAnimIsRunning:Z

.field public newTableName:Ljava/lang/String;

.field public oldLayoutTable:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$morigScreensLayout(Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->origScreensLayout(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->mChangeLayoutReadTable:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->mSwitchDismissAnimIsRunning:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->mSwitchShowAnimIsRunning:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->mIsOriginalingLayout:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->mIsSwitchingLayout:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->isHomeLayoutSwitchMode:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->mIsPossibleNeedRestore:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;-><init>()V

    return-void
.end method

.method public static changeScreens(Z)V
    .locals 3

    const-string v0, "changeScreens"

    const-string v1, "SwitchLayoutManager"

    .line 633
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    const-string/jumbo v2, "setWorkSpaceVisible gone"

    .line 635
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x8

    .line 636
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Workspace;->setWorkSpaceVisible(I)V

    .line 637
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/Launcher;->restartLoadAppForTwoColumn(Z)V

    .line 638
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->refreshAllConfig()V

    .line 639
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->setNeedUpdateNavigationBar(Z)V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;
    .locals 3

    const-class v0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    monitor-enter v0

    :try_start_0
    const-class v1, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    .line 101
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 102
    :try_start_1
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager$SingletonHolder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    move-result-object v2

    .line 103
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v2

    .line 103
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final deleteThirdPartyTableIfDataHasChanged(IIIIZ)V
    .locals 8

    .line 453
    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez p0, :cond_0

    return-void

    .line 456
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getDesktopLayoutCellsList()Ljava/lang/String;

    move-result-object p0

    .line 457
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getDefaultDeskTopLayoutIndexKey()Ljava/lang/String;

    move-result-object v0

    .line 458
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    const-string v1, "DEFAULT_DESKTOP_LAYOUT_NEW_SIMPLE_INDEX"

    .line 459
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 460
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getDesktopLayoutCells()Ljava/lang/String;

    move-result-object p0

    .line 462
    :cond_2
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->splitToOptions(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 463
    array-length v0, p0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_3

    goto/16 :goto_2

    .line 466
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "x"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 467
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 469
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object p3

    const-string p4, "SwitchLayoutManager"

    if-nez p3, :cond_4

    const-string p0, " launcherProvider is null"

    .line 471
    invoke-static {p4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 474
    :cond_4
    array-length v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-string v4, "_ori"

    if-ge v3, v0, :cond_6

    aget-object v5, p0, v3

    .line 475
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v7

    invoke-virtual {p3, v7, v5}, Lcom/hihonor/android/launcher/LauncherProvider;->getFavoriteTableName(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 476
    invoke-virtual {p3, v4}, Lcom/hihonor/android/launcher/LauncherProvider;->isTableExist(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    move v1, v2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    if-nez v1, :cond_7

    if-eqz p5, :cond_7

    const-string p0, "favourites_ori\'s count less than three and table not change"

    .line 481
    invoke-static {p4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 484
    :cond_7
    array-length p5, p0

    move v0, v2

    :goto_1
    if-ge v0, p5, :cond_9

    aget-object v1, p0, v0

    .line 485
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 486
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v5

    invoke-virtual {p3, v5, v1}, Lcom/hihonor/android/launcher/LauncherProvider;->getFavoriteTableName(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 487
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v6

    invoke-virtual {p3, v6, v1}, Lcom/hihonor/android/launcher/LauncherProvider;->getFavoriteTableName(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_screen"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 489
    invoke-virtual {p3, v3, v2}, Lcom/hihonor/android/launcher/LauncherProvider;->clearTable(Ljava/lang/String;Z)V

    .line 490
    invoke-virtual {p3, v1, v2}, Lcom/hihonor/android/launcher/LauncherProvider;->clearTable(Ljava/lang/String;Z)V

    .line 491
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "delete another table ori and screen"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p4, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_9
    :goto_2
    return-void
.end method

.method public getCurrentEntry()Ljava/lang/String;
    .locals 5

    .line 698
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getDefaultDeskTopLayoutIndexKey()Ljava/lang/String;

    move-result-object v0

    .line 699
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getDesktopLayoutCellsList()Ljava/lang/String;

    move-result-object v1

    .line 700
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v2

    const/4 v3, 0x5

    if-eq v2, v3, :cond_0

    const-string v2, "DEFAULT_DESKTOP_LAYOUT_NEW_SIMPLE_INDEX"

    .line 701
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 702
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getDesktopLayoutCells()Ljava/lang/String;

    move-result-object v1

    .line 704
    :cond_1
    invoke-static {v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->splitToOptions(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->mEntries:[Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_2

    return-object v2

    .line 709
    :cond_2
    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->getDefaultDesktopLayoutCell(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->mEntries:[Ljava/lang/String;

    .line 710
    array-length v1, v1

    const-string v3, "SwitchLayoutManager"

    if-lt v0, v1, :cond_3

    .line 711
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " initListEntries cellsIndex:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  mEntries.length :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->mEntries:[Ljava/lang/String;

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 714
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " cellsIndex = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mEntries["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->mEntries:[Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->mEntries:[Ljava/lang/String;

    .line 716
    aget-object p0, p0, v0

    return-object p0
.end method

.method public getIsRestartLoaderWorkspace()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->isRestartLoaderWorkspace:Z

    return p0
.end method

.method public isHomeLayoutSwitchMode()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->isHomeLayoutSwitchMode:Z

    return p0
.end method

.method public isNeedRestoreLayoutStatues()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->mIsPossibleNeedRestore:Z

    return p0
.end method

.method public isOriginalingLayout()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->mIsOriginalingLayout:Z

    return p0
.end method

.method public isSwitchingLayout()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->mIsSwitchingLayout:Z

    return p0
.end method

.method public origLayout()V
    .locals 1

    .line 673
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->isNeedRestoreLayoutStatues()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 674
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->isSwitchingLayout()Z

    move-result v0

    if-nez v0, :cond_0

    .line 675
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->getOrigLayoutCellIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->origScreensLayout(I)V

    const/4 v0, 0x0

    .line 676
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->setRestoreLayoutStatues(Z)V

    goto :goto_0

    .line 678
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager$1;-><init>(Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;)V

    .line 679
    invoke-static {v0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil;->setSwitchLayoutAnimationListener(Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$SwitchLayoutAnimationListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final origScreensLayout(I)V
    .locals 9

    .line 393
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "SwitchLayoutManager"

    if-nez v0, :cond_0

    const-string/jumbo p0, "origScreensLayout, launcher is null "

    .line 395
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 398
    :cond_0
    sget-object v2, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    const-string v3, "SwitchLayoutManager:origScreensLayout"

    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 399
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->setIsSwitchingLayout(Z)V

    .line 400
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->setIsOriginalingLayout(Z)V

    const-string/jumbo v3, "origScreensLayout start"

    .line 401
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v3

    invoke-interface {v3}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getDefaultDeskTopLayoutIndexKey()Ljava/lang/String;

    move-result-object v3

    .line 403
    invoke-static {v3}, Lcom/hihonor/android/launcher/Settings;->getDefaultDesktopLayoutCell(Ljava/lang/String;)I

    move-result v4

    .line 404
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/Launcher;->setIsFromSwitchLayout(Z)V

    .line 405
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    .line 406
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v2

    .line 407
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result v5

    .line 408
    invoke-virtual {v0, p1, v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->changePrefsCells(ILjava/lang/String;)V

    .line 409
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->changeCells(I)V

    .line 410
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v3

    .line 411
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result v0

    .line 412
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "origCellIndex: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " currentCellIndex: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    if-ne p1, v4, :cond_2

    .line 414
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->getOrigLayoutIsTwoPannel()Z

    move-result p1

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eq p1, v0, :cond_1

    .line 415
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "origScreensLayout LayoutUtil.isTwoColumnLayout()\uff1a "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->getOrigLayoutIsTwoPannel()Z

    move-result p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->changeScreens(Z)V

    :cond_1
    const-string/jumbo p1, "oldLayout and newLayout is equal, origScreensLayout end"

    .line 418
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->setIsSwitchingLayout(Z)V

    .line 420
    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->setIsOriginalingLayout(Z)V

    return-void

    .line 423
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object p1

    if-nez p1, :cond_3

    const-string/jumbo p1, "origScreensLayout launcherProvider is null"

    .line 425
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->setIsSwitchingLayout(Z)V

    .line 427
    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->setIsOriginalingLayout(Z)V

    return-void

    .line 431
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p0

    invoke-virtual {p1, p0, v3, v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getFavoriteTableName(III)Ljava/lang/String;

    move-result-object p0

    .line 432
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_ori"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 434
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v8

    invoke-virtual {p1, v8, v2, v5}, Lcom/hihonor/android/launcher/LauncherProvider;->getFavoriteTableName(III)Ljava/lang/String;

    move-result-object v2

    .line 435
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 436
    invoke-virtual {p1, v4}, Lcom/hihonor/android/launcher/LauncherProvider;->isTableExist(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 438
    invoke-virtual {p1, v4, p0}, Lcom/hihonor/android/launcher/LauncherProvider;->renameTable(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    invoke-virtual {p1, v5, v6}, Lcom/hihonor/android/launcher/LauncherProvider;->clearTable(Ljava/lang/String;Z)V

    .line 440
    invoke-virtual {p1, v2, v5}, Lcom/hihonor/android/launcher/LauncherProvider;->renameTable(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_screen"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4, v6}, Lcom/hihonor/android/launcher/LauncherProvider;->clearTable(Ljava/lang/String;Z)V

    .line 442
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "workspace_screens"

    invoke-virtual {p1, v4, v2}, Lcom/hihonor/android/launcher/LauncherProvider;->renameTable(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v4}, Lcom/hihonor/android/launcher/LauncherProvider;->renameTable(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->resetStaticData()V

    .line 445
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateWorkspaceLayoutCells(II)V

    .line 446
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->getOrigLayoutIsTwoPannel()Z

    move-result p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->changeScreens(Z)V

    :cond_4
    const-string/jumbo p0, "origScreensLayout end"

    .line 448
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public preChangeScreens(IZZ)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    const-string v6, "SwitchLayoutManager"

    const-string/jumbo v2, "preChangeScreens"

    .line 310
    invoke-static {v6, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    if-nez v3, :cond_0

    const-string/jumbo v0, "preChangeScreens launcher is null"

    .line 313
    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 316
    :cond_0
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v4

    if-nez v4, :cond_1

    const-string/jumbo v0, "preChangeScreens workspace is null"

    .line 318
    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v5, 0x1

    .line 321
    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->removeLastScreenFillColumn(Z)V

    .line 322
    invoke-static {v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v3

    .line 323
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v4

    .line 324
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result v13

    .line 326
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v7

    invoke-interface {v7}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getDefaultDeskTopLayoutIndexKey()Ljava/lang/String;

    move-result-object v7

    .line 325
    invoke-virtual {v3, v1, v7}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->changePrefsCells(ILjava/lang/String;)V

    .line 327
    invoke-virtual {v3, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->changeCells(I)V

    .line 328
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v14

    .line 329
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result v15

    .line 331
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_RIGHT_SECOND_SCREEN:Z

    if-eqz v1, :cond_2

    .line 332
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/RecommendCardManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->addRightSecondScreenId()V

    .line 333
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/RecommendCardManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->saveUnloadCards()V

    :cond_2
    const/4 v1, 0x0

    if-nez p3, :cond_3

    iput-boolean v1, v0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->mChangeLayoutReadTable:Z

    const-string v0, "isNeedChangeTable is false"

    .line 338
    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 341
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v7

    if-eqz v7, :cond_8

    .line 345
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v8

    invoke-virtual {v7, v8, v14, v15}, Lcom/hihonor/android/launcher/LauncherProvider;->getFavoriteTableName(III)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->newTableName:Ljava/lang/String;

    .line 346
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->newTableName:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "_ori"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 348
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v10

    invoke-virtual {v7, v10, v4, v13}, Lcom/hihonor/android/launcher/LauncherProvider;->getFavoriteTableName(III)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->oldLayoutTable:Ljava/lang/String;

    .line 349
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->oldLayoutTable:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 350
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->oldLayoutTable:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "_screen"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v1, "workspace_screens"

    .line 351
    invoke-virtual {v7, v1, v11, v5}, Lcom/hihonor/android/launcher/LauncherProvider;->comparedTableData(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    xor-int/2addr v11, v5

    if-nez v11, :cond_4

    iget-object v11, v0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->oldLayoutTable:Ljava/lang/String;

    .line 354
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v16, v15

    iget-object v15, v0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->oldLayoutTable:Ljava/lang/String;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v7, v11, v5, v9}, Lcom/hihonor/android/launcher/LauncherProvider;->comparedTableData(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    const/4 v11, 0x1

    xor-int/2addr v5, v11

    move v11, v5

    goto :goto_0

    :cond_4
    move/from16 v16, v15

    const/4 v9, 0x0

    const/4 v11, 0x1

    .line 359
    :goto_0
    invoke-virtual {v7, v8}, Lcom/hihonor/android/launcher/LauncherProvider;->isTableExist(Ljava/lang/String;)Z

    move-result v5

    if-eqz v11, :cond_5

    iget-object v15, v0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->newTableName:Ljava/lang/String;

    .line 361
    invoke-virtual {v7, v15, v9}, Lcom/hihonor/android/launcher/LauncherProvider;->clearTable(Ljava/lang/String;Z)V

    .line 362
    invoke-virtual {v7, v8, v9}, Lcom/hihonor/android/launcher/LauncherProvider;->clearTable(Ljava/lang/String;Z)V

    :cond_5
    if-eqz v5, :cond_6

    if-nez v11, :cond_6

    const/4 v9, 0x1

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    :goto_1
    iput-boolean v9, v0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->mChangeLayoutReadTable:Z

    if-eqz v9, :cond_7

    iget-object v2, v0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->newTableName:Ljava/lang/String;

    .line 366
    invoke-virtual {v7, v8, v2}, Lcom/hihonor/android/launcher/LauncherProvider;->copyTableAndRename(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->oldLayoutTable:Ljava/lang/String;

    iget-object v3, v0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->newTableName:Ljava/lang/String;

    .line 367
    invoke-virtual {v7, v2, v3}, Lcom/hihonor/android/launcher/LauncherProvider;->copyCloudCutCurrentTable(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->oldLayoutTable:Ljava/lang/String;

    iget-object v3, v0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->newTableName:Ljava/lang/String;

    .line 368
    invoke-virtual {v7, v2, v3}, Lcom/hihonor/android/launcher/LauncherProvider;->copyScreenCutCurrentTable(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 369
    invoke-virtual {v7, v10, v2}, Lcom/hihonor/android/launcher/LauncherProvider;->clearTable(Ljava/lang/String;Z)V

    iget-object v3, v0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->oldLayoutTable:Ljava/lang/String;

    .line 370
    invoke-virtual {v7, v3, v10}, Lcom/hihonor/android/launcher/LauncherProvider;->renameTable(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->oldLayoutTable:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3, v2}, Lcom/hihonor/android/launcher/LauncherProvider;->clearTable(Ljava/lang/String;Z)V

    .line 372
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->oldLayoutTable:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v1, v2}, Lcom/hihonor/android/launcher/LauncherProvider;->renameTable(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->newTableName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Lcom/hihonor/android/launcher/LauncherProvider;->copyTableAndRename(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mChangeLayoutReadTable is true"

    .line 374
    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    move v1, v11

    goto :goto_2

    :cond_8
    move/from16 v16, v15

    const/4 v1, 0x1

    .line 378
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "before update the cellWH: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellHeight()F

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v5

    .line 378
    invoke-static {v6, v5}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;[Ljava/lang/String;)V

    .line 381
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->updateData(Landroid/content/Context;)V

    .line 382
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "after update the cellWH: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellHeight()F

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    .line 382
    invoke-static {v6, v2}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;[Ljava/lang/String;)V

    .line 385
    new-instance v2, Lcom/hihonor/android/launcher/dynamiccells/DataTransfer;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v3

    invoke-interface {v3}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getTableNameWithoutXY()Ljava/lang/String;

    move-result-object v8

    move-object v7, v2

    move v9, v4

    move v10, v13

    move v11, v14

    move/from16 v12, v16

    invoke-direct/range {v7 .. v12}, Lcom/hihonor/android/launcher/dynamiccells/DataTransfer;-><init>(Ljava/lang/String;IIII)V

    .line 387
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/DataTransfer;->transferForTwoCollum()V

    const/4 v2, 0x1

    xor-int/lit8 v5, v1, 0x1

    move-object/from16 v0, p0

    move v1, v4

    move v2, v13

    move v3, v14

    move/from16 v4, v16

    .line 388
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->deleteThirdPartyTableIfDataHasChanged(IIIIZ)V

    const-string/jumbo v0, "preChangeScreens end"

    .line 389
    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCurrentPageToDefault(Lcom/hihonor/android/launcher/Workspace;)V
    .locals 3

    const-string p0, "SwitchLayoutManager"

    if-nez p1, :cond_0

    const-string/jumbo p1, "workspace is null "

    .line 253
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 256
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->getDefaultPageIndex()I

    move-result v0

    .line 257
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setCurrentPageToDefault defaultPageIndex = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->inEditMode()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 260
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->isHomeLayoutSwitchMode()Z

    move-result p0

    if-nez p0, :cond_2

    .line 261
    rem-int/lit8 p0, v0, 0x2

    if-nez p0, :cond_1

    add-int/lit8 v0, v0, -0x1

    .line 263
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Workspace;->setCurrentPage(I)V

    goto :goto_0

    .line 265
    :cond_1
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Workspace;->setCurrentPage(I)V

    goto :goto_0

    .line 267
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p0

    if-eqz p0, :cond_3

    rem-int/lit8 p0, v0, 0x2

    if-eqz p0, :cond_3

    add-int/lit8 v0, v0, -0x1

    .line 269
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Workspace;->setCurrentPage(I)V

    goto :goto_0

    .line 271
    :cond_3
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Workspace;->setCurrentPage(I)V

    :goto_0
    return-void
.end method

.method public setIsHomeLayoutSwitchMode(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->isHomeLayoutSwitchMode:Z

    return-void
.end method

.method public setIsOriginalingLayout(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->mIsOriginalingLayout:Z

    return-void
.end method

.method public setIsRestartLoaderWorkspace(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->isRestartLoaderWorkspace:Z

    return-void
.end method

.method public setIsSwitchingLayout(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->mIsSwitchingLayout:Z

    return-void
.end method

.method public setRestoreLayoutStatues(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->mIsPossibleNeedRestore:Z

    return-void
.end method

.method public setSwitchDismissAnimState(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->mSwitchDismissAnimIsRunning:Z

    return-void
.end method

.method public setSwitchShowAnimState(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->mSwitchShowAnimIsRunning:Z

    return-void
.end method

.method public showSwitchLayoutScreen(Lcom/hihonor/android/launcher/Workspace;IZZZ)V
    .locals 2

    .line 234
    sget-object v0, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    const-string v1, "SwitchLayoutManager:showSwitchLayoutScreen"

    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 235
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->setIsSwitchingLayout(Z)V

    if-eqz p3, :cond_0

    .line 237
    invoke-static {p1, p2, p4, p5}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil;->showWisdomLayoutWithAnimation(Lcom/hihonor/android/launcher/Workspace;IZZ)V

    goto :goto_0

    .line 240
    :cond_0
    invoke-virtual {p0, p2, p4, p5}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->preChangeScreens(IZZ)V

    .line 241
    invoke-static {p4}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->changeScreens(Z)V

    :goto_0
    const-string p0, "WisdomLayoutManager "

    const-string/jumbo p1, "showWisdomLayoutScreen end"

    .line 243
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public switchDismissAnimIsRunning()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->mSwitchDismissAnimIsRunning:Z

    return p0
.end method

.method public switchShowAnimIsRunning()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->mSwitchShowAnimIsRunning:Z

    return p0
.end method

.method public final updateContentResolver(II)V
    .locals 28

    move/from16 v0, p1

    move-object/from16 v1, p0

    move/from16 v2, p2

    iget-boolean v1, v1, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->mChangeLayoutReadTable:Z

    const-string v3, "SwitchLayoutManager"

    if-eqz v1, :cond_0

    const-string v0, " updateContentResolver mChangeLayoutReadTable is true"

    .line 498
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 501
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, " updateContentResolver launcher is null"

    .line 503
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 506
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v0, " updateContentResolver workspace is null"

    .line 508
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 511
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v5

    invoke-interface {v5}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getDefaultDeskTopLayoutIndexKey()Ljava/lang/String;

    move-result-object v5

    .line 512
    invoke-static {v5}, Lcom/hihonor/android/launcher/Settings;->getDefaultDesktopLayoutCell(Ljava/lang/String;)I

    move-result v5

    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;

    move-result-object v6

    .line 513
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->getOrigLayoutCellIndex()I

    move-result v6

    if-ne v5, v6, :cond_3

    const-string/jumbo v0, "oldLayout and newLayout is equal, updateContentResolver return"

    .line 514
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 518
    :cond_3
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Workspace;->getWorkspaceCellLayouts()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_4

    const-string v0, " updateContentResolver workspaceCellLayoutList is null"

    .line 520
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v5, " updateContentResolver start"

    .line 523
    invoke-static {v3, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 525
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 526
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    .line 527
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_13

    .line 529
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/hihonor/android/launcher/CellLayout;

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v2, :cond_12

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v0, :cond_11

    .line 536
    invoke-virtual {v10, v15, v14}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_6

    .line 537
    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    instance-of v12, v12, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v12, :cond_6

    .line 538
    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hihonor/android/launcher/ItemInfo;

    .line 541
    invoke-interface {v5, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    :goto_3
    move-object/from16 v25, v1

    move-object/from16 v24, v3

    move-object/from16 v19, v4

    move/from16 v26, v9

    move v9, v14

    move v4, v15

    goto/16 :goto_a

    :cond_5
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 544
    invoke-interface {v5, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    add-int/lit8 v11, v15, 0x1

    move v12, v11

    :goto_4
    const/16 v18, 0x1

    if-ge v12, v0, :cond_a

    .line 552
    invoke-virtual {v10, v12, v14}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v11

    .line 553
    instance-of v8, v11, Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v8, :cond_7

    instance-of v8, v11, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-nez v8, :cond_8

    instance-of v8, v11, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v8, :cond_8

    .line 555
    :cond_7
    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hihonor/android/launcher/ItemInfo;

    .line 556
    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    :cond_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    .line 561
    :cond_9
    invoke-virtual {v8, v15}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 562
    invoke-virtual {v8, v14}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 563
    new-instance v13, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    move-object/from16 v19, v4

    .line 564
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v4

    move/from16 v17, v12

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v12

    invoke-direct {v13, v15, v14, v4, v12}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;-><init>(IIII)V

    .line 565
    invoke-virtual {v11, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 566
    new-instance v4, Lcom/hihonor/android/launcher/model/bean/GridCell;

    new-instance v12, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    .line 567
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v20

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v22

    move-object v11, v12

    move-object/from16 v25, v1

    move-object/from16 v24, v3

    move/from16 v26, v9

    move-object v9, v12

    move/from16 v3, v17

    const/4 v1, 0x0

    move-wide/from16 v12, v20

    move/from16 v20, v14

    move/from16 v21, v15

    move-wide/from16 v14, v22

    move/from16 v16, v21

    move/from16 v17, v20

    invoke-direct/range {v11 .. v17}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>(JJII)V

    .line 568
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v11

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v12

    invoke-direct {v4, v9, v1, v11, v12}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Landroid/view/View;II)V

    .line 571
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 572
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 575
    new-instance v4, Lcom/hihonor/android/launcher/model/bean/GridCell;

    move/from16 v9, v20

    invoke-direct {v4, v3, v9}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(II)V

    sget-object v3, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {v10, v4, v3}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    .line 577
    new-instance v3, Lcom/hihonor/android/launcher/model/bean/GridCell;

    move/from16 v4, v21

    invoke-direct {v3, v4, v9}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(II)V

    sget-object v11, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {v10, v3, v11}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 579
    invoke-interface {v5, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v3, v18

    goto :goto_5

    :cond_a
    move-object/from16 v25, v1

    move-object/from16 v24, v3

    move-object/from16 v19, v4

    move/from16 v26, v9

    move v9, v14

    move v4, v15

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_5
    if-nez v3, :cond_10

    add-int/lit8 v14, v9, 0x1

    move v8, v14

    :goto_6
    if-ge v8, v2, :cond_10

    const/4 v14, 0x0

    :goto_7
    if-ge v14, v0, :cond_e

    .line 588
    invoke-virtual {v10, v14, v8}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_b

    .line 589
    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    instance-of v12, v12, Lcom/hihonor/android/launcher/ItemInfo;

    if-nez v12, :cond_c

    :cond_b
    move v2, v14

    goto/16 :goto_8

    .line 592
    :cond_c
    instance-of v12, v11, Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v12, :cond_d

    instance-of v12, v11, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-nez v12, :cond_b

    instance-of v12, v11, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v12, :cond_b

    .line 594
    :cond_d
    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ItemInfo;

    .line 595
    new-instance v12, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 596
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v13

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v15

    invoke-direct {v12, v4, v9, v13, v15}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;-><init>(IIII)V

    .line 597
    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 598
    new-instance v15, Lcom/hihonor/android/launcher/model/bean/GridCell;

    new-instance v12, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    .line 599
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v16

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v20

    move-object v11, v12

    move-object v0, v12

    move-wide/from16 v12, v16

    move/from16 v27, v14

    move-object v2, v15

    move-wide/from16 v14, v20

    move/from16 v16, v4

    move/from16 v17, v9

    invoke-direct/range {v11 .. v17}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>(JJII)V

    .line 600
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v11

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v12

    invoke-direct {v2, v0, v1, v11, v12}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Landroid/view/View;II)V

    .line 601
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 602
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 603
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    move/from16 v2, v27

    invoke-direct {v0, v2, v8}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(II)V

    sget-object v2, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {v10, v0, v2}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    .line 605
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v0, v4, v9}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(II)V

    sget-object v2, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {v10, v0, v2}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 608
    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v3, v18

    goto :goto_9

    :goto_8
    add-int/lit8 v14, v2, 0x1

    move/from16 v0, p1

    move/from16 v2, p2

    goto/16 :goto_7

    :cond_e
    :goto_9
    if-eqz v3, :cond_f

    goto :goto_a

    :cond_f
    add-int/lit8 v8, v8, 0x1

    move/from16 v0, p1

    move/from16 v2, p2

    goto/16 :goto_6

    :cond_10
    :goto_a
    add-int/lit8 v15, v4, 0x1

    move/from16 v0, p1

    move/from16 v2, p2

    move v14, v9

    move-object/from16 v4, v19

    move-object/from16 v3, v24

    move-object/from16 v1, v25

    move/from16 v9, v26

    goto/16 :goto_2

    :cond_11
    move-object/from16 v25, v1

    move-object/from16 v24, v3

    move-object/from16 v19, v4

    move/from16 v26, v9

    move v9, v14

    add-int/lit8 v14, v9, 0x1

    move/from16 v0, p1

    move/from16 v2, p2

    move/from16 v9, v26

    goto/16 :goto_1

    :cond_12
    move-object/from16 v25, v1

    move-object/from16 v24, v3

    move-object/from16 v19, v4

    move/from16 v26, v9

    .line 620
    invoke-virtual {v10}, Landroid/view/View;->requestLayout()V

    add-int/lit8 v9, v26, 0x1

    move/from16 v0, p1

    move/from16 v2, p2

    goto/16 :goto_0

    :cond_13
    move-object v0, v1

    move-object/from16 v24, v3

    .line 623
    invoke-static {v0, v6, v7}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    const-string v0, " updateContentResolver end"

    move-object/from16 v1, v24

    .line 624
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public workSpaceAnimUpdateLayoutOrTable(Z)V
    .locals 3

    .line 648
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    .line 649
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v1

    .line 650
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result v0

    if-eqz p1, :cond_0

    .line 652
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->updateContentResolver(II)V

    goto :goto_0

    .line 654
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "SwitchLayoutManager"

    const-string/jumbo p1, "workSpaceAnimUpdateLayoutOrTable launcherProvider is null"

    .line 656
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 659
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object p1

    .line 660
    invoke-interface {p1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getDefaultDeskTopLayoutIndexKey()Ljava/lang/String;

    move-result-object p1

    .line 659
    invoke-static {p1}, Lcom/hihonor/android/launcher/Settings;->getDefaultDesktopLayoutCell(Ljava/lang/String;)I

    move-result p1

    .line 660
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchOverViewPanel;->getOrigLayoutCellIndex()I

    move-result v2

    if-ne p1, v2, :cond_2

    return-void

    .line 664
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p1

    invoke-virtual {p0, p1, v1, v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getFavoriteTableName(III)Ljava/lang/String;

    move-result-object p1

    .line 665
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_ori"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/LauncherProvider;->copyTableAndRename(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
