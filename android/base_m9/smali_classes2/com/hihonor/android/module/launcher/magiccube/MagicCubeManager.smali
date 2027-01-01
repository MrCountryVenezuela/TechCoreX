.class public Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;
.super Ljava/lang/Object;
.source "MagicCubeManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager$Holder;
    }
.end annotation


# instance fields
.field public isAnimDoing:Z

.field public mAnimatorSet:Landroid/animation/AnimatorSet;

.field public mBottomPanelContainer:Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;

.field public mEnterAnimatorSet:Landroid/animation/AnimatorSet;

.field public mExitAnimator:Landroid/animation/ValueAnimator;

.field public mExitFromChangeDialog:Z

.field public mIconSizeLevel:I

.field public mIsRelease:Z

.field public mLockScreenPanelView:Landroid/widget/Space;

.field public mLockScreenView:Landroid/view/View;

.field public mMagicCubeModule:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

.field public mMainBottomPanelView:Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

.field public mMainTopPanel:Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

.field public mMaxIconSizeLevel:I

.field public mState:I

.field public mSystemControlPanel:Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;

.field public mSystemScreenView:Landroid/view/View;

.field public skeletonFolderDrawable:Landroid/graphics/drawable/Drawable;

.field public skeletonIconDrawable:Landroid/graphics/drawable/Drawable;

.field public wallpaperPreviewHelper:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;


