.class public Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;
.super Landroid/app/Activity;
.source "PreviewIconSizeActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$ActivityCallback;
    }
.end annotation


# instance fields
.field public mActivityCallback:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$ActivityCallback;

.field public mAddButton:Lcom/hihonor/uikit/hwimagebutton/widget/HwImageButton;

.field public mApp:Lcom/hihonor/android/launcher/LauncherApplication;

.field public mApplyButton:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

.field public mBackgroundBitmap:Landroid/graphics/Bitmap;

.field public mBackgroundImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mBlurPanelBitmap:Landroid/graphics/Bitmap;

.field public mBottomSheet:Lcom/hihonor/android/launcher/iconsize/PreviewBottomSheet;

.field public mBottomSheetContentView:Landroid/view/View;

.field public mBottomSheetDragView:Landroid/view/View;

.field public mCurrentConfig:Landroid/content/res/Configuration;

.field public mCurrentDragViewRectLeft:I

.field public mCurrentDragViewRectTop:I

.field public mDesktopLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

.field public mDesktopSwitchCallback:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mDeviceProfile:Lcom/hihonor/android/launcher/DeviceProfile;

.field public mDragLayer:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeDragLayer;

.field public final mHandler:Landroid/os/Handler;

.field public mIconCache:Lcom/hihonor/android/launcher/IconCache;

.field public mIconSizeText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mIsDisplayModeChanged:Z

.field public mLastDisplayMode:I

.field public mProgressbarLayout:Landroid/view/View;

.field public mReduceButton:Lcom/hihonor/uikit/hwimagebutton/widget/HwImageButton;

.field public mRootView:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeRootView;

.field public mSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

.field public mToolbar:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeToolbar;

.field public mWorkspace:Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;


