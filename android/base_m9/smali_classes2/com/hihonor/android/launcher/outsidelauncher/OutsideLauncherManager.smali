.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;
.super Ljava/lang/Object;
.source "OutsideLauncherManager.java"

# interfaces
.implements Lcom/hihonor/android/launcher/LauncherModel$Callbacks;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$OutsiderLauncherCardChangeListener;
.implements Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver$OnWhiteCardUpdateListener;


# static fields
.field public static mPosition:[I

.field public static sExtScreenConfigListener:Lcom/hihonor/android/fsm/HwFoldScreenManagerEx$ExtScreenConfigListener;

.field public static volatile sInstance:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;


# instance fields
.field public cardEditApply:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

.field public cardEditTitle:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

.field public isExitOutsideHomeTime:Z

.field public isRegisterUserSwitchObserver:Z

.field public isTimeDateContainerEditable:Z

.field public isTitleHide:Z

.field public isWallPaperChanged:Z

.field public mApp:Lcom/hihonor/android/launcher/LauncherApplication;

.field public mClickedView:Landroid/view/View;

.field public mCurrentUser:I

.field public mFinishBindingItems:Z

.field public mLastOnClickTime:J

.field public mLayoutInflater:Landroid/view/LayoutInflater;

.field public mLoaderTask:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;

.field public final mLock:Ljava/lang/Object;

.field public mOriginUiMode:I

.field public mOutsideDatabaseHelper:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;

.field public volatile mOutsideDragLayer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

.field public mOutsideEditDateContainer:Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;

.field public mOutsideHomeAppsContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

.field public mOutsideHomeDateContainer:Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;

.field public mOutsideHomeEditScreen:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;

.field public volatile mOutsideHomeScreen:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

.field public volatile mOutsideQuickNavi:Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;

.field public volatile mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

.field public outsideTextColorChangedSP:Landroid/content/SharedPreferences;

.field public outsideWorkspaceOffsetY:F


# direct methods
.method public static synthetic $r8$lambda$2wX7QYLp0fRZWayZ5oFtD6zD0nk(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->lambda$enterCardEditMode$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$4cmjGk_bR713rb-E_L5ZQbZjUHU(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->lambda$updateOutsideViewState$1(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4sqmfNnQ20NxJigFGtR0ehtsFXA(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;Landroid/view/View;Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->lambda$startActivityByClickIcon$3(Landroid/view/View;Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gZerZalH3Z5R-C8c88tPp9aHV3Q(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->lambda$enterCardEditMode$5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qaVzeZd51hsIpGr2dUMHMKMTnNg(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->lambda$removeShortCutItem$2(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wxfN4RjO-aE-OHLw8GFT1bHqkPs(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->lambda$onConfigurationChanged$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmCurrentUser(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mCurrentUser:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$msetExtScreenAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->setExtScreenAppList(Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mPosition:[I

    .line 218
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$1;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->sExtScreenConfigListener:Lcom/hihonor/android/fsm/HwFoldScreenManagerEx$ExtScreenConfigListener;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 180
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mLock:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mClickedView:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isTimeDateContainerEditable:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mFinishBindingItems:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isRegisterUserSwitchObserver:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isExitOutsideHomeTime:Z

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->sInstance:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    if-nez v1, :cond_0

    .line 250
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->sInstance:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->sInstance:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public static getOpenPosition()[I
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mPosition:[I

    return-object v0
.end method

.method private setupViews()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideDragLayer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

    const v1, 0x7f0904ba

    .line 363
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mLayoutInflater:Landroid/view/LayoutInflater;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    const v2, 0x7f0c01e1

    const/4 v3, 0x0

    .line 365
    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeScreen:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0c01d0

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeScreen:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    .line 367
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeAppsContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0c01d8

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideDragLayer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

    .line 369
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeEditScreen:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;

    .line 371
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getIsTimeDateContainerEditable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 373
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->setupOutsideEditableStackView()V

    goto :goto_0

    .line 376
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->setupOutsideStackView()V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeEditScreen:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;

    const/4 v1, 0x4

    .line 378
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideDragLayer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeEditScreen:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;

    .line 379
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeScreen:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeAppsContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    .line 380
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeScreen:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    .line 381
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 382
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getOutsideWorkspaceScreens()Ljava/util/Map;

    move-result-object v0

    const-wide/16 v1, 0x0

    .line 383
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeScreen:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideDragLayer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

    const v1, 0x7f090128

    .line 384
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->cardEditTitle:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideDragLayer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

    const v1, 0x7f090127

    .line 385
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->cardEditApply:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideDragLayer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

    const v1, 0x7f0904b5

    .line 387
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideQuickNavi:Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideQuickNavi:Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 388
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->setOutSideWorkspace(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;)V

    .line 390
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "OutsideLauncherManager "

    const-string/jumbo v0, "setupViews get inside launcher is null"

    .line 392
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 395
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOriginUiMode:I

    .line 396
    invoke-static {v3}, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->setOutsideViewUpdated(Z)V

    .line 397
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->updateOutsideViewState()V

    .line 399
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->setDisPlayDecoMode()V

    return-void
.end method

.method private startActivityByClickIcon(Landroid/view/View;Landroid/content/Intent;)V
    .locals 8

    .line 1831
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "OutsideLauncherManager "

    if-nez v0, :cond_0

    const-string/jumbo p0, "startActivityByClickIcon get inside launcher is null"

    .line 1833
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_6

    if-nez p2, :cond_1

    goto/16 :goto_0

    .line 1841
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/Utilities;->isSecondUser(Ljava/lang/Object;)Z

    move-result v2

    .line 1842
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/Utilities;->getAppTitle(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 1843
    invoke-virtual {p0, p2, v2, v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isNeedDoReverseStart(Landroid/content/Intent;ZLjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string p0, "click same icon need ReverseStart"

    .line 1846
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1847
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->reverseReturnHomeAnim()V

    return-void

    .line 1850
    :cond_2
    invoke-virtual {p0, p2, v2, v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isNeedQuickEnd(Landroid/content/Intent;ZLjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "click other icon need quick end and start Activity"

    .line 1853
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1854
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;Landroid/view/View;Landroid/content/Intent;)V

    .line 1855
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->parallelReturnHomeAnim(Ljava/lang/Runnable;)V

    return-void

    .line 1858
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mLastOnClickTime:J

    sub-long v4, v2, v4

    iput-wide v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mLastOnClickTime:J

    .line 1861
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result p0

    int-to-long v2, p0

    cmp-long p0, v4, v2

    if-gez p0, :cond_4

    .line 1862
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "startActivityByClickIcon, elapsedTime = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " , and it\'s less than "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1864
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1862
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1867
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    .line 1868
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0, p1, p2, p0}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startActivitySafely(Landroid/content/Context;Landroid/view/View;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    .line 1869
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setSourceBounds(Landroid/graphics/Rect;)V

    if-eqz v0, :cond_5

    .line 1870
    instance-of v0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_5

    .line 1875
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v1, 0x1

    .line 1876
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->setStayPressed(Z)V

    .line 1877
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    move-object v5, p0

    check-cast v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v2 .. v7}, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->reportForClickToStartActivity(Landroid/content/Context;Landroid/view/View;Landroid/content/Intent;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Hotseat;Z)V

    :cond_5
    return-void

    :cond_6
    :goto_0
    const-string/jumbo p0, "startActivityByClickIcon, view or intent is null"

    .line 1838
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public addCardCallback(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V
    .locals 2

    .line 1306
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addCardCallback "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OutsideLauncherManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    const/4 v0, 0x0

    .line 1307
    invoke-static {p1, p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWidgetUtils;->addAppWidgetToWorkspace(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Z)Z

    return-void
.end method

.method public addCardStackPreView(Lcom/hihonor/plugin/launcher/widget/IAppWidgetInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public addHomeScreen()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeScreen:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    const/4 v1, 0x0

    .line 2302
    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public addWorkShortcuts(Ljava/util/List;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public final adjustTitleTextSize()I
    .locals 9

    .line 2123
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    .line 2124
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "bo"

    .line 2126
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const-string/jumbo v1, "my"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->cardEditTitle:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 2129
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->cardEditTitle:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 2130
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->cardEditTitle:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 2131
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->cardEditTitle:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 2132
    invoke-virtual {v5}, Landroid/widget/TextView;->getLineCount()I

    move-result v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->cardEditTitle:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 2133
    invoke-virtual {v6}, Landroid/widget/TextView;->getTextSize()F

    move-result v6

    const/4 v7, 0x0

    :goto_2
    const/4 v8, 0x0

    if-le v5, v0, :cond_2

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v6, v5

    .line 2138
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2139
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3, v8, v5, v1, v4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v5

    .line 2140
    invoke-virtual {v5, v2}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v5

    .line 2141
    invoke-virtual {v5}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v7

    .line 2142
    invoke-virtual {v7}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v5

    goto :goto_2

    :cond_2
    if-eqz v7, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->cardEditTitle:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 2146
    invoke-virtual {v0, v8, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2147
    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    move-result v0

    .line 2148
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "adjustTitleTextSize: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->cardEditTitle:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "OutsideLauncherManager "

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->cardEditTitle:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 2150
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_3
    return v0
.end method

.method public final animateAlphaHideEdit(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 791
    :cond_0
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    .line 792
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v3, 0x12c

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 793
    sget-object v5, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v6, v1, [F

    fill-array-data v6, :array_1

    .line 796
    invoke-static {p2, v0, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v6

    .line 797
    invoke-virtual {v6, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v1, v1, [F

    fill-array-data v1, :array_2

    .line 800
    invoke-static {p3, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 801
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 802
    invoke-virtual {v0, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 804
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 805
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 806
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 808
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$4;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$4;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 831
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_1
    :goto_0
    const-string p0, "OutsideLauncherManager "

    const-string p1, " animateAlpha.view is null"

    .line 787
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final animateAlphaShowEdit(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 742
    :cond_0
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    .line 743
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v3, 0x12c

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 744
    sget-object v5, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v6, v1, [F

    fill-array-data v6, :array_1

    .line 747
    invoke-static {p2, v0, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v6

    .line 748
    invoke-virtual {v6, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v1, v1, [F

    fill-array-data v1, :array_2

    .line 751
    invoke-static {p3, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 752
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 753
    invoke-virtual {v0, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 755
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 756
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 757
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 759
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$3;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$3;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 782
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_1
    :goto_0
    const-string p0, "OutsideLauncherManager "

    const-string p1, " animateAlpha.view is null"

    .line 738
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public bindAppWidget(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public bindAppsAdded(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public bindAppsAddedOrUpdated(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 1480
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1483
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "OutsideLauncherManager "

    if-nez v0, :cond_1

    const-string p0, "bindAppsAddedOrUpdated get inside launcher is null"

    .line 1485
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p1, :cond_f

    .line 1488
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_4

    :cond_2
    const/4 v2, 0x0

    .line 1492
    invoke-static {v2}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->getExtScreenAppConfig(I)Ljava/util/List;

    move-result-object v3

    .line 1493
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Ext Screen App Config:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1494
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1495
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/fsm/ExtScreenAppInfo;

    if-eqz v5, :cond_3

    .line 1496
    invoke-virtual {v5}, Lcom/hihonor/android/fsm/ExtScreenAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 1497
    invoke-virtual {v5}, Lcom/hihonor/android/fsm/ExtScreenAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeAppsContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    .line 1501
    iget-object v3, v3, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->getApps()Ljava/util/List;

    move-result-object v3

    .line 1502
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getIconSize()F

    move-result v5

    float-to-int v5, v5

    .line 1503
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/ItemInfo;

    .line 1504
    instance-of v8, v6, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v8, :cond_5

    .line 1505
    check-cast v6, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1506
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v8

    .line 1507
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1508
    invoke-virtual {v8}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v10, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v12}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    goto :goto_1

    .line 1511
    :cond_6
    iget-object v11, v10, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v11}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "com.hihonor.deskclock"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    .line 1512
    invoke-virtual {v8}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v10, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v12}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    goto :goto_1

    .line 1515
    :cond_7
    invoke-virtual {p0, v0, v10}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isWorkUserApp(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_1

    .line 1518
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "bindAppsAddedOrUpdated Info in addedList: info = "

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1519
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v2

    iget-object v11, v10, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iget-object v12, v10, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v2, v11, v12}, Lcom/hihonor/android/launcher/IconCache;->getIcon(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 1520
    invoke-static {v2, v5}, Lcom/hihonor/android/launcher/IconBitmapUtils;->zoomIfNeed(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 1521
    invoke-virtual {v6, v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setDestIcon(Landroid/graphics/Bitmap;)V

    .line 1522
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v2

    iget-object v11, v10, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iget-object v12, v10, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v2, v11, v12}, Lcom/hihonor/android/launcher/IconCache;->getTitle(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 1524
    invoke-virtual {v8}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/fsm/ExtScreenAppInfo;

    if-nez v2, :cond_9

    goto :goto_2

    .line 1529
    :cond_9
    invoke-virtual {v8}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v10, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v12}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_a

    .line 1530
    invoke-virtual {v2}, Lcom/hihonor/android/fsm/ExtScreenAppInfo;->getClassName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_a

    .line 1531
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "ExtScreenAppInfo"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideDatabaseHelper:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;

    .line 1532
    invoke-virtual {v2, v10}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;->updateAppIntent(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 1533
    iget-object v2, v10, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iput-object v2, v6, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 1534
    iget-object v2, v10, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    iput-object v2, v6, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    :cond_a
    :goto_2
    move v2, v7

    goto/16 :goto_1

    :cond_b
    if-nez v2, :cond_d

    .line 1541
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1542
    iget-object v0, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v0, :cond_c

    .line 1544
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 1546
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bindAppsAddedOrUpdated Info not in addedList: info = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v7

    goto :goto_3

    :cond_d
    if-nez v2, :cond_e

    const-string p0, "bindAppsAddedOrUpdated nothing changed. "

    .line 1553
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeAppsContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    .line 1556
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->setApps()V

    return-void

    :cond_f
    :goto_4
    const-string p0, "bindAppsAddedOrUpdated input is null"

    .line 1489
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bindAppsAddedToDock(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public bindAppsRemoved(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public bindDeepShortcutMap(Lcom/hihonor/android/launcher/utils/MultiHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/utils/MultiHashMap<",
            "Lcom/hihonor/android/launcher/drawer/ComponentKey;",
            "Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public bindDrawerAppBadgeUpdated()V
    .locals 0

    .line 0
    return-void
.end method

.method public bindFolder(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public bindFolders(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public bindHiApkAddOrRemove(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public bindHwReadAddOrRemove(Ljava/lang/String;Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public bindHwReadUpdate(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public bindItem(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    if-nez v0, :cond_0

    const-string p0, "OutsideLauncherManager "

    const-string p1, "bindItem, mOutsideWorkspace is null"

    .line 1223
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 1226
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->addItemInfoToContainer(Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void
.end method

.method public bindItemAsync(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public bindItems(Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;II)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public bindManualStack(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public bindPackagesUpdated()V
    .locals 0

    .line 0
    return-void
.end method

.method public bindScreens(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "OutsideLauncherManager "

    if-nez p1, :cond_0

    const-string p0, "bindScreens orderedScreenIds is null"

    .line 1636
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1639
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bindScreens orderedScreenIds ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1640
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 1642
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->addNewScreenForBind(JI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideQuickNavi:Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideQuickNavi:Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;

    .line 1645
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public bindSdApps(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public bindShortcutsChanged(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            ")V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public bindStudentModeAfterUnlock()V
    .locals 0

    .line 0
    return-void
.end method

.method public bindWorkspaceComponentsRemoved(Lcom/hihonor/android/launcher/utils/ItemInfoMatcher;)V
    .locals 0

    .line 0
    return-void
.end method

.method public bindWorkspaceDownloadWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public bindWorkspaceJsCard(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public bindWorkspaceWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public bindWorkspaceWidgets(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public cancelDrag()V
    .locals 0

    .line 0
    return-void
.end method

.method public correctCurrentAndDefaultPage()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideQuickNavi:Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;

    if-nez v0, :cond_0

    const-string p0, "OutsideLauncherManager "

    const-string v0, "correctCurrentAndDefaultPage mOutsideQuickNavi is null"

    .line 1065
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideQuickNavi:Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;

    const/4 v0, 0x0

    .line 1068
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->setCurrentScreen(I)V

    return-void
.end method

.method public customizeAppsUpdated(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public deleteCardCallback(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1315
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deleteCardCallback cardWidgetModel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OutsideLauncherManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1316
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getClassName()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWidgetUtils;->removeAppWidgetFromWorkspace(Ljava/lang/String;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Z)V

    return-void
.end method

.method public enterCardEditMode()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    if-eqz v0, :cond_0

    const-string v0, "OutsideLauncherManager "

    const-string v1, "OutsideCardEdit enterCardEditMode"

    .line 2043
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2044
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->setStatusBarVisibility(Z)V

    .line 2045
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->setOutsideWorkspaceOffsetY()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    const/4 v2, 0x1

    .line 2048
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->registerLongClick(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 2051
    new-instance v3, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;)V

    .line 2052
    invoke-virtual {v1, v3, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->addTodoCards(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$OnCompleteListener;Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->cardEditApply:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 2055
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2058
    invoke-static {v2}, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->eventOutSideCardEditMode(Z)V

    :cond_0
    return-void
.end method

.method public exitCardEditMode()V
    .locals 3

    .line 2066
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "OutsideLauncherManager "

    const-string v1, "OutsideCardEdit exitCardEditMode"

    .line 2067
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2068
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->setStatusBarVisibility(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    const/4 v1, 0x0

    .line 2071
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->registerLongClick(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 2072
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->cancelDeleteScreenAnimation()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 2075
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->removeTodoCards()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 2076
    sget-object v2, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;->NORMAL_MODE:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->changeState(Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;)V

    .line 2079
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->notifyOutScreenCardChange()V

    .line 2082
    invoke-static {v1}, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->eventOutSideCardEditMode(Z)V

    :cond_0
    return-void
.end method

.method public exitDownloadThread(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public exitDownloadWidgetThread(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public finishBindingItems()V
    .locals 2

    const-string v0, "OutsideLauncherManager "

    const-string v1, "finishBindingItems"

    .line 1248
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1249
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->setExtScreenAppList(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mFinishBindingItems:Z

    return-void
.end method

.method public finishInstall(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    .line 1361
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "finishInstall"

    const-string v1, "OutsideLauncherManager "

    .line 1364
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1365
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "finishInstall get inside launcher is null"

    .line 1367
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1370
    :cond_1
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isWorkUserApp(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    .line 1373
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->addIfNeeded(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public getCurrentWorkspaceScreen()I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 1153
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getIsHomeTimeViewExit()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isExitOutsideHomeTime:Z

    return p0
.end method

.method public getIsTimeDateContainerEditable()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isTimeDateContainerEditable:Z

    return p0
.end method

.method public getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public getOutsideDatabaseHelper()Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideDatabaseHelper:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;

    return-object p0
.end method

.method public getOutsideDragLayer()Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideDragLayer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

    return-object p0
.end method

.method public getOutsideHomeAppsContainer()Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeAppsContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    return-object p0
.end method

.method public getOutsideHomeEditScreen()Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeEditScreen:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;

    return-object p0
.end method

.method public getOutsideHomeTimeContainer()Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeDateContainer:Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;

    return-object p0
.end method

.method public final getOutsideTextColorChangedSp()Landroid/content/SharedPreferences;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->outsideTextColorChangedSP:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    .line 655
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "LAUNCHER_SETTINGS"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->outsideTextColorChangedSP:Landroid/content/SharedPreferences;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->outsideTextColorChangedSP:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public getOutsideWorkspace()Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    return-object p0
.end method

.method public getOutsideWorkspaceOffsetY()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->outsideWorkspaceOffsetY:F

    return p0
.end method

.method public final initIsTimeDateContainerEditable()V
    .locals 2

    .line 331
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 335
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->getIsOutsideHomeTimeDataEditable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isTimeDateContainerEditable:Z

    .line 336
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isTimeDateContainerEditable "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isTimeDateContainerEditable:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OutsideLauncherManager "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final initUserSwitchObserver()V
    .locals 3

    .line 345
    :try_start_0
    const v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mCurrentUser:I

    .line 346
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$2;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mCurrentUser:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/app/ActivityManagerEx;->registerUserSwitchObserver(Lcom/hihonor/android/app/UserSwitchObserverEx;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isRegisterUserSwitchObserver:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "OutsideLauncherManager "

    const-string/jumbo v0, "registerUserSwitchObserver failed"

    .line 358
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public isCardScreen()Z
    .locals 3

    .line 1180
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1181
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isInEditMode()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    .line 1184
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getCurrentWorkspaceScreen()I

    move-result p0

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public isFinishBindingItems()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mFinishBindingItems:Z

    return p0
.end method

.method public isInBottomSheet()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isInEditMode()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 1595
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mState:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    sget-object v0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isMusicCardScreen()Z
    .locals 3

    .line 1196
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isCardScreen()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    const-string v2, "OutsideLauncherManager "

    if-nez v0, :cond_0

    const-string p0, "isMusicCardScreen mOutsideWorkspace is null"

    .line 1198
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 1201
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 1203
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    if-nez p0, :cond_1

    const-string p0, "isMusicCardScreen cellLayout is null"

    .line 1205
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1208
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    .line 1209
    instance-of v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    const-string v0, "com.hihonor.imedia.sws"

    .line 1210
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getPackagename()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method public final isNeedDoReverseStart(Landroid/content/Intent;ZLjava/lang/String;)Z
    .locals 2

    .line 1805
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "OutsideLauncherManager "

    const-string p1, "isNeedDoReverseStart get inside launcher is null"

    .line 1807
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 1810
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 1813
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    if-nez v1, :cond_2

    return v0

    .line 1816
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isReturnHomeAnimRunning()Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 1819
    :cond_3
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    return v0

    .line 1823
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getLastAppName()Ljava/lang/String;

    move-result-object v1

    .line 1824
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p3, :cond_5

    .line 1826
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->getRunningWindowAnimAppTitle()Ljava/lang/String;

    move-result-object p1

    .line 1825
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 1827
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isReturnHomeSecondUser()Z

    move-result p0

    if-ne p2, p0, :cond_5

    const/4 v0, 0x1

    :cond_5
    return v0
.end method

.method public final isNeedQuickEnd(Landroid/content/Intent;ZLjava/lang/String;)Z
    .locals 0

    .line 1775
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 p2, 0x0

    if-nez p0, :cond_0

    const-string p0, "OutsideLauncherManager "

    const-string p1, "isNeedQuickEnd get inside launcher is null"

    .line 1777
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return p2

    .line 1780
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p3

    if-nez p3, :cond_1

    return p2

    .line 1783
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p3

    if-nez p3, :cond_2

    return p2

    .line 1786
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isReturnHomeAnimRunning()Z

    move-result p0

    if-nez p0, :cond_3

    return p2

    .line 1789
    :cond_3
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    return p2

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public isWorkUserApp(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 0

    .line 1560
    invoke-static {p1}, Lcom/hihonor/android/launcher/drawer/DrawerUtils;->getManagedUser(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 1561
    iget-object p1, p2, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1562
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "The current App is workUser "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OutsideLauncherManager "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic lambda$enterCardEditMode$4()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 2052
    sget-object v0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->changeState(Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;)V

    return-void
.end method

.method public final synthetic lambda$enterCardEditMode$5(Landroid/view/View;)V
    .locals 0

    .line 2055
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->exitCardEditMode()V

    return-void
.end method

.method public final synthetic lambda$onConfigurationChanged$0()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 605
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->updateLocationOfScreens()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 606
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/PagedView;->snapToPageImmediately(I)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$removeShortCutItem$2(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeAppsContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    const-string v1, "OutsideLauncherManager "

    if-nez v0, :cond_0

    const-string/jumbo p0, "startUninstall mOutsideHomeAppsContainer is null"

    .line 1436
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "startUninstall"

    .line 1439
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeAppsContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    .line 1440
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->removeItemInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1441
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 1442
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideDatabaseHelper:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;

    .line 1443
    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;->delAddedApp(Lcom/hihonor/android/launcher/ShortcutInfo;)J

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeAppsContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    .line 1445
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->getAppsAdapter()Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->getOutsideAppsList()Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->updateAppCellInfo()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeAppsContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    .line 1446
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->updateDataBaseCellInfo()V

    .line 1449
    :cond_2
    iget-object p1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz p1, :cond_3

    .line 1452
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->queryCard()Ljava/util/List;

    move-result-object v0

    .line 1453
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$6;

    invoke-direct {v2, p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$6;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;Landroid/content/ComponentName;)V

    .line 1454
    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 1463
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 1464
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startUninstall "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1465
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    .line 1466
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->getClassName()Ljava/lang/String;

    move-result-object v0

    .line 1467
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->delCard(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    const/4 v2, 0x1

    .line 1468
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWidgetUtils;->removeAppWidgetFromWorkspace(Ljava/lang/String;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final synthetic lambda$startActivityByClickIcon$3(Landroid/view/View;Landroid/content/Intent;)V
    .locals 0

    .line 1855
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->startActivityByClickIcon(Landroid/view/View;Landroid/content/Intent;)V

    return-void
.end method

.method public final synthetic lambda$updateOutsideViewState$1(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    .line 639
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BaseActivity;->getSystemUiController()Lcom/android/launcher3/util/SystemUiController;

    move-result-object p1

    const/4 v0, 0x0

    .line 640
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->isOutsideTextBlack()Z

    move-result v1

    .line 639
    invoke-virtual {p1, v0, v1}, Lcom/android/launcher3/util/SystemUiController;->updateOutsideUiState(IZ)V

    .line 641
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->updateOutsideContainerTextColor()V

    .line 642
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->updateOutsideCapsuleBackground()V

    .line 643
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->updateEditBackground()V

    return-void
.end method

.method public notifyOutScreenCardChange()V
    .locals 3

    .line 516
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "OutsideLauncherManager "

    if-nez v0, :cond_0

    const-string/jumbo p0, "notifyOutScreenCardChange get inside launcher is null"

    .line 518
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 521
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v2

    if-lez v2, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 523
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    if-nez p0, :cond_1

    const-string p0, "cellLayout is null. return!"

    .line 525
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 528
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWidgetUtils;->getAppWidgetHostView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;)Landroid/appwidget/AppWidgetHostView;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 530
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p0

    .line 531
    iget-object p0, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 532
    sget-object v1, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v0, p0}, Lcom/android/quickstep/SystemUiProxy;->outScreenCardEntered(Ljava/lang/String;)V

    goto :goto_0

    .line 536
    :cond_2
    sget-object p0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/SystemUiProxy;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/quickstep/SystemUiProxy;->outScreenCardExited(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 568
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 571
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->setEditScreenInvisibleOtherVisibleWithAnimation()V

    .line 572
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->exitCardEditMode()V

    return-void
.end method

.method public onCardEditAnimationEnd(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->cardEditTitle:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const/4 v0, 0x0

    .line 2220
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->cardEditApply:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 2221
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 2222
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->setDividerVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideQuickNavi:Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideQuickNavi:Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;

    .line 2224
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x1

    .line 2225
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->setNavigationViewPosition(Z)V

    :cond_0
    return-void
.end method

.method public onCardEditAnimationStart(Z)V
    .locals 2

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideQuickNavi:Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideQuickNavi:Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;

    .line 2203
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->cardEditTitle:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const/4 v1, 0x4

    .line 2206
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->cardEditApply:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 2207
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 2208
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->setDividerVisibility(I)V

    const/4 p1, 0x0

    .line 2209
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->setNavigationViewPosition(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 12

    .line 1693
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onclick begin "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " alpha = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", workspaceAlpha = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 1694
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OutsideLauncherManager "

    .line 1693
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1696
    :try_start_0
    invoke-static {}, Lcom/android/systemui/shared/system/WindowManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/WindowManagerWrapper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/systemui/shared/system/WindowManagerWrapper;->getRotationAfterTransitionFinish()I

    move-result v2

    .line 1697
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPadOrFullScreen()Z

    move-result v3

    if-nez v3, :cond_1

    if-eq v2, v0, :cond_0

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    .line 1699
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Horizontal screen Return Desktop does not respond click. rotation is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v2

    .line 1704
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getRotationAfterTransitionFinish exception: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1706
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    .line 1708
    instance-of v3, v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->getState()Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    move-result-object v3

    sget-object v5, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    if-eq v3, v5, :cond_a

    .line 1709
    move-object v3, v2

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1710
    invoke-static {}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->getInstance()Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;

    move-result-object v5

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->isDownloading(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string/jumbo p0, "onClick: low frequency app is downloading"

    .line 1711
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x7f1200e2

    .line 1712
    invoke-static {p0, v4}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    return-void

    .line 1715
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->resetWidgetStatus(Z)V

    .line 1717
    iget-object v5, v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 1718
    invoke-static {v3}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->handleClickLauncherShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v6

    if-eqz v6, :cond_3

    return-void

    :cond_3
    const/4 v6, 0x2

    new-array v6, v6, [I

    .line 1722
    invoke-virtual {p1, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1723
    new-instance v7, Landroid/graphics/Rect;

    aget v8, v6, v4

    aget v9, v6, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v10

    add-int/2addr v10, v8

    aget v0, v6, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v0, v6

    invoke-direct {v7, v8, v9, v10, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, v7}, Landroid/content/Intent;->setSourceBounds(Landroid/graphics/Rect;)V

    .line 1724
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v6

    .line 1727
    invoke-static {}, Lcom/hihonor/android/launcher/PermissionManager;->getDialPermission()[Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0xd

    .line 1729
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v11

    move-object v7, v5

    move-object v8, v3

    .line 1724
    invoke-static/range {v6 .. v11}, Lcom/hihonor/android/launcher/PermissionManager;->requestDialPermissionIfNeeded(Landroid/app/Activity;Landroid/content/Intent;Lcom/hihonor/android/launcher/ShortcutInfo;[Ljava/lang/String;ILcom/hihonor/android/launcher/PermissionManager$CallBack;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mClickedView:Landroid/view/View;

    return-void

    .line 1735
    :cond_4
    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 1736
    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    .line 1738
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v6

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v7

    invoke-virtual {v6, p1, v3, v7, v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->deliverOpenAppData(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Launcher;Ljava/lang/String;)V

    .line 1739
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isControlStartApp()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->isControlStartApp(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const p0, 0x7f1202c3

    .line 1740
    invoke-static {p0, v4}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    goto :goto_1

    .line 1742
    :cond_6
    instance-of v0, v2, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    if-eqz v0, :cond_7

    const-string p0, "card folder continuity onClick"

    .line 1743
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1744
    :cond_7
    instance-of v0, v2, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz v0, :cond_8

    const-string p0, "card folder cloud onClick"

    .line 1745
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1746
    move-object p0, v2

    check-cast p0, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->getCloudFolder()Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 1748
    invoke-virtual {p0, v3, p1, v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->handleCloudAppClick(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    const-string v0, "click.startActivity"

    .line 1751
    invoke-static {v0, v4}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    .line 1752
    invoke-direct {p0, p1, v5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->startActivityByClickIcon(Landroid/view/View;Landroid/content/Intent;)V

    .line 1753
    invoke-static {v0, v4}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    .line 1756
    :cond_9
    :goto_1
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_c

    .line 1757
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1758
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->setPackageName(Ljava/lang/String;)V

    goto :goto_2

    .line 1761
    :cond_a
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHomeLock()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 1762
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_b

    const p0, 0x7f1202f9

    .line 1763
    invoke-static {p0, v4}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    return-void

    .line 1766
    :cond_b
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isInEditMode()Z

    move-result p0

    if-eqz p0, :cond_c

    instance-of p0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p0, :cond_c

    .line 1767
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isInCardFolder(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_c

    return-void

    :cond_c
    :goto_2
    const-string/jumbo p0, "onclick end"

    .line 1771
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onConfigurationChanged(ZI)V
    .locals 3

    .line 589
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->hasLauncherActivityCreated()Z

    move-result p1

    const-string p2, "OutsideLauncherManager "

    if-nez p1, :cond_0

    const-string/jumbo p0, "onConfigurationChanged return"

    .line 590
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 593
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p0, "onConfigurationChanged get inside launcher is null"

    .line 595
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 598
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 599
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->isOutsideViewUpdated()Z

    move-result v0

    .line 600
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onConfigurationChanged outsideViewUpdated = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->setOutsideVisibleInsideGone()V

    iget-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideDragLayer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

    .line 603
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    if-nez v0, :cond_2

    .line 610
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->updateOutsideViewState()V

    :cond_2
    iget-boolean p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isWallPaperChanged:Z

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isWallPaperChanged:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideDragLayer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

    .line 614
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;->resetBlurBitmap()V

    .line 616
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 619
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->getOutsideWallpaper()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideImageBlurUtils;->setBlurredTextBackground(Landroid/graphics/Bitmap;Landroid/content/Context;)V

    goto :goto_0

    .line 621
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isVerticalFoldDeviceInnerScreen()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_5

    .line 622
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->setInsideVisibleOutsideGone()V

    .line 623
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->getInstance(Lcom/hihonor/android/launcher/Launcher;)Lcom/hihonor/android/launcher/locate/LocationViewManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->locateCardStackView()V

    :cond_5
    :goto_0
    return-void
.end method

.method public onCreate()V
    .locals 5

    .line 261
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "OutsideLauncherManager "

    const-string/jumbo v0, "onCreate not VerticalInwardDevice return"

    .line 262
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 265
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "OutsideLauncherManager "

    const-string/jumbo v0, "onCreate get inside launcher is null"

    .line 267
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 271
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->initIsTimeDateContainerEditable()V

    .line 273
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mLayoutInflater:Landroid/view/LayoutInflater;

    if-nez v1, :cond_2

    const-string p0, "OutsideLauncherManager "

    const-string/jumbo v0, "onCreate mLayoutInflater is null"

    .line 275
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "OutsideLauncherManager "

    .line 279
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onCreate, isRegisterUserSwitchObserver = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isRegisterUserSwitchObserver:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 281
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->initCurrentConfig(Landroid/content/Context;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;

    .line 282
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->initLayout(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 283
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v1

    .line 284
    new-instance v2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;

    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    invoke-direct {v2, v3, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/DatabaseHelper;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideDatabaseHelper:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;

    .line 286
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideDragLayer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideDragLayer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

    .line 289
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideDragLayer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0c01d9

    const/4 v3, 0x0

    .line 292
    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

    iput-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideDragLayer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideDragLayer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

    if-nez v1, :cond_4

    const-string p0, "OutsideLauncherManager "

    const-string v0, "inflate outside_launcher layout error"

    .line 294
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideDragLayer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

    const/4 v2, 0x4

    .line 297
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 299
    invoke-direct {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->setupViews()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideDragLayer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

    .line 300
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 301
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->initLoadingState()V

    .line 302
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->setCardChangeListener(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$OutsiderLauncherCardChangeListener;)V

    const-string v0, "OutsideLauncherManager "

    .line 303
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver;->registerNotify(Ljava/lang/String;Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver$OnWhiteCardUpdateListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mLock:Ljava/lang/Object;

    .line 305
    monitor-enter v0

    .line 306
    :try_start_0
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideDatabaseHelper:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;

    new-instance v3, Ljava/lang/ref/SoftReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;-><init>(ZLcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;Ljava/lang/ref/SoftReference;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mLoaderTask:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;

    const/16 v1, 0xa

    .line 308
    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherModel;->setWorkerPriority(I)V

    .line 309
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorker()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mLoaderTask:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "OutsideLauncherManager "

    const-string/jumbo v2, "post mLoaderTask fail"

    .line 311
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 313
    :cond_5
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 315
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 316
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->setOutsideVisibleInsideGone()V

    :cond_6
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isRegisterUserSwitchObserver:Z

    if-nez v0, :cond_7

    .line 320
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->initUserSwitchObserver()V

    :cond_7
    sget-object p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->sExtScreenConfigListener:Lcom/hihonor/android/fsm/HwFoldScreenManagerEx$ExtScreenConfigListener;

    if-eqz p0, :cond_8

    .line 323
    invoke-static {p0}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->registerExtScreenConfigListener(Lcom/hihonor/android/fsm/HwFoldScreenManagerEx$ExtScreenConfigListener;)V

    :cond_8
    return-void

    .line 313
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public onDestroy()V
    .locals 3

    .line 546
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    const-string v1, "OutsideLauncherManager "

    if-nez v0, :cond_0

    const-string/jumbo p0, "onDestroy not VerticalInwardDevice return"

    .line 547
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "onDestroy"

    .line 550
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->sExtScreenConfigListener:Lcom/hihonor/android/fsm/HwFoldScreenManagerEx$ExtScreenConfigListener;

    if-eqz v0, :cond_1

    .line 552
    invoke-static {v0}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->unregisterExtScreenConfigListener(Lcom/hihonor/android/fsm/HwFoldScreenManagerEx$ExtScreenConfigListener;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mLoaderTask:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;

    if-eqz v0, :cond_2

    .line 555
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorker()Landroid/os/Handler;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mLoaderTask:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string/jumbo v0, "onDestroy removeCallbacks"

    .line 556
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    :cond_2
    invoke-static {v1}, Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver;->removeNotify(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 559
    invoke-static {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWidgetUtils;->clearOutsideCardWidgets(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;)V

    return-void
.end method

.method public onOucUpdate(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;)V"
        }
    .end annotation

    .line 1327
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onOucUpdate pendingShowCardList "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OutsideLauncherManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    const/4 v0, 0x1

    .line 1328
    invoke-static {p1, p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWidgetUtils;->reOrderAppWidgetFromWorkspace(Ljava/util/List;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Z)V

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 473
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    const-string v1, "OutsideLauncherManager "

    if-nez v0, :cond_0

    const-string/jumbo p0, "onResume not VerticalInwardDevice return"

    .line 474
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "onResume"

    .line 477
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->getDisplayMode()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 480
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->setOutsideVisibleInsideGone()V

    .line 481
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->exitCardEditMode()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 482
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->inverseStatusBarColor(I)V

    .line 483
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->notifyOutScreenCardChange()V

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    .line 485
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo p0, "onResume get inside launcher is null"

    .line 487
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 490
    :cond_2
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 491
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    if-nez v0, :cond_3

    .line 492
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->setInsideVisibleOutsideGone()V

    .line 495
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->updateItemTitles()V

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 581
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->setEditScreenInvisibleOtherVisible()V

    return-void
.end method

.method public onUiModeChanged()V
    .locals 4

    .line 1336
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    const-string v1, "OutsideLauncherManager "

    if-nez v0, :cond_0

    const-string/jumbo p0, "onUiModeChanged not VerticalInwardDevice return"

    .line 1337
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "onUiModeChanged"

    .line 1340
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 1342
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->getShowingCardList()Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    const/4 v3, 0x0

    .line 1343
    invoke-static {v0, v2, v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWidgetUtils;->reOrderAppWidgetFromWorkspace(Ljava/util/List;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Z)V

    .line 1344
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 1346
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->registerLongClick(Z)V

    .line 1350
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideTextColorChangedSp()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "OUTSIDE_TEXT_COLOR_NEED_CHANGED"

    .line 1351
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1352
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public refreshFolder(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public refreshQuickNavView(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideQuickNavi:Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideQuickNavi:Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;

    .line 1682
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;->setCurrentScreen(I)V

    :cond_0
    return-void
.end method

.method public removeAppWidgetFromWorkspace(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public removeAppWidgetFromWorkspace(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public removeHomeScreen()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeScreen:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    .line 2295
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public removeShortCutItem(Lcom/hihonor/android/launcher/ShortcutInfo;Z)V
    .locals 5

    .line 1400
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->getExtSupportedList(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/util/List;

    move-result-object v0

    .line 1401
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    const-string v2, "OutsideLauncherManager "

    if-nez v1, :cond_0

    const-string/jumbo p0, "startUninstall get inside launcher is null"

    .line 1403
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1406
    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isWorkUserApp(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    .line 1410
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getCardWhiteList()Ljava/util/List;

    move-result-object v3

    .line 1411
    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$5;

    invoke-direct {v4, p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$5;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v3

    .line 1420
    invoke-interface {v3}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v3

    .line 1422
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1423
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "startUninstall: package = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1424
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 1423
    invoke-static {v2, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1425
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 1426
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 1427
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_4

    new-instance p2, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    .line 1429
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-direct {p2, v0, v3}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 1428
    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppInstalled(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    .line 1434
    :cond_4
    :goto_1
    new-instance p2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    invoke-virtual {v1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    :goto_2
    const-string/jumbo p0, "startUninstall return!"

    .line 1430
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final resetPosition()V
    .locals 2

    sget-object p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mPosition:[I

    const/4 v0, 0x0

    .line 2025
    aput v0, p0, v0

    const/4 v1, 0x1

    .line 2026
    aput v0, p0, v1

    return-void
.end method

.method public final setAnimationInfo(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 11

    const-string v0, "OutsideLauncherManager "

    if-eqz p2, :cond_e

    if-nez p3, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeAppsContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    if-nez v1, :cond_1

    const-string/jumbo p0, "setAnimationInfo mOutsideHomeAppsContainer null"

    .line 1921
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1925
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->getAppsRecyclerView()Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;

    move-result-object v1

    if-nez v1, :cond_2

    const-string/jumbo p0, "setAnimationInfo appsRecyclerView null"

    .line 1927
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeAppsContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    .line 1931
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->getAppsAdapter()Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->getOutsideAppsList()Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    move-result-object v2

    .line 1932
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->getAdapterItems()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 1933
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_4

    :cond_3
    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    move-object v6, v5

    move v7, v4

    .line 1939
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_7

    .line 1940
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;

    .line 1941
    iget-object v9, v8, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;->appInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v9, :cond_4

    goto :goto_1

    .line 1944
    :cond_4
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v9

    if-eqz v9, :cond_6

    .line 1945
    invoke-virtual {v9}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    iget-object v10, v8, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;->appInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1946
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v10

    invoke-virtual {v10, p4}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const-string v10, "com.hihonor.deskclock"

    .line 1947
    invoke-virtual {p2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v9}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    goto :goto_1

    .line 1950
    :cond_5
    invoke-virtual {v9}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 1951
    invoke-virtual {v9}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    .line 1952
    iget-object v6, v8, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList$AdapterItem;->appInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    :cond_6
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_7
    if-eqz v3, :cond_c

    if-eqz v5, :cond_c

    if-nez v6, :cond_8

    goto/16 :goto_3

    .line 1960
    :cond_8
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object p2

    .line 1962
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    move-result-object p3

    .line 1963
    invoke-virtual {v1, v3, v5, p4}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;->getChildByName(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/view/View;

    move-result-object p4

    if-nez p4, :cond_9

    .line 1965
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "setAnimationInfo appsRecyclerView get null by:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " : "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    const/4 v1, 0x2

    new-array v2, v1, [I

    .line 1969
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideDragLayer()Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

    move-result-object p0

    invoke-virtual {p0, p4, v2}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[I)F

    .line 1970
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getVPaddingTop()F

    move-result p0

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getIconToCellPaddingTop()F

    move-result v3

    sub-float/2addr p0, v3

    float-to-int p0, p0

    .line 1971
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getVPaddingTop()F

    move-result v3

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getAppRegionHeight()F

    move-result v5

    add-float/2addr v3, v5

    .line 1972
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getIconToCellPaddingTop()F

    move-result v5

    sub-float/2addr v3, v5

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getIconSize()F

    move-result v5

    sub-float/2addr v3, v5

    float-to-int v3, v3

    const/4 v5, 0x1

    aget v7, v2, v5

    if-lt v7, p0, :cond_b

    if-le v7, v3, :cond_a

    goto :goto_2

    :cond_a
    aget p0, v2, v4

    .line 1977
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getCellWidth()F

    move-result p2

    float-to-int p2, p2

    div-int/2addr p2, v1

    add-int/2addr p0, p2

    aput p0, v2, v4

    aget p0, v2, v5

    .line 1978
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getIconToCellPaddingTop()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getIconSize()F

    move-result p3

    float-to-int p3, p3

    div-int/2addr p3, v1

    add-int/2addr p2, p3

    add-int/2addr p0, p2

    aput p0, v2, v5

    .line 1979
    invoke-virtual {p1, v6}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->setInfo(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    .line 1980
    invoke-virtual {p1, v6}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->setShortcut(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    .line 1981
    invoke-virtual {p1, p4}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->setView(Landroid/view/View;)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    aget p0, v2, v4

    .line 1982
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->setX(I)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    aget p0, v2, v5

    .line 1983
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->setY(I)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    .line 1984
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "setAnimationInfo,icon.x:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget p1, v2, v4

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", y:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget p1, v2, v5

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", outsideShortcutInfo:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    :goto_2
    const-string/jumbo p0, "setAnimationInfo, Icon is not fully displayed."

    .line 1974
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    :goto_3
    const-string/jumbo p0, "setAnimationInfo not find item shortcutInfo in outside launcher"

    .line 1956
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    :goto_4
    const-string/jumbo p0, "setAnimationInfo adapterItemList null"

    .line 1934
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    :goto_5
    const-string/jumbo p0, "setAnimationInfo packageName or className null"

    .line 1917
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCardEditTipText(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 2268
    iget-object v0, v0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mState:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    .line 2269
    sget-object v1, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;->NORMAL_MODE:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    if-eq v0, v1, :cond_1

    .line 2270
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OutsideCardEdit setCardEditTipText whichPage\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OutsideLauncherManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 2272
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    if-eqz p1, :cond_1

    .line 2274
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 2275
    instance-of v0, p1, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    .line 2276
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;->isTodoCard()Z

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 2278
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz p1, :cond_0

    const p1, 0x7f1205a5

    .line 2280
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const p1, 0x7f1205ab

    .line 2282
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->cardEditTitle:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 2284
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final setDisPlayDecoMode()V
    .locals 3

    .line 403
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "OutsideLauncherManager "

    const-string/jumbo v0, "setDisPlayDecoMode get inside launcher is null"

    .line 405
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 408
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 410
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 411
    new-instance v1, Lcom/hihonor/android/view/WindowManagerEx$LayoutParamsEx;

    invoke-direct {v1, v0}, Lcom/hihonor/android/view/WindowManagerEx$LayoutParamsEx;-><init>(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v2, 0x1

    .line 412
    invoke-virtual {v1, v2}, Lcom/hihonor/android/view/WindowManagerEx$LayoutParamsEx;->setDisplayDecoMode(I)V

    .line 413
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public setDownloadStart(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public setDownloadWidgetStart(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public setEditScreenInvisibleOtherVisible()V
    .locals 3

    .line 682
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeDateContainer:Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;

    if-eqz v0, :cond_1

    .line 687
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->updateOutsideHomeTimeStatus(Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeEditScreen:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;

    if-eqz v0, :cond_2

    .line 689
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeEditScreen:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;

    const/4 v1, 0x4

    .line 690
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    const/4 v1, 0x0

    .line 691
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/PagedView;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 692
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/PagedView;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideQuickNavi:Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;

    .line 693
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideQuickNavi:Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;

    .line 694
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    return-void
.end method

.method public setEditScreenInvisibleOtherVisibleWithAnimation()V
    .locals 3

    .line 703
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeDateContainer:Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;

    if-eqz v0, :cond_1

    .line 708
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->updateOutsideHomeTimeStatus(Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeEditScreen:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;

    if-eqz v0, :cond_2

    .line 710
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideQuickNavi:Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeEditScreen:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;

    .line 711
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->animateAlphaHideEdit(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public setEditScreenVisibleOtherGoneWithAnimation()V
    .locals 3

    .line 665
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideEditDateContainer:Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;

    if-eqz v0, :cond_1

    .line 670
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->updateOutsideHomeTimeStatus(Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeEditScreen:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;

    if-eqz v0, :cond_2

    .line 672
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideQuickNavi:Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeEditScreen:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;

    .line 673
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->animateAlphaShowEdit(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final setExtScreenAppList(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeAppsContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    if-nez p0, :cond_0

    const-string p0, "OutsideLauncherManager "

    const-string p1, "finishBindingItems, mOutsideHomeAppsContainer is null"

    .line 1263
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1267
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->setApps(Z)V

    return-void
.end method

.method public final setInsideVisibleOutsideGone()V
    .locals 3

    const-string/jumbo v0, "setInsideVisibleOutsideGone"

    const-string v1, "OutsideLauncherManager "

    .line 930
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 931
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "setInsideVisibleOutsideGone get inside launcher is null"

    .line 933
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 936
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->exitCardEditMode()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideDragLayer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

    const/16 v2, 0x8

    .line 937
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 939
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->showInsideSearchAndNaviView()V

    .line 940
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/PagedView;->setVisibility(I)V

    .line 941
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 942
    instance-of p0, v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz p0, :cond_1

    .line 943
    check-cast v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getAppsView()Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 944
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    .line 945
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->showWorkspaceFromAllApps(Z)V

    :cond_1
    return-void
.end method

.method public setLoadOnResume()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final setNavigationViewPosition(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 2173
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    .line 2174
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2175
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 2177
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 2178
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 2179
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideQuickNavi:Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;

    .line 2180
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideQuickNavi:Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const v2, 0x7f0709c6

    .line 2182
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideQuickNavi:Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;

    .line 2183
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    sub-float/2addr v0, p1

    neg-float p1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move p1, v1

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideQuickNavi:Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;

    .line 2188
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideQuickNavi:Lcom/hihonor/android/launcher/outsidelauncher/OutsideQuickNavigationView;

    .line 2189
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public setOpenPosition(Landroid/view/View;)V
    .locals 5

    .line 2005
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object v0

    .line 2007
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    move-result-object v1

    if-nez p1, :cond_0

    const-string p0, "OutsideLauncherManager "

    const-string/jumbo p1, "setOpenPosition view get null"

    .line 2009
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2012
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->resetPosition()V

    .line 2013
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideDragLayer()Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

    move-result-object p0

    sget-object v2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mPosition:[I

    invoke-virtual {p0, p1, v2}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[I)F

    .line 2014
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getVPaddingTop()F

    move-result p0

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getIconToCellPaddingTop()F

    move-result p1

    sub-float/2addr p0, p1

    float-to-int p0, p0

    .line 2015
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getVPaddingTop()F

    move-result p1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getAppRegionHeight()F

    move-result v2

    add-float/2addr p1, v2

    .line 2016
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getIconToCellPaddingTop()F

    move-result v2

    sub-float/2addr p1, v2

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getIconSize()F

    move-result v2

    sub-float/2addr p1, v2

    float-to-int p1, p1

    sget-object v2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mPosition:[I

    const/4 v3, 0x1

    .line 2017
    aget v4, v2, v3

    if-lt v4, p0, :cond_2

    if-le v4, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 2020
    aget p1, v2, p0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getCellWidth()F

    move-result v0

    float-to-int v0, v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p1, v0

    aput p1, v2, p0

    sget-object p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mPosition:[I

    .line 2021
    aget p1, p0, v3

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getIconToCellPaddingTop()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getIconSize()F

    move-result v1

    float-to-int v1, v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    add-int/2addr p1, v0

    aput p1, p0, v3

    :cond_2
    :goto_0
    return-void
.end method

.method public final setOutsideVisibleInsideGone()V
    .locals 5

    const-string/jumbo v0, "setOutsideVisibleInsideGone"

    const-string v1, "OutsideLauncherManager "

    .line 860
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 861
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "setOutsideVisibleInsideGone get inside launcher is null"

    .line 863
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 867
    :cond_0
    instance-of v1, v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_2

    .line 868
    move-object v1, v0

    check-cast v1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getAppsView()Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 869
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1

    .line 870
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->showWorkspaceFromAllApps(Z)V

    .line 872
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getUserGuideFlipper()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 873
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getUserGuideFlipper()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideDragLayer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

    .line 876
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 877
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object p0

    .line 878
    invoke-static {}, Lcom/hihonor/android/launcher/UserSearchEnter;->isAnimDoing()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 879
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/UserSearchEnter;->endNaviToSearchAnim()V

    .line 882
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Lcom/hihonor/android/launcher/PagedView;->setVisibility(I)V

    .line 883
    invoke-static {}, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->clearAllResizeView()V

    .line 884
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 885
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/QuickNavigationView;->setVisibility(I)V

    .line 886
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 887
    sget-object p0, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 888
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object p0

    sget-object v1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, v1, v2}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    .line 890
    :cond_4
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 891
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->cancelHiBoard()V

    :cond_5
    return-void
.end method

.method public final setOutsideWorkspaceOffsetY()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 2091
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2092
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 2093
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    const v2, 0x3f07ae14    # 0.53f

    mul-float/2addr v2, v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->cardEditTitle:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 2099
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 2100
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2101
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2107
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->adjustTitleTextSize()I

    move-result v4

    const v5, 0x7f07083b

    .line 2110
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    sub-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    int-to-float v2, v3

    sub-float/2addr v1, v2

    int-to-float v2, v4

    sub-float/2addr v1, v2

    sub-float/2addr v1, v0

    neg-float v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->outsideWorkspaceOffsetY:F

    .line 2113
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OutsideCardEdit titleTopMargin "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " titleHeight "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " outsideWorkspaceOffsetY "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->outsideWorkspaceOffsetY:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " getTextSize:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->cardEditTitle:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 2114
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OutsideLauncherManager "

    .line 2113
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setStatusBarVisibility(Z)V
    .locals 3

    .line 2236
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 2237
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x1e

    if-eqz p1, :cond_1

    .line 2239
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v2, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 2241
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    .line 2242
    invoke-static {}, Lcom/hihonor/android/launcher/utils/SysUI;->get()Lcom/hihonor/android/launcher/utils/SysUI;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/utils/SysUI;->showStatusBar(Landroid/view/View;)V

    goto :goto_0

    .line 2245
    :cond_0
    iget p0, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, -0x401

    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 2246
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_0

    .line 2249
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v2, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 2251
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    .line 2252
    invoke-static {}, Lcom/hihonor/android/launcher/utils/SysUI;->get()Lcom/hihonor/android/launcher/utils/SysUI;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/utils/SysUI;->hideStatusBar(Landroid/view/View;)V

    goto :goto_0

    .line 2255
    :cond_2
    iget p0, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 p0, p0, 0x400

    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 2256
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setWallPaperChanged(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isWallPaperChanged:Z

    return-void
.end method

.method public setupCustomizeView()V
    .locals 0

    .line 0
    return-void
.end method

.method public final setupOutsideEditableStackView()V
    .locals 4

    .line 435
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeScreen:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    const/4 v2, 0x0

    .line 441
    invoke-interface {v0, v1, v2}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->fetchOutsideHomeTimeDataEditableContainer(Landroid/view/ViewGroup;I)Ljava/util/Optional;

    move-result-object v1

    .line 442
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 443
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;

    iput-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeDateContainer:Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;

    .line 444
    invoke-interface {v1}, Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 446
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    .line 447
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeDateContainer:Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;

    .line 449
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->updateOutsideHomeTimeStatus(Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeScreen:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    .line 450
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeEditScreen:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;

    const/4 v2, 0x1

    .line 454
    invoke-interface {v0, v1, v2}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->fetchOutsideHomeTimeDataEditableContainer(Landroid/view/ViewGroup;I)Ljava/util/Optional;

    move-result-object v0

    .line 455
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 456
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideEditDateContainer:Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;

    .line 457
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 459
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    .line 460
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideEditDateContainer:Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;

    .line 462
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->updateOutsideHomeTimeStatus(Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeEditScreen:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;

    .line 463
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final setupOutsideStackView()V
    .locals 3

    .line 418
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeScreen:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    .line 422
    invoke-interface {v0, v1}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->fetchOutsideHomeTimeDataContainer(Landroid/view/ViewGroup;)Ljava/util/Optional;

    move-result-object v0

    .line 423
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 424
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeDateContainer:Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;

    .line 425
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 427
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    .line 428
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeScreen:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    .line 430
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final showInsideSearchAndNaviView()V
    .locals 2

    .line 951
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "OutsideLauncherManager "

    const-string/jumbo v0, "showInsideSearchAndNaviView get inside launcher is null"

    .line 953
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 956
    :cond_0
    instance-of v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isUserGuideFlipperRemove()Z

    move-result v1

    if-nez v1, :cond_2

    .line 957
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getDrawerFlipperView()Lcom/hihonor/android/launcher/drawer/GuideFlipperView;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 959
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 960
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->toggleToSearch()V

    goto :goto_0

    .line 962
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->toggleToNavigation()V

    goto :goto_0

    .line 966
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 967
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->naviToggleToSearch()V

    goto :goto_0

    .line 969
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->searchToggleToNavi()V

    :cond_4
    :goto_0
    return-void
.end method

.method public startBinding()V
    .locals 2

    const-string v0, "OutsideLauncherManager "

    const-string v1, "OutsideLauncher startBinding"

    .line 1165
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1166
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getOutsideWorkspaceScreens()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeAppsContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    if-eqz v0, :cond_0

    .line 1168
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->getOutsideAppsList()Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeAppsContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    .line 1169
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->getOutsideAppsList()Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->getApps()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeAppsContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    .line 1170
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->getOutsideAppsList()Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->getApps()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public startHidden(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 1

    const/4 v0, 0x0

    .line 1382
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->removeShortCutItem(Lcom/hihonor/android/launcher/ShortcutInfo;Z)V

    return-void
.end method

.method public startUninstall(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 1

    const/4 v0, 0x1

    .line 1391
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->removeShortCutItem(Lcom/hihonor/android/launcher/ShortcutInfo;Z)V

    return-void
.end method

.method public startWidgetListening(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public updateCardCallback(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;)V"
        }
    .end annotation

    .line 1321
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateCardCallback widgetsModelList "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OutsideLauncherManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    const/4 v0, 0x1

    .line 1322
    invoke-static {p1, p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWidgetUtils;->reOrderAppWidgetFromWorkspace(Ljava/util/List;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Z)V

    return-void
.end method

.method public updateEditBackground()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeAppsContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    if-eqz v0, :cond_0

    .line 979
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->getAppsAdapter()Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeAppsContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    .line 980
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->getAppsAdapter()Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->updateEditViewBg()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeEditScreen:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;

    if-eqz p0, :cond_1

    .line 983
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;->updateEditScreenBg()V

    :cond_1
    return-void
.end method

.method public updateExitAppAnimation(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;
    .locals 2

    .line 1892
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateExitAppAnimation packageName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " className = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OutsideLauncherManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 1894
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->getCurrentScreen()I

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "updateExitAppAnimation card page only support center zoom animation"

    .line 1895
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    if-nez p2, :cond_1

    const-string/jumbo p0, "updateExitAppAnimation packageName or className  null"

    .line 1899
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    if-nez p1, :cond_2

    const-string/jumbo p1, "updateExitAppAnimation original animationInfo null"

    .line 1904
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1905
    new-instance p1, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;-><init>()V

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "updateExitAppAnimation update original animationInfo"

    .line 1908
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1910
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->setAnimationInfo(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    return-object p1
.end method

.method public final updateItemTitles()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 500
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenTitleManager;->isHiddenTitle()Z

    move-result v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isTitleHide:Z

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isTitleHide:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeAppsContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    .line 505
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->getAppsRecyclerView()Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "OutsideLauncherManager "

    const-string/jumbo v0, "setAnimationInfo appsRecyclerView null"

    .line 507
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 510
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    instance-of v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    .line 511
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public updateMarkBitmapForApps(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public updateOutsideBadage(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeAppsContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    if-nez p0, :cond_0

    return-void

    .line 914
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->updateOutsideUnReadMark(Ljava/util/List;)V

    return-void
.end method

.method public updateOutsideCapsuleBackground()V
    .locals 1

    .line 896
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideHomeTimeContainer()Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;

    .line 897
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "OutsideLauncherManager "

    const-string v0, "cardStackPlugin is null"

    .line 899
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 902
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->updateOutsideCapsuleBackground()V

    return-void
.end method

.method public updateOutsideContainerTextColor()V
    .locals 2

    const-string/jumbo v0, "updateOutsideContainerTextColor"

    const-string v1, "OutsideLauncherManager "

    .line 835
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeDateContainer:Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;

    if-eqz v0, :cond_0

    .line 838
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;->setBlurText()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeAppsContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    if-eqz p0, :cond_1

    .line 842
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->getAppsAdapter()Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 845
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "updateOutsideContainerTextColor get inside launcher is null"

    .line 847
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 850
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object v0

    if-nez v0, :cond_3

    const-string p0, "getLauncherWallpaperManager is null"

    .line 852
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 855
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->getOutsideTextColor()Lcom/hihonor/android/launcher/wallpaper/TextColor;

    move-result-object v0

    .line 856
    sget-object v1, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v1, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getTextColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/quickstep/SystemUiProxy;->outScreenTimeColorChanged(I)V

    return-void
.end method

.method public updateOutsideHomeTimeStatus(Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;)V
    .locals 2

    .line 716
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;->updateOutsideDeskPartcVisibility()V

    .line 717
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object p1

    const-string/jumbo v0, "outside_partc_exist"

    const/4 v1, 0x1

    .line 718
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isExitOutsideHomeTime:Z

    return-void
.end method

.method public updateOutsideIconBadage(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/hihonor/android/launcher/utils/PackageUserKey;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeAppsContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    if-nez p0, :cond_0

    return-void

    .line 926
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->updateIconBadges(Ljava/util/Set;)V

    return-void
.end method

.method public updateOutsideViewState()V
    .locals 3

    .line 628
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "OutsideLauncherManager "

    if-nez v0, :cond_0

    const-string/jumbo p0, "updateOutsideViewState get inside launcher is null"

    .line 630
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 634
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->isOutsideViewUpdated()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 638
    :cond_1
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    .line 645
    invoke-static {p0}, Lcom/hihonor/android/launcher/wallpaper/OutsideWallpaperResolver;->setOutsideViewUpdated(Z)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "Is not decoScreen or outside view has updated"

    .line 635
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateTitleInOutsideLauncher(Ljava/lang/String;)V
    .locals 4

    .line 1655
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeAppsContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    if-eqz v0, :cond_4

    .line 1658
    iget-object v1, v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsAdapter:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    if-nez v1, :cond_1

    goto :goto_1

    .line 1662
    :cond_1
    iget-object v0, v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->getApps()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 1663
    instance-of v2, v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v2, :cond_2

    .line 1664
    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1665
    iget-object v2, v1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1666
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->getUpdatePackageList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 1667
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1205d0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeAppsContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    .line 1671
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsAdapter:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->updateTitle(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    const-string p0, "OutsideLauncherManager "

    const-string/jumbo p1, "updateTitleInOutsideLauncher Container or adapter is null"

    .line 1659
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