# direct methods
.method public static synthetic $r8$lambda$VK2bkdecz6tWLBlOOP1SRs0EJxM()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->lambda$setWallpaperPanelBtBackground$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$waexOMyd6ag4EvAEAgfC8mngq9I(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->lambda$displayBottomPanel$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmBottomPanelContainer(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;)Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mBottomPanelContainer:Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mEnterAnimatorSet:Landroid/animation/AnimatorSet;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mExitAnimator:Landroid/animation/ValueAnimator;

    const/16 v0, 0x64

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mIconSizeLevel:I

    const/16 v0, 0x68

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMaxIconSizeLevel:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mState:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;
    .locals 1

    .line 108
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$setWallpaperPanelBtBackground$1()V
    .locals 3

    .line 640
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setHasDisplayBottomPanel(Z)V

    .line 641
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getHasInitIcon()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "setBottomButtonBackground begin"

    const-string v2, "MagicCubeManager"

    .line 642
    invoke-static {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setHasInitIcon(Z)V

    .line 644
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setBottomButtonBackground(Z)V

    const-string/jumbo v0, "setBottomButtonBackground end"

    .line 645
    invoke-static {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addBottomPanelContainer()V
    .locals 3

    const-string v0, "MagicCubeManager"

    const-string v1, "addBottomPanelContainer..."

    .line 657
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mBottomPanelContainer:Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    .line 660
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 661
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->wallpaperPreviewHelper:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    if-nez v0, :cond_2

    .line 664
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->wallpaperPreviewHelper:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->wallpaperPreviewHelper:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    .line 666
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->addBottomWallpaperPreview(Z)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mBottomPanelContainer:Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;

    .line 667
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->removeViewFromParent(Landroid/view/View;)V

    .line 668
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getDragLayerParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 669
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 670
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getNavigationBarSize()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mBottomPanelContainer:Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;

    .line 671
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->addViewToDragLayer(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mBottomPanelContainer:Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;

    .line 672
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager$3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager$3;-><init>(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    .line 684
    :cond_3
    invoke-virtual {p0, v1, v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->displayBottomPanel(ZZ)V

    :goto_0
    return-void
.end method

.method public addFillLastScreen()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMagicCubeModule:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    if-nez v0, :cond_0

    const-string p0, "MagicCubeManager"

    const-string v0, "addFillLastScreen mMagicCubeModule is null!"

    .line 482
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 485
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getWorkspacePageCount()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMagicCubeModule:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    .line 486
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getTwoColumnLastScreenIdFill()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->removeMagicCubeScreenById(J)V

    .line 487
    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMagicCubeModule:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getTwoColumnLastScreenIdFill()J

    move-result-wide v1

    const/4 p0, 0x0

    invoke-static {v0, v1, v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->addMagicCubeScreen(Landroid/view/View;JZ)V

    :cond_1
    return-void
.end method

.method public final addFillPlusScreen(Z)V
    .locals 3

    .line 498
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    .line 499
    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMagicCubeModule:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getLeftPlusScreenIdFill()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->addMagicCubeScreen(Landroid/view/View;JZ)V

    .line 501
    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMagicCubeModule:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getRightPlusScreenIdFill()J

    move-result-wide v0

    const/4 p0, 0x0

    invoke-static {p1, v0, v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->addMagicCubeScreen(Landroid/view/View;JZ)V

    :cond_0
    return-void
.end method

.method public final addMagicCubeScreen()V
    .locals 5

    const-string v0, "addMagicCubeScreen..."

    const-string v1, "MagicCubeManager"

    .line 448
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMagicCubeModule:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    if-nez v0, :cond_0

    const-string p0, "addMagicCubeScreen mMagicCubeModule is null!"

    .line 450
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 453
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->addFillLastScreen()V

    .line 454
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 455
    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMagicCubeModule:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getLockScreenIdFill()J

    move-result-wide v2

    invoke-static {v0, v2, v3, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->addMagicCubeScreen(Landroid/view/View;JZ)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mLockScreenView:Landroid/view/View;

    if-nez v0, :cond_2

    .line 458
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/LockScreenView;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/view/LockScreenView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mLockScreenView:Landroid/view/View;

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mLockScreenView:Landroid/view/View;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMagicCubeModule:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    .line 460
    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getLockScreenId()J

    move-result-wide v2

    invoke-static {v0, v2, v3, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->addMagicCubeScreen(Landroid/view/View;JZ)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mSystemScreenView:Landroid/view/View;

    if-nez v0, :cond_3

    .line 462
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenView;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mSystemScreenView:Landroid/view/View;

    .line 464
    :cond_3
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 465
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenNotificationView;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenNotificationView;-><init>(Landroid/content/Context;)V

    .line 466
    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenControlView;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenControlView;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMagicCubeModule:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    .line 467
    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getSystemScreenId()J

    move-result-wide v3

    invoke-static {v0, v3, v4, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->addMagicCubeScreen(Landroid/view/View;JZ)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMagicCubeModule:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    .line 468
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getSystemScreenIdFill()J

    move-result-wide v3

    invoke-static {v2, v3, v4, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->addMagicCubeScreen(Landroid/view/View;JZ)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mSystemScreenView:Landroid/view/View;

    if-nez v0, :cond_5

    .line 471
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenView;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mSystemScreenView:Landroid/view/View;

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mSystemScreenView:Landroid/view/View;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMagicCubeModule:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    .line 473
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getSystemScreenId()J

    move-result-wide v2

    invoke-static {v0, v2, v3, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->addMagicCubeScreen(Landroid/view/View;JZ)V

    :goto_0
    return-void
.end method

.method public addViewToDragLayer(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    const-string p0, "MagicCubeManager"

    if-nez p1, :cond_0

    const-string p1, "addViewToDragLayer view is null!"

    .line 706
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    const-string p1, "addViewToDragLayer layoutParams is null!"

    .line 710
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 713
    :cond_1
    invoke-static {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->addViewToDragLayer(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    return-void
.end method

.method public bottomPanelAnimationEnd()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mBottomPanelContainer:Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;

    .line 786
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->removeViewFromParent(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mIsRelease:Z

    if-eqz v0, :cond_0

    const-string v0, "MagicCubeManager"

    const-string/jumbo v1, "removeBottomPanelContainer release"

    .line 788
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 789
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->releaseMainBottomPanel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mBottomPanelContainer:Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mSystemScreenView:Landroid/view/View;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mLockScreenView:Landroid/view/View;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->skeletonIconDrawable:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->skeletonFolderDrawable:Landroid/graphics/drawable/Drawable;

    .line 795
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->releaseAnimatorSet()V

    :cond_0
    return-void
.end method

.method public displayBottomPanel(ZZ)V
    .locals 5

    const-string v0, "displayBottomPanel..."

    const-string v1, "MagicCubeManager"

    .line 557
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->wallpaperPreviewHelper:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    if-nez v0, :cond_0

    .line 559
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->wallpaperPreviewHelper:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->wallpaperPreviewHelper:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    .line 561
    invoke-virtual {v0, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->addBottomWallpaperPreview(Z)V

    .line 562
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 563
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object p2

    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mBottomPanelContainer:Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;

    .line 565
    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->removeViewFromParent(Landroid/view/View;)V

    .line 566
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->getScreenSize()Landroid/util/Size;

    move-result-object p2

    if-nez p2, :cond_2

    const-string p0, "displayBottomPanel screenSize is null!"

    .line 568
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 572
    :cond_2
    new-instance v0, Landroid/widget/Space;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mLockScreenPanelView:Landroid/widget/Space;

    .line 573
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 575
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMainBottomPanelView:Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    .line 576
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 578
    new-instance v3, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mSystemControlPanel:Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;

    .line 579
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-direct {v3, p2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0x50

    iput p2, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 581
    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mBottomPanelContainer:Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;

    iget-object v4, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mLockScreenPanelView:Landroid/widget/Space;

    .line 582
    invoke-virtual {v2, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mBottomPanelContainer:Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMainBottomPanelView:Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    .line 583
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mBottomPanelContainer:Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mSystemControlPanel:Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;

    .line 584
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 585
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getDragLayerParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    .line 586
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 587
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getNavigationBarSize()I

    move-result p2

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mBottomPanelContainer:Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;

    .line 588
    invoke-virtual {p0, p2, v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->addViewToDragLayer(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mBottomPanelContainer:Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;

    .line 589
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager$2;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager$2;-><init>(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;Z)V

    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 600
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isMagicCubeFormYoYo()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 601
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getLockScreenIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p2, "extra_magic_cube_panel"

    .line 602
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    const-string/jumbo p2, "systemui_panel"

    .line 603
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 604
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->getSystemScreenPageIndexDefault()I

    move-result p1

    .line 605
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setNextPage(I)V

    .line 606
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCurrentPage(I)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMainTopPanel:Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    .line 607
    invoke-virtual {p2, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->setPageName(I)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mBottomPanelContainer:Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;

    .line 608
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;->scrollToSystemRoundPanel()V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMagicCubeModule:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    if-eqz p1, :cond_5

    .line 610
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getDesktopScreenBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCellLayoutBackground(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMainBottomPanelView:Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    const/4 p2, 0x0

    .line 613
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mBottomPanelContainer:Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;

    .line 614
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;->scrollToMain()V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMainBottomPanelView:Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    .line 615
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->showPanel()V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMainBottomPanelView:Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    const/high16 p2, 0x3f800000    # 1.0f

    .line 616
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 618
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->setMagicCubeFormYoYo(Z)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mBottomPanelContainer:Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;

    .line 620
    new-instance p2, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 628
    :goto_2
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setWallpaperPanelBtBackground()V

    return-void
.end method

.method public displayMagicCubeScreen(Z)V
    .locals 2

    const-string v0, "MagicCubeManager"

    const-string v1, "displayMagicCubeScreen..."

    .line 264
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->removeMagicCubeScreen()V

    .line 266
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->removeRealDesktop()V

    .line 267
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->addMagicCubeScreen()V

    .line 268
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->checkPageParity()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 269
    invoke-virtual {p0, v0, p1, v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setMagicCubeCellLayoutHeight(ZZZ)V

    return-void
.end method

.method public displayRealDesktop(ZZZ)V
    .locals 2

    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "displayRealDesktop addPlusScreen == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isExit == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MagicCubeManager"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->removeMagicCubeScreen()V

    .line 285
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->displayRealDesktop()V

    if-nez p2, :cond_0

    .line 287
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->addFillLastScreen()V

    :cond_0
    if-eqz p1, :cond_2

    .line 290
    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->addFillPlusScreen(Z)V

    if-eqz p2, :cond_1

    .line 292
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->checkPageParity()V

    .line 293
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->addPlusScreen()V

    goto :goto_0

    .line 295
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->addPlusScreen()V

    .line 296
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->checkPageParity()V

    goto :goto_0

    .line 299
    :cond_2
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->checkPageParity()V

    :goto_0
    xor-int/lit8 p1, p2, 0x1

    const/4 p2, 0x0

    .line 301
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setMagicCubeCellLayoutHeight(ZZZ)V

    return-void
.end method

.method public displayTopPanel()V
    .locals 4

    const-string v0, "MagicCubeManager"

    const-string v1, "displayTopPanel..."

    .line 539
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMainTopPanel:Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    .line 540
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->removeViewFromParent(Landroid/view/View;)V

    .line 541
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMainTopPanel:Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    const/4 v1, 0x0

    .line 542
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->getStatusBarHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 543
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/16 v2, 0x30

    const/4 v3, -0x1

    invoke-direct {v0, v3, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMainTopPanel:Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    .line 544
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->addViewToDragLayer(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 546
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getLockScreenIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMainTopPanel:Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    .line 547
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil;->startEnterAnim(Landroid/view/View;Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method public enterMagicCubeAfterRecreate(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 740
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->recreateAfterApplyIconStyle()V

    :cond_0
    return-void
.end method

.method public exitMagicCubeDoAnim()Z
    .locals 0

    .line 895
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->isExitFromChangeDialog()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->isTwoColumnLayout()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isMagicCubeFormSettingsOrGallery()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getAnimatorSet()Landroid/animation/AnimatorSet;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mAnimatorSet:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public getApplicationContext()Landroid/content/Context;
    .locals 0

    .line 173
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherApplication()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public getBottomPanelContainer()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mBottomPanelContainer:Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;

    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 164
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentIconSizeLevel()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mIconSizeLevel:I

    return p0
.end method

.method public getDragLayerParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    const-string p0, "MagicCubeManager"

    const-string v0, "getDragLayerParams..."

    .line 694
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 695
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object p0
.end method

.method public getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMagicCubeModule:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    return-object p0
.end method

.method public getMainBottomPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMainBottomPanelView:Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    return-object p0
.end method

.method public getMaxIconSizeLevel()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMaxIconSizeLevel:I

    return p0
.end method

.method public getSkeletonFolderDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->skeletonFolderDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getSkeletonIconDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->skeletonIconDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getSystemControlPanel()Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mSystemControlPanel:Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;

    return-object p0
.end method

.method public getSystemScreenView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mSystemScreenView:Landroid/view/View;

    return-object p0
.end method

.method public getTopPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMainTopPanel:Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    return-object p0
.end method

.method public getWallpaperPreviewHelper()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->wallpaperPreviewHelper:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    return-object p0
.end method

.method public isAnimDoing()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->isAnimDoing:Z

    return p0
.end method

.method public isExitAnimRunning()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mExitAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    .line 388
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isExitFromChangeDialog()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mExitFromChangeDialog:Z

    return p0
.end method

.method public isHome()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMainBottomPanelView:Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    if-eqz p0, :cond_0

    .line 852
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->isHome()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isInContinuationState()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mState:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isNoneHomePanel()Z
    .locals 2

    .line 927
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isMagicCubeFormYoYo()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 930
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object p0

    if-nez p0, :cond_1

    return v1

    .line 934
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getLockScreenIntent()Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const-string v0, "extra_magic_cube_panel"

    .line 938
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 939
    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeConstant;->MAGIC_PANEL_MAP:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_3

    return v1

    .line 943
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_4

    move v1, v0

    :cond_4
    return v1
.end method

.method public isRelease()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mIsRelease:Z

    return p0
.end method

.method public isSecondBottomPanel()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMainBottomPanelView:Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 955
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->getPanelStackTop()Landroid/view/View;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;

    return p0
.end method

.method public final synthetic lambda$displayBottomPanel$0()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mBottomPanelContainer:Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;

    if-nez p0, :cond_0

    const-string p0, "MagicCubeManager"

    const-string v0, "displayBottomPanel #post mBottomPanelContainer is null!"

    .line 622
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 625
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;->scrollToMain()V

    return-void
.end method

.method public final recreateAfterApplyIconStyle()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 748
    invoke-virtual {p0, v0, v1, v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setMagicCubeCellLayoutHeight(ZZZ)V

    .line 749
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->displayTopPanel()V

    .line 750
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getTopPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 754
    :cond_0
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->showBack(Z)V

    .line 755
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->showLauncherPage()V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->wallpaperPreviewHelper:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    if-nez v0, :cond_1

    .line 758
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->wallpaperPreviewHelper:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->wallpaperPreviewHelper:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    .line 760
    invoke-virtual {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->addBottomWallpaperPreview(Z)V

    return-void
.end method

.method public relayoutBottomPanelContainer()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->wallpaperPreviewHelper:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    if-nez v0, :cond_0

    .line 1020
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->wallpaperPreviewHelper:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    .line 1022
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->removeWallpaperPreviewView()V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->wallpaperPreviewHelper:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    const/4 v1, 0x0

    .line 1023
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->addBottomWallpaperPreview(Z)V

    .line 1024
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->getScreenSize()Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "MagicCubeManager"

    const-string/jumbo v0, "relayoutBottomPanel screenSize is null!"

    .line 1026
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mBottomPanelContainer:Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;

    .line 1029
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 1030
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getNavigationBarSize()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 1031
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mBottomPanelContainer:Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;

    .line 1032
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mLockScreenPanelView:Landroid/widget/Space;

    .line 1034
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1035
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mLockScreenPanelView:Landroid/widget/Space;

    .line 1036
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMainBottomPanelView:Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    .line 1038
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1039
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMainBottomPanelView:Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    .line 1040
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mSystemControlPanel:Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;

    .line 1042
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1043
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mSystemControlPanel:Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;

    .line 1044
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public releaseAllViews()V
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Landroid/view/View;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMainBottomPanelView:Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mSystemControlPanel:Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMainTopPanel:Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mBottomPanelContainer:Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mLockScreenPanelView:Landroid/widget/Space;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mLockScreenView:Landroid/view/View;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mSystemScreenView:Landroid/view/View;

    aput-object v2, v0, v1

    .line 135
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->removeViewsFromParent([Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMainBottomPanelView:Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mSystemControlPanel:Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMainTopPanel:Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mBottomPanelContainer:Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mLockScreenPanelView:Landroid/widget/Space;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mLockScreenView:Landroid/view/View;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mSystemScreenView:Landroid/view/View;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->skeletonIconDrawable:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->skeletonFolderDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final releaseAnimatorSet()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 817
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mEnterAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_1

    .line 821
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->end()V

    :cond_1
    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mEnterAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mExitAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    .line 825
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mExitAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final releaseMainBottomPanel()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMainBottomPanelView:Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    if-eqz v0, :cond_0

    .line 801
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->getPanelStackTop()Landroid/view/View;

    move-result-object v0

    .line 802
    instance-of v1, v0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 803
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->onBackPress()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMagicCubeModule:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 807
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->setActivityCallback(Lcom/hihonor/android/module/launcher/magiccube/theme/ActivityCallbackHost;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMainBottomPanelView:Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    .line 809
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->removeViewFromParent(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mSystemControlPanel:Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;

    .line 810
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->removeViewFromParent(Landroid/view/View;)V

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mSystemControlPanel:Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMainBottomPanelView:Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    return-void
.end method

.method public removeBottomPanelContainer(ZZ)V
    .locals 2

    .line 770
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "removeBottomPanelContainer... needAnim == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", overviewAnim == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MagicCubeManager"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mBottomPanelContainer:Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 774
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v0, p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil;->startBottomWindowOutAnim(Landroid/view/View;Landroid/content/Context;Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 776
    invoke-static {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil;->changeEditOverview(Landroid/animation/AnimatorSet;Z)V

    .line 777
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->bottomPanelAnimationEnd()V

    :cond_1
    :goto_0
    return-void
.end method

.method public removeMagicCubeScreen()V
    .locals 2

    const-string/jumbo v0, "removeMagicCubeScreen..."

    const-string v1, "MagicCubeManager"

    .line 510
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMagicCubeModule:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    if-nez v0, :cond_0

    const-string/jumbo p0, "removeMagicCubeScreen mMagicCubeModule is null!"

    .line 512
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 515
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->isInContinuationState()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMagicCubeModule:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    .line 516
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getTwoColumnLastScreenIdFill()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->removeMagicCubeScreenById(J)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMagicCubeModule:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    .line 517
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getLockScreenIdFill()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->removeMagicCubeScreenById(J)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMagicCubeModule:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    .line 518
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getSystemScreenIdFill()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->removeMagicCubeScreenById(J)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMagicCubeModule:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    .line 519
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getLeftPlusScreenIdFill()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->removeMagicCubeScreenById(J)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMagicCubeModule:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    .line 520
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getRightPlusScreenIdFill()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->removeMagicCubeScreenById(J)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMagicCubeModule:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    .line 522
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getLockScreenId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->removeMagicCubeScreenById(J)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMagicCubeModule:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    .line 523
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getSystemScreenId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->removeMagicCubeScreenById(J)V

    return-void
.end method

.method public removeTopPanel()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMainTopPanel:Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    if-nez v0, :cond_0

    const-string p0, "MagicCubeManager"

    const-string/jumbo v0, "removeTopPanel mMainTopPanel is null!"

    .line 835
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 839
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isMagicCubeFormSettingsOrGallery()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMainTopPanel:Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    .line 840
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil;->startEnterAnim(Landroid/view/View;Landroid/content/Context;Z)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMainTopPanel:Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    .line 842
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->removeViewFromParent(Landroid/view/View;)V

    return-void
.end method

.method public removeViewFromParent(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 727
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    const-string v0, "MagicCubeManager"

    const-string/jumbo v1, "removeViewFromParent... removeView"

    .line 728
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 729
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final varargs removeViewsFromParent([Landroid/view/View;)V
    .locals 3

    .line 149
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 150
    invoke-virtual {p0, v2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->removeViewFromParent(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final removeWallpaperPreviewView()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mBottomPanelContainer:Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;

    const/4 v1, 0x0

    .line 1048
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mBottomPanelContainer:Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;

    const/4 v1, 0x0

    .line 1049
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->wallpaperPreviewHelper:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    .line 1050
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->removeEditWallpaperPanelView()V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->wallpaperPreviewHelper:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;

    .line 1051
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/WallpaperPreviewHelper;->removeBottomWallpaperPreview()V

    return-void
.end method

.method public resetAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mExitAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 379
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mExitAnimator:Landroid/animation/ValueAnimator;

    .line 380
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mEnterAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    .line 382
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mEnterAnimatorSet:Landroid/animation/AnimatorSet;

    .line 383
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->end()V

    :cond_1
    return-void
.end method

.method public setAnimDoing(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->isAnimDoing:Z

    return-void
.end method

.method public setAnimatorSet(Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mAnimatorSet:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public setCurrentIconSizeLevel(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mIconSizeLevel:I

    return-void
.end method

.method public setEnterMagicCubeViewAlpha(F)V
    .locals 1

    .line 864
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getSystemScreenView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 866
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 868
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getDesktopCellLayout()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 870
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 872
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 873
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getMagicCubeLeftOrRightViewForTwoColumn(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 875
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    return-void
.end method

.method public setExitFromChangeDialog(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mExitFromChangeDialog:Z

    return-void
.end method

.method public setMagicCubeCellLayoutHeight(ZZZ)V
    .locals 8

    .line 311
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getCellLayoutVerticalPaddingBottom()F

    move-result v0

    float-to-int v0, v0

    .line 312
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getCellLayoutOriginalHeight()F

    move-result v1

    float-to-int v1, v1

    .line 313
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->getScreenSize()Landroid/util/Size;

    move-result-object v2

    const-string v3, "MagicCubeManager"

    if-nez v2, :cond_0

    const-string/jumbo p0, "setMagicCubeCellLayoutHeight screenSize is null."

    .line 315
    invoke-static {v3, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 318
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->isTwoColumnLayout()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 319
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLockScreenHeight()F

    move-result v2

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getEditModeShrinkFactor()F

    move-result v4

    div-float/2addr v2, v4

    goto :goto_0

    .line 320
    :cond_1
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-float v2, v2

    :goto_0
    float-to-int v2, v2

    sub-int/2addr v2, v1

    add-int/2addr v2, v0

    if-nez p1, :cond_2

    .line 322
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->isShowingMagicCube()Z

    move-result p1

    if-nez p1, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    move p1, v2

    .line 325
    :goto_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getWorkspaceCellLayouts()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_3

    const-string/jumbo p0, "setMagicCubeCellLayoutHeight workspaceCellLayouts is null."

    .line 327
    invoke-static {v3, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 330
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->resetAnimation()V

    .line 331
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->isTwoColumnLayout()Z

    move-result v4

    if-eqz p3, :cond_4

    .line 332
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->exitMagicCubeDoAnim()Z

    move-result p3

    if-eqz p3, :cond_4

    const/4 p3, 0x2

    new-array p3, p3, [F

    fill-array-data p3, :array_0

    .line 333
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p3

    iput-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mExitAnimator:Landroid/animation/ValueAnimator;

    .line 334
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object p3

    iget-object v5, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mExitAnimator:Landroid/animation/ValueAnimator;

    invoke-static {p3, v1, v0, v2, v5}, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil;->exitMagicCubeWithAnimation(Landroid/content/Context;Ljava/util/Map;IILandroid/animation/ValueAnimator;)V

    iget-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mExitAnimator:Landroid/animation/ValueAnimator;

    .line 335
    new-instance v5, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager$1;

    invoke-direct {v5, p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager$1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;)V

    invoke-virtual {p3, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mExitAnimator:Landroid/animation/ValueAnimator;

    .line 346
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    const-string/jumbo p3, "setMagicCubeCellLayoutHeight view is null."

    if-eqz p2, :cond_8

    if-nez v4, :cond_8

    .line 348
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isMagicCubeFormYoYo()Z

    move-result v4

    if-nez v4, :cond_8

    .line 349
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isMagicCubeFormSettingsOrGallery()Z

    move-result v4

    if-nez v4, :cond_8

    .line 350
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 351
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_6

    .line 353
    invoke-static {v3, p3}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    if-ne p1, v2, :cond_5

    .line 357
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object v5

    const/16 v6, 0x1e

    invoke-static {v5, v6}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->dpToPx(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v4, v5}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setOutline(Landroid/view/View;I)V

    goto :goto_2

    .line 360
    :cond_7
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mEnterAnimatorSet:Landroid/animation/AnimatorSet;

    .line 361
    invoke-static {v1, v0, v2, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil;->enterMagicCubeWithAnimation(Ljava/util/Map;IILandroid/animation/AnimatorSet;)V

    goto :goto_4

    .line 363
    :cond_8
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 364
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_a

    .line 366
    invoke-static {v3, p3}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 369
    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {v4, v5, v6, v7, p1}, Landroid/view/View;->setPadding(IIII)V

    if-ne p1, v2, :cond_9

    .line 372
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6, v4, p2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->setMagicCubeModeCellLayoutBackground(JLandroid/view/View;Z)V

    goto :goto_3

    :cond_b
    :goto_4
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setMagicCubeModeCellLayoutBackground(JLandroid/view/View;Z)V
    .locals 7

    .line 401
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherApplication()Landroid/content/Context;

    move-result-object v0

    const-string v1, "MagicCubeManager"

    if-nez v0, :cond_0

    const-string/jumbo p0, "setMagicCubeModeCellLayoutBackground context is null!"

    .line 403
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 406
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMainBottomPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    move-result-object v2

    const/16 v3, 0x1e

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMainBottomPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->getPanelStackTop()Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;

    if-eqz v2, :cond_1

    .line 409
    invoke-static {p3, v4}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCellLayoutBg(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 410
    invoke-static {v0, v3}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->dpToPx(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p3, p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setOutline(Landroid/view/View;I)V

    return-void

    .line 413
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v2

    if-nez v2, :cond_2

    const-string/jumbo p0, "setMagicCubeModeCellLayoutBackground: magicCubeModule is null!"

    .line 415
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 420
    :cond_2
    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getLockScreenId()J

    move-result-wide v5

    cmp-long v1, p1, v5

    if-eqz v1, :cond_a

    .line 421
    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getLockScreenIdFill()J

    move-result-wide v5

    cmp-long v1, p1, v5

    if-nez v1, :cond_3

    goto :goto_1

    .line 424
    :cond_3
    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getSystemScreenId()J

    move-result-wide v5

    cmp-long v1, p1, v5

    if-eqz v1, :cond_9

    .line 425
    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getSystemScreenIdFill()J

    move-result-wide v5

    cmp-long p1, p1, v5

    if-nez p1, :cond_4

    goto :goto_0

    .line 429
    :cond_4
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 430
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->isHome()Z

    move-result p2

    if-nez p2, :cond_6

    if-nez p4, :cond_6

    :cond_5
    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->isHome()Z

    move-result p0

    if-eqz p0, :cond_8

    .line 431
    :cond_6
    invoke-static {p3, v4}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCellLayoutBg(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_7

    if-eqz p4, :cond_7

    .line 432
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->isTwoColumnLayout()Z

    move-result p0

    if-nez p0, :cond_b

    :cond_7
    const/4 p0, 0x0

    .line 433
    invoke-static {p3, p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setFastBackgroundAlpha(Landroid/view/View;F)V

    goto :goto_2

    .line 436
    :cond_8
    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getDesktopScreenBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    .line 437
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {p3, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCellLayoutBg(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 427
    :cond_9
    :goto_0
    invoke-static {p3, v4}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCellLayoutBg(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 422
    :cond_a
    :goto_1
    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getLockScreenBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    .line 423
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {p3, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCellLayoutBg(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 440
    :cond_b
    :goto_2
    invoke-static {v0, v3}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->dpToPx(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p3, p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setOutline(Landroid/view/View;I)V

    return-void
.end method

.method public setMagicCubeModule(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMagicCubeModule:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mIsRelease:Z

    iget-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->isAnimDoing:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    const-string p1, "MagicCubeManager"

    const-string/jumbo v0, "setMagicCubeModule release"

    .line 117
    invoke-static {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mBottomPanelContainer:Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;

    .line 118
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->removeViewFromParent(Landroid/view/View;)V

    .line 119
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->releaseMainBottomPanel()V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mSystemControlPanel:Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;

    .line 120
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->removeViewFromParent(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mSystemControlPanel:Lcom/hihonor/android/module/launcher/magiccube/view/SystemControlPanel;

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mBottomPanelContainer:Lcom/hihonor/android/module/launcher/magiccube/view/BottomPanelContainer;

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mSystemScreenView:Landroid/view/View;

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mLockScreenView:Landroid/view/View;

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->skeletonIconDrawable:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->skeletonFolderDrawable:Landroid/graphics/drawable/Drawable;

    .line 127
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->releaseAnimatorSet()V

    :cond_1
    return-void
.end method

.method public setMainBottomPanelPageAnimating(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMainBottomPanelView:Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    if-eqz p0, :cond_0

    .line 859
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->setPageAnimating(Z)V

    :cond_0
    return-void
.end method

.method public setMaxIconSizeLevel(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mMaxIconSizeLevel:I

    return-void
.end method

.method public setSkeletonFolderDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->skeletonFolderDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setSkeletonIconDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->skeletonIconDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setState(I)V
    .locals 2

    .line 1060
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MagicCubeManager"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->mState:I

    return-void
.end method

.method public final setWallpaperPanelBtBackground()V
    .locals 1

    .line 634
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 636
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getThreadUtil()Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 639
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {p0, v0}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