# direct methods
.method public static synthetic $r8$lambda$FPSdr1jyEkqtwqzSfN11ArjLrSo(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->lambda$initButtons$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Jf2PXuyhX3HOlu7PJwrPkZKe4y8(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->lambda$onResume$4(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NT_3UlU2R1EcWCS8HePiueaqxdM(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->lambda$initButtons$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TF76THnwUtEtb5rQ_Y36zT6dM2o(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->lambda$bindPreviewWorkspace$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$tmPQonU47G0uaNjACC4EwhknIvU(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->lambda$initButtons$3(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmLastDisplayMode(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mLastDisplayMode:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsDisplayModeChanged(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mIsDisplayModeChanged:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmLastDisplayMode(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mLastDisplayMode:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$mbindItem(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;Landroid/os/Message;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->bindItem(Landroid/os/Message;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mbindPreviewWorkspace(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->bindPreviewWorkspace()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mbindScreens(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->bindScreens()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mfinishBindingItems(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->finishBindingItems()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monDragViewGlobalLayout(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->onDragViewGlobalLayout()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateLoadingStateView(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->updateLoadingStateView(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 97
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mLastDisplayMode:I

    .line 172
    new-instance v0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$1;-><init>(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static setNavigationBarColor(Landroid/view/Window;I)V
    .locals 1

    const/4 v0, 0x0

    .line 424
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->setNavigationBarColor(Landroid/view/Window;IZ)V

    return-void
.end method

.method public static setNavigationBarColor(Landroid/view/Window;IZ)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 444
    :cond_0
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-nez v0, :cond_1

    const/4 p2, 0x0

    .line 445
    invoke-virtual {p0, p2}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const/4 p2, 0x1

    .line 447
    invoke-virtual {p0, p2}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 449
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void
.end method

.method public static setStatusBarColor(Landroid/view/Window;I)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 414
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    return-void
.end method


# virtual methods
.method public final bindItem(Landroid/os/Message;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 490
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/hihonor/android/launcher/ItemInfo;

    if-nez v0, :cond_0

    goto :goto_0

    .line 493
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->bindItem(Lcom/hihonor/android/launcher/ItemInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final bindItem(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mWorkspace:Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;

    if-eqz p1, :cond_3

    .line 498
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    const-wide/16 v3, -0x65

    cmp-long v1, v1, v3

    if-eqz v1, :cond_3

    if-nez v0, :cond_0

    goto :goto_1

    .line 502
    :cond_0
    iget v1, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 505
    :cond_1
    instance-of v1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_2

    .line 506
    move-object v1, p1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 507
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->createShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;

    move-result-object p0

    .line 508
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellIndex()Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;->addSingleCellToScreen(Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Z)Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string p0, "PreviewIconSizeActivity"

    const-string p1, "bindItem item or workspace is null or the container of item is hot seat container"

    .line 499
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bindPreviewWorkspace()V
    .locals 2

    .line 344
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bindScreens()V
    .locals 13

    .line 453
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v0

    const-string v1, "PreviewIconSizeActivity"

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mWorkspace:Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;

    if-eqz v2, :cond_6

    .line 455
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mWorkspace:Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;

    .line 460
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;->removeScreens()V

    .line 461
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getPreviewWorkspaceScreens()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 464
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    move v2, v3

    .line 470
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 471
    invoke-static {}, Lcom/hihonor/android/launcher/utils/TwoColumnLayoutUtils;->getLastScreenFillColumnId()J

    move-result-wide v4

    .line 472
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "bindScreens lastScreenFillColumnId: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-wide/16 v4, -0x1

    :goto_1
    const/4 v6, 0x0

    move v12, v6

    :goto_2
    if-ge v12, v2, :cond_4

    .line 475
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-lt v12, v6, :cond_3

    .line 476
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bindScreens add new fail i:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " orderedScreenIds.size:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 476
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iget-object v6, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mWorkspace:Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;

    .line 480
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move v9, v12

    move-wide v10, v4

    invoke-virtual/range {v6 .. v11}, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;->addNewScreenForBind(JIJ)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    .line 482
    :cond_4
    :goto_3
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getIsRestartLoaderWorkspace()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mWorkspace:Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;

    const-wide/16 v1, 0x0

    .line 484
    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;->addLastScreenFillColumn(JZ)V

    :cond_5
    iget-object p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mWorkspace:Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;

    .line 486
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;->reSetCellLayoutPadding()V

    return-void

    :cond_6
    :goto_4
    const-string p0, "bindScreens orderedScreenIds or mWorkspace is null or orderedScreenIds size is 0"

    .line 456
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final createBackgroundBitmap()Landroid/graphics/Bitmap;
    .locals 12

    const/4 v0, 0x0

    .line 730
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getBitmapForDesktop(Landroid/content/Context;Z)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    .line 731
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->isBitmapLegal(Landroid/graphics/Bitmap;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 734
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/HnDisplayUtils;->getStaticStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    .line 735
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/HnDisplayUtils;->getNavigationHeight(Landroid/content/Context;)I

    move-result v2

    .line 737
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 738
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 739
    invoke-static {p0}, Lcom/hihonor/android/widget/HwCutoutUtil;->getDisplayRotate(Landroid/content/Context;)I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2

    const/4 v6, 0x3

    if-ne v5, v6, :cond_1

    goto :goto_1

    .line 746
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/HnDisplayUtils;->getDisplayWidth(Landroid/app/Activity;)I

    move-result v5

    .line 747
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/HnDisplayUtils;->getDisplayHeight(Landroid/app/Activity;)I

    move-result p0

    add-int/2addr p0, v1

    :goto_0
    add-int/2addr p0, v2

    goto :goto_2

    .line 743
    :cond_2
    :goto_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/HnDisplayUtils;->getDisplayWidth(Landroid/app/Activity;)I

    move-result v5

    add-int/2addr v5, v1

    .line 744
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/HnDisplayUtils;->getDisplayHeight(Landroid/app/Activity;)I

    move-result p0

    goto :goto_0

    :goto_2
    if-eqz v3, :cond_c

    if-eqz v4, :cond_c

    if-eqz v5, :cond_c

    if-nez p0, :cond_3

    goto :goto_7

    :cond_3
    int-to-float v1, v3

    int-to-float v2, v4

    div-float v6, v1, v2

    int-to-float v7, v5

    int-to-float v8, p0

    div-float v9, v7, v8

    .line 756
    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    if-lt v3, v5, :cond_4

    if-ge v4, p0, :cond_6

    :cond_4
    const/high16 v11, 0x3f800000    # 1.0f

    mul-float/2addr v7, v11

    div-float/2addr v7, v1

    mul-float/2addr v8, v11

    div-float/2addr v8, v2

    cmpl-float v1, v7, v8

    if-lez v1, :cond_5

    goto :goto_3

    :cond_5
    move v7, v8

    .line 761
    :goto_3
    invoke-virtual {v10, v7, v7}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_6
    cmpl-float v1, v6, v9

    if-ltz v1, :cond_7

    mul-int v2, v5, v4

    .line 764
    div-int/2addr v2, p0

    move v6, v2

    goto :goto_4

    :cond_7
    move v6, v3

    :goto_4
    if-ltz v1, :cond_8

    move v5, v4

    goto :goto_5

    :cond_8
    mul-int/2addr p0, v3

    .line 765
    div-int/2addr p0, v5

    move v5, p0

    :goto_5
    if-eqz v6, :cond_b

    if-nez v5, :cond_9

    goto :goto_6

    :cond_9
    sub-int/2addr v3, v6

    .line 770
    div-int/lit8 v2, v3, 0x2

    sub-int/2addr v4, v5

    .line 771
    div-int/lit8 v3, v4, 0x2

    if-nez v2, :cond_a

    if-nez v3, :cond_a

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    move-object v1, v0

    move v4, v6

    move-object v6, v10

    .line 777
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 778
    invoke-static {v0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->recycleBitmap(Landroid/graphics/Bitmap;)V

    move-object v0, p0

    :cond_b
    :goto_6
    return-object v0

    :cond_c
    :goto_7
    const-string p0, "PreviewIconSizeActivity"

    const-string v1, "createBackgroundBitmap originWidth or originHeight or displayWidth or displayHeight is 0."

    .line 750
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final createPreviewWorkspaceItems()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;"
        }
    .end annotation

    .line 253
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object p0

    .line 254
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 255
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 256
    instance-of v2, v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v2, :cond_0

    .line 257
    new-instance v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>(Lcom/hihonor/android/launcher/ShortcutInfo;Z)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public createShortcut(ILandroid/view/ViewGroup;Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mInflater:Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    .line 974
    invoke-virtual {v0, p1, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 975
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->createShortcut(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;

    return-object p1
.end method

.method public createShortcut(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 987
    invoke-virtual {p1, p2, p0}, Lcom/hihonor/android/launcher/BubbleTextView;->refreshAndApplyFromShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/IconCache;)V

    .line 988
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 989
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string p2, "EXTRA_SHORTCUT_CONTENT_DESCRIPTION"

    invoke-virtual {p0, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 990
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 991
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 p0, 0x0

    .line 994
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/BubbleTextView;->setTouchEventEnable(Z)V

    const/4 p0, 0x1

    .line 995
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/BubbleTextView;->setIsPreviewIconSize(Z)V

    return-object p1
.end method

.method public createShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;
    .locals 2
    .param p1    # Lcom/hihonor/android/launcher/ShortcutInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mWorkspace:Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;

    .line 960
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f0c003c

    invoke-virtual {p0, v1, v0, p1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->createShortcut(ILandroid/view/ViewGroup;Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;

    move-result-object p1

    .line 961
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setBubbleTextSize(Landroid/widget/TextView;)V

    return-object p1
.end method

.method public final filterItems(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;"
        }
    .end annotation

    .line 264
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    const-string p1, "PreviewIconSizeActivity"

    const-string v0, "filterItems itemInfoList is null."

    .line 266
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 269
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    .line 270
    instance-of v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_1

    iget v1, v0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 273
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    const-wide/16 v3, -0x65

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 274
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellIndex()Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->isDynamicIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 277
    :cond_3
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object p0
.end method

.method public final finishBindingItems()V
    .locals 2

    const-string v0, "finishBindingItems()"

    const-string v1, "PreviewIconSizeActivity"

    .line 517
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mWorkspace:Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;

    if-nez p0, :cond_0

    const-string p0, "finishBindingItems mWorkspace is null."

    .line 519
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 522
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;->reSetCellLayoutPadding()V

    return-void
.end method

.method public getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mDeviceProfile:Lcom/hihonor/android/launcher/DeviceProfile;

    return-object p0
.end method

.method public final getRootView()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeRootView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mRootView:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeRootView;

    return-object p0
.end method

.method public final initBackgroundImage()V
    .locals 2

    .line 714
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->createBackgroundBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mBackgroundBitmap:Landroid/graphics/Bitmap;

    .line 715
    invoke-static {v1}, Lcom/hihonor/android/launcher/IconBitmapUtils;->recycleBitmap(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mBackgroundBitmap:Landroid/graphics/Bitmap;

    .line 717
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->updateBackgroundImage()V

    return-void
.end method

.method public final initBottomSheet()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mBottomSheet:Lcom/hihonor/android/launcher/iconsize/PreviewBottomSheet;

    if-nez v0, :cond_0

    const-string p0, "PreviewIconSizeActivity"

    const-string v0, "initBottomSheet mBottomPanelView is null."

    .line 798
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 801
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setTouchEnabled(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mBottomSheet:Lcom/hihonor/android/launcher/iconsize/PreviewBottomSheet;

    .line 802
    sget-object v2, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->EXPANDED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setSheetState(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mBottomSheet:Lcom/hihonor/android/launcher/iconsize/PreviewBottomSheet;

    .line 803
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->getCoverAlphaView()Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mBottomSheet:Lcom/hihonor/android/launcher/iconsize/PreviewBottomSheet;

    const v2, 0x7f0905d3

    .line 804
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    .line 806
    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 808
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isMainDisplayMode()Z

    move-result v0

    if-nez v0, :cond_2

    .line 809
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isVerticalFoldDeviceInnerScreen()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mBottomSheet:Lcom/hihonor/android/launcher/iconsize/PreviewBottomSheet;

    .line 810
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setEnableColumn(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mBottomSheet:Lcom/hihonor/android/launcher/iconsize/PreviewBottomSheet;

    const v3, 0x3f2e147b    # 0.68f

    .line 811
    invoke-virtual {v0, v3}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setSheetWidthPercent(F)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mBottomSheet:Lcom/hihonor/android/launcher/iconsize/PreviewBottomSheet;

    .line 813
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setEnableColumn(Z)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mBottomSheetContentView:Landroid/view/View;

    if-eqz v0, :cond_5

    .line 818
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v3, "navigationbar_is_min"

    invoke-static {v0, v3, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_3

    move v1, v2

    .line 819
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070829

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 820
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07083c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    if-eqz v1, :cond_4

    add-int/2addr v0, v2

    :cond_4
    iget-object v1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mBottomSheetContentView:Landroid/view/View;

    .line 827
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mBottomSheetContentView:Landroid/view/View;

    .line 828
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mBottomSheetContentView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    .line 827
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mBottomSheetDragView:Landroid/view/View;

    .line 831
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$3;-><init>(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;)V

    .line 832
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final initButtons()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mReduceButton:Lcom/hihonor/uikit/hwimagebutton/widget/HwImageButton;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mAddButton:Lcom/hihonor/uikit/hwimagebutton/widget/HwImageButton;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mApplyButton:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    if-nez v1, :cond_0

    goto :goto_1

    .line 675
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mAddButton:Lcom/hihonor/uikit/hwimagebutton/widget/HwImageButton;

    .line 680
    new-instance v1, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mApplyButton:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 685
    new-instance v1, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 707
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->isDarkTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f06005f

    goto :goto_0

    :cond_1
    const v0, 0x7f06005e

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mApplyButton:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 710
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_2
    :goto_1
    const-string p0, "PreviewIconSizeActivity"

    const-string v0, "initButtons mReduceButton or mAddButton or mApplyButton is null."

    .line 672
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final initDeviceProfile(Lcom/hihonor/android/launcher/InvariantDeviceProfile;)V
    .locals 2

    const-string v0, "PreviewIconSizeActivity"

    const-string v1, "initDeviceProfile updateData"

    .line 558
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 560
    invoke-virtual {p1, p0, v0}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->initGrid(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 562
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->initRotationMode(Lcom/hihonor/android/launcher/InvariantDeviceProfile;)V

    .line 563
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->updateData(Landroid/content/Context;)V

    return-void
.end method

.method public final initIconSizeText()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mIconSizeText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-nez v0, :cond_0

    const-string p0, "PreviewIconSizeActivity"

    const-string v0, "initIconSizeText mIconSizeText is null."

    .line 625
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 628
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getInstance()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getSavedIconSizeResourceId()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mIconSizeText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 629
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final initOrientation()V
    .locals 1

    .line 381
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isFullFoldScreen()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, -0x1

    .line 383
    :goto_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method public final initRotationMode(Lcom/hihonor/android/launcher/InvariantDeviceProfile;)V
    .locals 2

    .line 567
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->getDeviceProfile(Landroid/content/Context;)Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    .line 568
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->isSupportsFakeLandscapeUI()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 569
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DeviceProfile;->updateIsSeascape(Landroid/view/WindowManager;)Z

    .line 570
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->getPortraitProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mDeviceProfile:Lcom/hihonor/android/launcher/DeviceProfile;

    goto :goto_0

    .line 572
    :cond_0
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->getDeviceProfile(Landroid/content/Context;)Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mDeviceProfile:Lcom/hihonor/android/launcher/DeviceProfile;

    :goto_0
    return-void
.end method

.method public final initSeekBar(ZZ)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    const-string v1, "PreviewIconSizeActivity"

    if-nez v0, :cond_0

    const-string p0, "initSeekBar mSeekBar is null."

    .line 634
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mActivityCallback:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$ActivityCallback;

    if-nez v0, :cond_1

    .line 638
    new-instance v0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$ActivityCallback;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$ActivityCallback;-><init>(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mActivityCallback:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$ActivityCallback;

    .line 640
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getInstance()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mActivityCallback:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$ActivityCallback;

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->init(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$ActivityCallback;)V

    .line 641
    invoke-static {}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getInstance()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getCurrentPoint()Landroid/graphics/Point;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p0, "initSeekBar point is null."

    .line 643
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 646
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getInstance()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getSavedPercent()I

    move-result v1

    .line 647
    invoke-static {}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getInstance()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getCurrentPreviewPercent()I

    move-result v2

    .line 648
    invoke-static {}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getInstance()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getLastDisplayPreviewPercent()I

    move-result v3

    if-eqz p2, :cond_3

    if-eqz v3, :cond_3

    move v1, v3

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    if-eqz v2, :cond_4

    move v1, v2

    :cond_4
    :goto_0
    if-eqz p2, :cond_5

    .line 657
    invoke-static {}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getInstance()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->updateLastDisplayPreviewPercent()V

    goto :goto_1

    :cond_5
    if-nez p1, :cond_6

    .line 659
    invoke-static {}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getInstance()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->initLastDisplayPreviewPercent()V

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 662
    iget p2, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 663
    iget p2, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setMin(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    const/16 p2, 0x64

    .line 664
    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setSingleTick(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 665
    invoke-static {}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getInstance()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    move-result-object p2

    iget-object p2, p2, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->mListener:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setOnSeekBarChangeListener(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 666
    invoke-virtual {p1, v1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setProgress(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 667
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final initToolbar()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mToolbar:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeToolbar;

    if-nez v0, :cond_0

    const-string p0, "PreviewIconSizeActivity"

    const-string v0, "initToolbar mHwToolbar is null."

    .line 786
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 789
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060b8b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Toolbar;->setTitleTextColor(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mToolbar:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeToolbar;

    const v1, 0x7f120301

    .line 790
    invoke-virtual {v0, v1}, Landroid/widget/Toolbar;->setTitle(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mToolbar:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeToolbar;

    const v1, 0x7f0803b2

    .line 791
    invoke-virtual {v0, v1}, Landroid/widget/Toolbar;->setNavigationIcon(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mToolbar:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeToolbar;

    .line 792
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setActionBar(Landroid/widget/Toolbar;)V

    .line 793
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    return-void
.end method

.method public final intiRootView()V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mRootView:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeRootView;

    if-nez p0, :cond_0

    const-string p0, "PreviewIconSizeActivity"

    const-string v0, "intiRootView mRootView is null."

    .line 613
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x700

    .line 616
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 618
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 619
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getSystemUiController()Lcom/android/launcher3/util/SystemUiController;

    move-result-object p0

    const/4 v0, 0x3

    const/16 v1, 0x8

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/util/SystemUiController;->updateUiState(II)V

    :cond_1
    return-void
.end method

.method public isSupportsFakeLandscapeUI()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic lambda$bindPreviewWorkspace$0()V
    .locals 1

    .line 345
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    goto :goto_0

    .line 349
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->sendMsgBindScreens()V

    .line 350
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->createPreviewWorkspaceItems()Ljava/util/List;

    move-result-object v0

    .line 351
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->filterItems(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 352
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->orderItems(Ljava/util/List;)Ljava/util/List;

    .line 353
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->sendMsgFinishBindItems()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic lambda$initButtons$1(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    if-eqz p0, :cond_0

    .line 677
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$initButtons$2(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    if-eqz p0, :cond_0

    .line 682
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$initButtons$3(Landroid/view/View;)V
    .locals 2

    .line 686
    invoke-static {}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getInstance()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->savePercent()V

    .line 687
    invoke-static {}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getInstance()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getSavedPercent()I

    move-result p1

    .line 688
    invoke-static {}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeReporter;->getInstance()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeReporter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeReporter;->reportChangeSizeNumberByHiView(I)V

    .line 689
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 691
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->clearPreviewBgDrawable()V

    .line 692
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->updateData(Landroid/content/Context;)V

    .line 693
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->reapplyUi()V

    .line 696
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 697
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 698
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 699
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v0

    const/4 v1, 0x1

    .line 700
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/Launcher;->setIsFromPreviewIconSizeActivity(Z)V

    .line 701
    invoke-interface {v0}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->loadRecentTask()V

    .line 704
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final synthetic lambda$onResume$4(Ljava/util/function/Consumer;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mDesktopSwitchCallback:Ljava/util/function/Consumer;

    .line 1054
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 527
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 528
    invoke-static {p0}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->updateDisplayMode(Landroid/content/Context;)V

    .line 529
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayoutFromSp()Z

    move-result v0

    .line 530
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onConfigurationChanged twoColumnLayoutState = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PreviewIconSizeActivity"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/DeviceProfile;->setIsTwoPanels(Z)V

    .line 532
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 534
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/DeviceProfile;->setIsTwoPanels(Z)V

    .line 536
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisPlayModeChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 537
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->bindPreviewWorkspace()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mCurrentConfig:Landroid/content/res/Configuration;

    .line 539
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v0

    .line 540
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDoubleScreenModeChanged()Z

    move-result v2

    and-int/lit16 v0, v0, 0x480

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    if-nez v0, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    move v3, v4

    .line 543
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->initOrientation()V

    if-eqz v0, :cond_4

    .line 545
    invoke-virtual {v1, v4}, Lcom/hihonor/android/launcher/Launcher;->setNeedSelfUpdateConfig(Z)V

    .line 546
    invoke-virtual {v1, v4}, Lcom/hihonor/android/launcher/Launcher;->setIsNeedRefreshConfigChanged(Z)V

    :cond_4
    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mCurrentConfig:Landroid/content/res/Configuration;

    .line 549
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mDeviceProfile:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 550
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->getInv()Lcom/hihonor/android/launcher/InvariantDeviceProfile;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->initDeviceProfile(Lcom/hihonor/android/launcher/InvariantDeviceProfile;)V

    .line 551
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->reSetupViews()V

    .line 552
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->reapplyUi()V

    :cond_5
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 193
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 195
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 198
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    .line 199
    instance-of v1, v0, Lcom/hihonor/android/launcher/LauncherApplication;

    if-eqz v1, :cond_1

    .line 200
    check-cast v0, Lcom/hihonor/android/launcher/LauncherApplication;

    iput-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 202
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->updateDisplayMode(Landroid/content/Context;)V

    .line 203
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 205
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/HnDisplayUtils;->configDisplayCutoutAndSide(Landroid/app/Activity;)V

    .line 206
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Utilities;->setStatusbarTranslucent(Landroid/view/Window;Z)V

    .line 208
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/LauncherAppState;

    move-result-object p1

    .line 209
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherAppState;->getInvariantDeviceProfile()Lcom/hihonor/android/launcher/InvariantDeviceProfile;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->initDeviceProfile(Lcom/hihonor/android/launcher/InvariantDeviceProfile;)V

    .line 210
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->requestWindow()V

    .line 211
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->setupViews()V

    .line 212
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->getRootView()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeRootView;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 213
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->initOrientation()V

    .line 214
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mInflater:Landroid/view/LayoutInflater;

    iget-object p1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 215
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 216
    new-instance p1, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mCurrentConfig:Landroid/content/res/Configuration;

    .line 218
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mActivityCallback:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$ActivityCallback;

    if-nez v1, :cond_3

    .line 223
    new-instance v1, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$ActivityCallback;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$ActivityCallback;-><init>(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mActivityCallback:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$ActivityCallback;

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mActivityCallback:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$ActivityCallback;

    .line 225
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/Launcher;->setPreviewIconSizeActivityCallback(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$ActivityCallback;)V

    .line 226
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->getIsModeChange()Z

    move-result v1

    if-nez v1, :cond_5

    .line 227
    :cond_4
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result v1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result v2

    if-eq v1, v2, :cond_6

    .line 228
    :cond_5
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Launcher;->setNeedSelfUpdateConfig(Z)V

    .line 229
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Launcher;->setIsNeedRefreshConfigChanged(Z)V

    .line 231
    :cond_6
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isLoaderTaskRunning()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_7

    .line 232
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->bindPreviewWorkspace()V

    .line 233
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->updateLoadingStateView(Z)V

    .line 234
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->setBottomPanelAnimateWhenCreate(Z)V

    goto :goto_0

    .line 236
    :cond_7
    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 237
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->updateLoadingStateView(Z)V

    .line 238
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->setBottomPanelAnimateWhenCreate(Z)V

    .line 240
    :goto_0
    new-instance p1, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$2;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$2;-><init>(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;)V

    invoke-static {p1}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->addDisplayModeListener(Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$FoldDisplayChangeListener;)I

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1070
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mDesktopSwitchCallback:Ljava/util/function/Consumer;

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1072
    invoke-interface {v0, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1074
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getPreviewWorkspaceScreens()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mBackgroundBitmap:Landroid/graphics/Bitmap;

    .line 1075
    invoke-static {v0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->recycleBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mBlurPanelBitmap:Landroid/graphics/Bitmap;

    .line 1076
    invoke-static {p0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->recycleBitmap(Landroid/graphics/Bitmap;)V

    .line 1077
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    .line 1079
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->setPreviewIconSizeActivityCallback(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$ActivityCallback;)V

    :cond_1
    return-void
.end method

.method public final onDragViewGlobalLayout()V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mBottomSheet:Lcom/hihonor/android/launcher/iconsize/PreviewBottomSheet;

    .line 841
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->getSheetState()Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    move-result-object v0

    sget-object v1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->EXPANDED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mBackgroundBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    .line 842
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 846
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mBottomSheetDragView:Landroid/view/View;

    .line 847
    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v2, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mCurrentDragViewRectTop:I

    if-ne v1, v2, :cond_1

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mCurrentDragViewRectLeft:I

    if-ne v1, v2, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mBottomSheetDragView:Landroid/view/View;

    .line 852
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mBottomSheetDragView:Landroid/view/View;

    .line 853
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v3, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v1

    iget v4, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v2

    .line 858
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 859
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mBackgroundBitmap:Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 860
    invoke-virtual {v4, v5, v7, v7, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 863
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 864
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 865
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f0600ac

    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    goto :goto_1

    .line 867
    :cond_2
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->isDarkTheme(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x65

    goto :goto_0

    :cond_3
    const/16 v4, 0x64

    .line 870
    :goto_0
    new-instance v5, Lcom/hihonor/android/view/HnStaticBlurParamsEx;

    invoke-direct {v5, v4}, Lcom/hihonor/android/view/HnStaticBlurParamsEx;-><init>(I)V

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 871
    invoke-static {v3, v4, v6, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 872
    invoke-static {v4, v1, v2, v5}, Lcom/hihonor/android/widget/effect/engine/HwBlurEngine;->blur(Landroid/graphics/Bitmap;IILcom/hihonor/android/view/HnStaticBlurParamsEx;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 873
    invoke-static {v4}, Lcom/hihonor/android/launcher/IconBitmapUtils;->recycleBitmap(Landroid/graphics/Bitmap;)V

    .line 875
    :goto_1
    invoke-static {v3}, Lcom/hihonor/android/launcher/IconBitmapUtils;->recycleBitmap(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mBlurPanelBitmap:Landroid/graphics/Bitmap;

    .line 876
    invoke-static {v2}, Lcom/hihonor/android/launcher/IconBitmapUtils;->recycleBitmap(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mBlurPanelBitmap:Landroid/graphics/Bitmap;

    .line 879
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 880
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 881
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mBlurPanelBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v2, v3, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 882
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/BitmapDrawable;->setTargetDensity(Landroid/util/DisplayMetrics;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mBottomSheetDragView:Landroid/view/View;

    .line 883
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iput v1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mCurrentDragViewRectTop:I

    iget v0, v0, Landroid/graphics/Rect;->left:I

    iput v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mCurrentDragViewRectLeft:I

    :cond_4
    :goto_2
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1085
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    .line 1090
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    .line 1087
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    const/4 p0, 0x1

    return p0
.end method

.method public onPause()V
    .locals 1

    .line 1062
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mDesktopLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 1064
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->setOnOpenDesktopListener(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout$OnOpenDesktopListener;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1046
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 1047
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopDeviceSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1048
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1049
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskBarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1050
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskBarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->getDesktopLayout()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mDesktopLayout:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;

    if-eqz v0, :cond_0

    .line 1052
    new-instance v1, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;->setOnOpenDesktopListener(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout$OnOpenDesktopListener;)V

    :cond_0
    return-void
.end method

.method public final orderItems(Ljava/util/List;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 283
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez v0, :cond_0

    const-string v0, "PreviewIconSizeActivity"

    const-string/jumbo v2, "orderItems itemInfoList is null."

    .line 285
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 288
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v2

    .line 292
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v3

    .line 293
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x5

    :goto_0
    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    move v8, v7

    .line 295
    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v9

    if-lez v9, :cond_8

    .line 296
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/hihonor/android/launcher/ItemInfo;

    .line 297
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v10

    .line 298
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v2, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v12

    .line 299
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v13

    .line 300
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v14

    const/4 v5, 0x1

    .line 302
    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v15

    if-ge v5, v15, :cond_5

    .line 303
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/hihonor/android/launcher/ItemInfo;

    .line 304
    invoke-virtual {v15}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v16

    .line 305
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    move-object/from16 v18, v1

    .line 306
    invoke-virtual {v15}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    move/from16 v19, v4

    .line 307
    invoke-virtual {v15}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v4

    if-lt v0, v12, :cond_3

    if-ge v4, v14, :cond_2

    cmp-long v20, v16, v10

    if-eqz v20, :cond_3

    :cond_2
    if-ge v1, v13, :cond_4

    if-ne v4, v14, :cond_4

    cmp-long v20, v16, v10

    if-nez v20, :cond_4

    :cond_3
    move v12, v0

    move v13, v1

    move v14, v4

    move-object v9, v15

    move-wide/from16 v10, v16

    :cond_4
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p1

    move-object/from16 v1, v18

    move/from16 v4, v19

    goto :goto_2

    :cond_5
    move-object/from16 v18, v1

    move/from16 v19, v4

    .line 320
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellIndex()Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v0

    .line 321
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    .line 322
    invoke-virtual {v0, v7}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    .line 323
    invoke-virtual {v0, v8}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    const/4 v0, 0x1

    add-int/2addr v7, v0

    if-ne v7, v3, :cond_6

    add-int/lit8 v8, v8, 0x1

    move/from16 v4, v19

    const/4 v7, 0x0

    goto :goto_3

    :cond_6
    move/from16 v4, v19

    :goto_3
    if-ne v8, v4, :cond_7

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, v18

    const/4 v8, 0x0

    goto :goto_4

    :cond_7
    move-object/from16 v0, v18

    .line 335
    :goto_4
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    .line 336
    invoke-interface {v1, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-object/from16 v5, p0

    .line 338
    invoke-virtual {v5, v9}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->sendMsgBindItem(Lcom/hihonor/android/launcher/ItemInfo;)V

    const/4 v5, 0x0

    move-object/from16 v21, v1

    move-object v1, v0

    move-object/from16 v0, v21

    goto/16 :goto_1

    :cond_8
    move-object v0, v1

    return-object v0
.end method

.method public final reSetupViews()V
    .locals 3

    const-string v0, "PreviewIconSizeActivity"

    const-string v1, "Re-setup views."

    .line 1029
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mWorkspace:Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;

    if-eqz v0, :cond_0

    .line 1031
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;->reSetCellLayoutPadding()V

    .line 1033
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->initBackgroundImage()V

    .line 1034
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->initBottomSheet()V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mIsDisplayModeChanged:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 1036
    invoke-virtual {p0, v2, v1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->initSeekBar(ZZ)V

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mIsDisplayModeChanged:Z

    goto :goto_0

    .line 1039
    :cond_1
    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->initSeekBar(ZZ)V

    :goto_0
    return-void
.end method

.method public reapplyUi()V
    .locals 0

    .line 1003
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->getRootView()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeRootView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeRootView;->dispatchInsets()V

    return-void
.end method

.method public final requestWindow()V
    .locals 2

    .line 387
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 388
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->setWindowFlagsAndBarColor()V

    return-void
.end method

.method public final sendMsgBindItem(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mHandler:Landroid/os/Handler;

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 369
    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final sendMsgBindScreens()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 361
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mHandler:Landroid/os/Handler;

    .line 362
    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final sendMsgFinishBindItems()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    .line 376
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mHandler:Landroid/os/Handler;

    .line 377
    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final setBottomPanelAnimateWhenCreate(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mBottomSheet:Lcom/hihonor/android/launcher/iconsize/PreviewBottomSheet;

    if-nez p0, :cond_0

    return-void

    .line 914
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setAnimateWhenCreate(Z)V

    return-void
.end method

.method public final setBottomPanelEnable(Z)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mApplyButton:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mAddButton:Lcom/hihonor/uikit/hwimagebutton/widget/HwImageButton;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mReduceButton:Lcom/hihonor/uikit/hwimagebutton/widget/HwImageButton;

    if-nez v1, :cond_0

    goto :goto_0

    .line 904
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 905
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setEnabled(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mAddButton:Lcom/hihonor/uikit/hwimagebutton/widget/HwImageButton;

    .line 906
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mReduceButton:Lcom/hihonor/uikit/hwimagebutton/widget/HwImageButton;

    .line 907
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setWindowFlagsAndBarColor()V
    .locals 3

    .line 392
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0xc000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 394
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x700

    .line 395
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 397
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 398
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getSystemUiController()Lcom/android/launcher3/util/SystemUiController;

    move-result-object v0

    const/4 v1, 0x3

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/util/SystemUiController;->updateUiState(II)V

    .line 400
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->setNavigationBarColor(Landroid/view/Window;I)V

    .line 401
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->setStatusBarColor(Landroid/view/Window;I)V

    return-void
.end method

.method public final setupViews()V
    .locals 3

    .line 587
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0221

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeRootView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mRootView:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeRootView;

    const v1, 0x7f0900d3

    .line 588
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mBackgroundImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mRootView:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeRootView;

    const v1, 0x7f090520

    .line 589
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mProgressbarLayout:Landroid/view/View;

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mRootView:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeRootView;

    const v1, 0x7f0903fd

    .line 590
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeDragLayer;

    iput-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mDragLayer:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeDragLayer;

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mRootView:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeRootView;

    const v1, 0x7f09079c

    .line 591
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;

    iput-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mWorkspace:Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mRootView:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeRootView;

    const v1, 0x7f0900f5

    .line 592
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/iconsize/PreviewBottomSheet;

    iput-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mBottomSheet:Lcom/hihonor/android/launcher/iconsize/PreviewBottomSheet;

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mRootView:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeRootView;

    const v1, 0x7f0901fb

    .line 593
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mBottomSheetDragView:Landroid/view/View;

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mRootView:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeRootView;

    const v1, 0x7f0900f3

    .line 594
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mBottomSheetContentView:Landroid/view/View;

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mRootView:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeRootView;

    const v1, 0x7f090346

    .line 595
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mIconSizeText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mRootView:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeRootView;

    const v1, 0x7f0905b5

    .line 596
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    iput-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mRootView:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeRootView;

    const v1, 0x7f090551

    .line 597
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwimagebutton/widget/HwImageButton;

    iput-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mReduceButton:Lcom/hihonor/uikit/hwimagebutton/widget/HwImageButton;

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mRootView:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeRootView;

    const v1, 0x7f090072

    .line 598
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwimagebutton/widget/HwImageButton;

    iput-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mAddButton:Lcom/hihonor/uikit/hwimagebutton/widget/HwImageButton;

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mRootView:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeRootView;

    const v1, 0x7f0900ba

    .line 599
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    iput-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mApplyButton:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mRootView:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeRootView;

    const v1, 0x7f0906d7

    .line 600
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeToolbar;

    iput-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mToolbar:Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeToolbar;

    .line 602
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->intiRootView()V

    .line 603
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->initToolbar()V

    .line 604
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->initBackgroundImage()V

    .line 605
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->initBottomSheet()V

    .line 606
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->initButtons()V

    const/4 v0, 0x0

    .line 607
    invoke-virtual {p0, v0, v0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->initSeekBar(ZZ)V

    .line 608
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->initIconSizeText()V

    return-void
.end method

.method public final showProgressbar(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mProgressbarLayout:Landroid/view/View;

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 894
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    .line 896
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final updateBackgroundImage()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mBackgroundImage:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mBackgroundBitmap:Landroid/graphics/Bitmap;

    if-nez p0, :cond_0

    goto :goto_0

    .line 725
    :cond_0
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "PreviewIconSizeActivity"

    const-string/jumbo v0, "updateBackgroundImage mBackgroundImage or mBackgroundBitmap is null."

    .line 722
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateIconSizeText()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mIconSizeText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-nez v0, :cond_0

    const-string p0, "PreviewIconSizeActivity"

    const-string/jumbo v0, "updateIconSizeText mIconSizeText is null."

    .line 927
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 930
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getInstance()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getCurrentPreviewIconSizeResourceId()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->mIconSizeText:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 931
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final updateLoadingStateView(Z)V
    .locals 0

    .line 918
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->showProgressbar(Z)V

    xor-int/lit8 p1, p1, 0x1

    .line 919
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeActivity;->setBottomPanelEnable(Z)V

    return-void
.end method
