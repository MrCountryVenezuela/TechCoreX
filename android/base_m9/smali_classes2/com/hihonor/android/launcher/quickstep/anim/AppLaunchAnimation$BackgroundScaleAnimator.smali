.class public Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AppLaunchAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BackgroundScaleAnimator"
.end annotation


# instance fields
.field public hotSeat:Lcom/hihonor/android/launcher/Hotseat;

.field public hotSeatHeight:I

.field public mAppLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;

.field public mBackgroundViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public static bridge synthetic -$$Nest$mupdateHotSeatTranslationY(Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;F)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->updateHotSeatTranslationY(F)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateScale(Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;FF)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->updateScale(FF)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;)V
    .locals 2
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1361
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 1353
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->mBackgroundViews:Ljava/util/List;

    .line 1363
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->mBackgroundViews:Ljava/util/List;

    .line 1364
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1365
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideWorkspace()Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 1367
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->getCurrentScreen()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->mBackgroundViews:Ljava/util/List;

    .line 1368
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideDragLayer()Lcom/hihonor/android/launcher/outsidelauncher/OutsideDragLayer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1374
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1376
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "AppLaunchAnimation"

    const-string v1, " BackgroundScaleAnimator workspace is null"

    .line 1378
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->mBackgroundViews:Ljava/util/List;

    .line 1380
    invoke-interface {v1}, Ljava/util/List;->clear()V

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->mBackgroundViews:Ljava/util/List;

    .line 1382
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1383
    instance-of v1, v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isAppsViewVisible()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->mBackgroundViews:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1384
    check-cast v1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getAppsView()Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1386
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->hotSeat:Lcom/hihonor/android/launcher/Hotseat;

    .line 1387
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isSupportHotSeatTranslationAnim()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->mBackgroundViews:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->hotSeat:Lcom/hihonor/android/launcher/Hotseat;

    .line 1388
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->hotSeat:Lcom/hihonor/android/launcher/Hotseat;

    if-eqz v0, :cond_5

    .line 1390
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->hotSeatHeight:I

    :goto_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->mBackgroundViews:Ljava/util/List;

    .line 1392
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->mBackgroundViews:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1393
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->mBackgroundViews:Ljava/util/List;

    .line 1394
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->mAppLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->mBackgroundViews:Ljava/util/List;

    .line 1398
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->updateDockIconScale(Ljava/util/List;Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1457
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1458
    invoke-static {}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->instance()Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->getIsEnterBlur()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "AppLaunchAnimation"

    const-string/jumbo p1, "onAnimationCancel resetBlurFraction"

    .line 1459
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1460
    invoke-static {}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->instance()Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->resetBlurFraction(FZ)V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1485
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    const-string v0, "AppLaunchAnimation"

    if-eqz p1, :cond_0

    .line 1486
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1487
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isBreakAnimStarted()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    .line 1488
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1489
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v1

    sget-object v2, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->mAppLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;

    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->-$$Nest$fgetmNeedContinuePlay(Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "when app launch anim end, reset launcher scale"

    .line 1491
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1492
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->resetLauncher()V

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->mAppLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;

    .line 1496
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->-$$Nest$fgetmNeedContinuePlay(Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 1497
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->setBackgroundViewLayerType(I)V

    .line 1500
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 1501
    invoke-static {}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->instance()Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->getIsEnterBlur()Z

    move-result p0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    .line 1502
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->hasFocus()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isSplitMode()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const-string/jumbo p0, "onAnimationEnd resetBlurFraction"

    .line 1503
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1504
    invoke-static {}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->instance()Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v2}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->resetBlurFraction(FZ)V

    :cond_4
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->mBackgroundViews:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 1442
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x2

    .line 1444
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->setBackgroundViewLayerType(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_0

    .line 1446
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->mBackgroundViews:Ljava/util/List;

    .line 1447
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1448
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->cancelAnimatingView()V

    :cond_0
    return-void
.end method

.method public final resetLauncher()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->mBackgroundViews:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 1402
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1403
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteOrLowRecentAnim()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->mAppLaunchAnimation:Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->-$$Nest$fgetmNeedContinuePlay(Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "AppLaunchAnimation"

    const-string v1, "Lite device does not continue resetLauncher"

    .line 1404
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->mBackgroundViews:Ljava/util/List;

    .line 1406
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->mBackgroundViews:Ljava/util/List;

    .line 1407
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    .line 1409
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 1410
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 1411
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->hotSeat:Lcom/hihonor/android/launcher/Hotseat;

    if-eqz v0, :cond_3

    .line 1416
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isSupportHotSeatTranslationAnim()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->hotSeat:Lcom/hihonor/android/launcher/Hotseat;

    const/4 v0, 0x0

    .line 1417
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    return-void
.end method

.method public setBackgroundViewLayerType(I)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->mBackgroundViews:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1471
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->mBackgroundViews:Ljava/util/List;

    .line 1472
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    .line 1474
    invoke-virtual {v3, p1, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->hotSeat:Lcom/hihonor/android/launcher/Hotseat;

    if-eqz v0, :cond_2

    .line 1478
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isSupportHotSeatTranslationAnim()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->hotSeat:Lcom/hihonor/android/launcher/Hotseat;

    .line 1479
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public final updateHotSeatTranslationY(F)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->hotSeat:Lcom/hihonor/android/launcher/Hotseat;

    if-nez p0, :cond_0

    return-void

    .line 1437
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final updateScale(FF)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->mBackgroundViews:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 1422
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->mBackgroundViews:Ljava/util/List;

    .line 1423
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation$BackgroundScaleAnimator;->mBackgroundViews:Ljava/util/List;

    .line 1424
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    .line 1426
    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleX(F)V

    .line 1427
    invoke-virtual {v2, p2}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
